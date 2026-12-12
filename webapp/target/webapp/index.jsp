
<!DOCTYPE html>
<html>
<head>
    <title>Linux and DevOps Class</title>
    <style>
        body {
            font-family: Arial, sans-serif;
            background: #f0f4f8;
            text-align: center;
            padding: 30px;
        }

        h1 {
            color: #1e3a5f;
            margin-bottom: 40px;
        }

        .tree ul {
            padding-top: 20px;
            position: relative;
            display: flex;
            justify-content: center;
            gap: 35px;
        }

        .tree li {
            list-style-type: none;
            text-align: center;
            position: relative;
            padding: 20px 10px 0;
        }

        .box {
            display: inline-block;
            background: #ffffff;
            border: 2px solid #2874a6;
            border-radius: 10px;
            padding: 15px 25px;
            min-width: 110px;
            box-shadow: 0 4px 8px rgba(0,0,0,0.1);
        }

        .tutor {
            background: #2874a6;
            color: red;
            border-color: #1b4f72;
        }

        .student {
            background: #d5f5e3;
            border-color: #239b56;
            color: #145a32;
        }

        .tree ul ul::before {
            content: "";
            position: absolute;
            top: 0;
            left: 50%;
            border-left: 2px solid #777;
            height: 20px;
        }

        .tree ul ul li::before {
            content: "";
            position: absolute;
            top: 0;
            right: 50%;
            border-top: 2px solid #777;
            width: 50%;
        }

        .tree ul ul li::after {
            content: "";
            position: absolute;
            top: 0;
            left: 50%;
            border-top: 2px solid #777;
            width: 50%;
        }

        .tree ul ul li:only-child::before,
        .tree ul ul li:only-child::after {
            display: none;
        }

        .tree ul ul li:only-child {
            padding-top: 20px;
        }

        .tree ul ul li:first-child::before,
        .tree ul ul li:last-child::after {
            border: none;
        }

        .tree ul ul li:last-child::before {
            border-right: 2px solid #777;
            border-radius: 0 5px 0 0;
        }

        .tree ul ul li:first-child::after {
            border-radius: 5px 0 0 0;
        }

        .tree ul ul ul::before {
            display: none;
        }
    </style>
</head>
<body>

    <h1>Linux and DevOps Class</h1>

    <div class="tree">
        <ul>
            <li>
                <div class="box tutor">
                    <h3>Tutor</h3>
                    <strong>MADHU</strong>
                </div>

                <ul>
                    <li>
                        <div class="box student">
                            <h3>Student</h3>
                            <strong>VENKATA</strong>
                        </div>
                    </li>

                    <li>
                        <div class="box student">
                            <h3>Student</h3>
                            <strong>SUBASH</strong>
                        </div>
                    </li>

                    <li>
                        <div class="box student">
                            <h3>Student</h3>
                            <strong>AKARSHA</strong>
                        </div>
                    </li>
                    <li>
                        <div class="box student">
                            <h3>Student</h3>
                            <strong>BHANU</strong>
                        </div>
                    </li>
                </ul>
            </li>
        </ul>
    </div>

</body>
</html>

