 # ━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━ #
# COURSE        :   BICS 2304 Computer Architecture & Assembly Language                                                             #
# SCETION       :   2                                                                                                               #
# GROUP PROJECT :   Chickpeas                                                                                                       #
# GROUP MEMBERS :   1. QURRATU 'AIN BINTI ISKANDAR ARASH (2416086)                                                                  #
#                   2. AHMAD ADY RAFIQIN BIN RAZALI (2511145)                                                                       #
#                   3. MUHAMMAD HAKIMI BIN ROFIE AZIZI (2414115)                                                                    #
#                   4. MUHAMMAD AHSAN HAZRUL BIN ABD HALIM (2513575)                                                                #
# DOCUMENTATION :   Google Docs: https://docs.google.com/document/d/1VharUpL589mUkxaaJ6-x_N-W_H_PD3HsQjcFNQgZIvY/edit?usp=sharing   #
#                   ███████████████████████████████████████████                                                                     #
#                   █ ▄▄▄▄▄ ███▀  █▀▀▄█▀▄ █▀█▀▄▄▀▄▄██▄█ ▄▄▄▄▄ █                                                                     #
#                   █ █   █ █ █▄▀▄▀▀▄▄█▀▀█▀▀▄█▀ ▄▀▀█▀▀█ █   █ █                                                                     #
#                   █ █▄▄▄█ █ ▀  ▄   █ █▄▄ ▀▄ ▀▀ ▄██▄▀█ █▄▄▄█ █                                                                     #
#                   █▄▄▄▄▄▄▄█ ▀ █ ▀▄█▄█▄█▄▀ █ █ █▄█ ▀ █▄▄▄▄▄▄▄█                                                                     #
#                   █ ▀▄ ▄ ▄▀█▄  ▄█  ▄▄▀ ███ ▄▄▄▄▀▄▀ ▀▀ ▄ ▄ ▀▀█                                                                     #
#                   ███ █ ▀▄▀█▀█ ▀██▄██▄█  ▀█▄█ ▄▀█▄▀ █ ▀█▀████                                                                     #
#                   █▄▀ ▄ ▀▄▄██▀█▄▄ ▀ ▄▀▄▀█▄▄▀▄ █▀▀█ ▄█▀ ▀ ▄▀▀█                                                                     #
#                   █▀ ▄█ █▄█▄█▀▄▀▄ ▀█▄▀ ▀▀▄█▀▄▀▄█▄███▄▀▀█ █ ▀█                                                                     #
#                   █▄ █  ▀▄▄▀ █▀█▄█▀ ▀█▄▀  █▄▀  ▀███▀▄▀ ▀▀ █▀█                                                                     #
#                   █  ▄▄██▄▄█▀▄█▄ ▄▀▀ ▀▀█ ▀▀▀▄▄▄▄▄▄▀ ▀██  ██▀█                                                                     #
#                   █▀█   ▀▄ ▄█▀▄▄▀▀▄██▀  ▄▀▀▀ ▄▄  ▀ █ ▀▄▀ ▄ ▀█                                                                     #
#                   ██ █▀▄█▄  ▄█▀▄▀▀▄ █▀▀▄▀▄██▄  ▄▄██▀█▄▀ ▀█▀██                                                                     #
#                   █▄██ █▄▄▀▄█ ██▄ █▀▄▀ ▀█▄▀▄▄▄▄█▄▀▀███▀ ▀▄ ▀█                                                                     #
#                   █▀▀█▀ ▀▄ █▄▄▀ ▄▀███▄▀   ▀███▄▄▄▀▀ ██ █▀██▀█                                                                     #
#                   █▀▄  ▀ ▄ ▀   ▄███ ▀▀▄▄  █▄█▄▄ ▄▀  █▀▀▀  █ █                                                                     #
#                   █ █▄█▄█▄▀▄█ ██▀▀█▀█▄█▄ ▀ ▄█▀ ▄█ ▀▄     █ ▀█                                                                     #
#                   █▄█▄█▄▄▄▄▀ █ ███ ▀▄ █ █▄ ▄▄▄▄▄▀▀▀ ▄▄▄ █   █                                                                     #
#                   █ ▄▄▄▄▄ █▀█▄█ ▀█ ▄█▄▀ █▄▀ ▄  ▀█ ▀ █▄█ ▀██▀█                                                                     #
#                   █ █   █ █  ▀ ▄ █▀ █▄▀▀ ▄ ▀▀█▄▀▄▀▀  ▄ ▄▄▀▀ █                                                                     #
#                   █ █▄▄▄█ █▄█████▄ █ ▄█ ▀▀█▄▄  █▄▄▄▀▄ ▄  █▀██                                                                     #
#                   █▄▄▄▄▄▄▄█▄▄▄▄█▄▄▄██████▄▄▄▄▄█▄▄█▄██▄▄▄▄▄███                                                                     #
#                                                                                                                                   #
#                   Flowchart: https://drive.google.com/file/d/1e6nI2pSvnN3Z0tI-zymcTh2rjYkW7yHf/view?usp=drive_link                #
#                   ███████████████████████████████████████████                                                                     #
#                   █ ▄▄▄▄▄ █ ▀▀█▄▄▀█▀▄ ▄ ▄▄ ▀ ██▄▀█▄▄█ ▄▄▄▄▄ █                                                                     #
#                   █ █   █ █▀▀▄▀█▀▀██▄██▀▀██▄█▀ ▀█ █▄█ █   █ █                                                                     #
#                   █ █▄▄▄█ ██ ▀ ▀█ ▀██▀ █▄▄██▄ ▄▄▄  ██ █▄▄▄█ █                                                                     #
#                   █▄▄▄▄▄▄▄█ █ █▄█ ▀▄▀ ▀ █▄█▄█ ▀▄▀▄▀▄█▄▄▄▄▄▄▄█                                                                     #
#                   █▄▀▄▄▀ ▄ ▀  ▀ █▀▄▀ ▀▀▀ █ ██▄█▄ ▄ ▀█▄▀▀▄▀  █                                                                     #
#                   █▀▄▄▄▄▀▄ ▄▀ ▄█▀██▄▄▀█▀█▀   ██▄█▄█▀▀▄▄ █▄ ██                                                                     #
#                   █ █ ▀▀▄▄ █▀▄▀█▀▀██▄█▄ █ ▀   ▄▄██▄█▄█▀█ ▄█ █                                                                     #
#                   █ ▄█▀ ▄▄▄▀ ▀ █  ▄ ██▄▄   █▄▀▀███▀▀█ ▀▀ █ ▄█                                                                     #
#                   █▄▄▀▀▀▄▄█▄█▄   █ ▀█ █▀ ▄▀  █▀▄ ▄▄█▀█▀▄▀▀▄██                                                                     #
#                   ██ ▀  █▄ █▀▀█▄▀█▀▄▀ ██▀▄█▀██  ▄█▀▄▀ ▀▄█▀▀██                                                                     #
#                   █▀▄▄██▄▄▄ █▀ ▄ █▄ ▀█  ▀█▄▄▄▀ ▀█  ▄█ ▀ ▀ ▀▀█                                                                     #
#                   █▄ ▀▄▀▀▄▀▄▀█ ▀▄█▄ █ ▀▀█▄ ▄ ▀█▀██▀▀▀   █▄ ▀█                                                                     #
#                   █▄▀ █ ▀▄▄▀   ▀██▄▀▄█ ████    ▀▄█▀▀█▀██▀ ▀██                                                                     #
#                   █▄▀   ▀▄  █████▄█▀█▄ ▄▀█▀▄█▄█ ██   ▀█  █▄▄█                                                                     #
#                   ██▀▀█▀▀▄█  █▀▄▄█▀██▄▀ █ █▄▀███▀▀ █▄  ▄▄█ ▀█                                                                     #
#                   █▄█▀ ██▄▀▄▀ ▀▀███▄ █ █▄█▀██▄▀▀▀▄█ ▄ ▄▀▄▀▀▀█                                                                     #
#                   ██▄▄▄▄▄▄▄▀██▄▄ ▀▄   ▀▀  ▀ ▀ ▄▄▄   ▄▄▄ ▄▄▀ █                                                                     #
#                   █ ▄▄▄▄▄ █ ▄▀ ▀▀ ▀▄▀▄▀▀██  ▄█▀█▄▀█ █▄█ ██▄██                                                                     #
#                   █ █   █ █▀  ▀▄▄▀ ▀▀█ ▀ ▀██▀   █ ▀▄▄▄▄ ▄▄▀██                                                                     #
#                   █ █▄▄▄█ █▄▄█  ██▄▄  ▄▄ █▀██ █▄██▄ ▀█▄▀▀█ ▄█                                                                     #
#                   █▄▄▄▄▄▄▄█▄█████▄█▄██▄▄▄▄██▄██▄█▄▄▄▄█████▄██                                                                     # 
#                                                                                                                                   #
 # ━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━ #

.data
    # ━━━ System Thresholds ━━━ #
    TEMP_LOW_THRESHOLDS:        .word 37
    TEMP_TARGET:                .word 38
    TEMP_HIGH_THRESHOLDS:       .word 40
    HUMIDITY_LOW_THRESHOLDS:    .word 55
    HUMIDITY_TARGET:            .word 65
    HUMIDITY_HIGH_THRESHOLDS:   .word 70
    RTC_TURN_INTERVAL:          .word 120 # Egg turn every 120 mins / 2 hours

    # ━━━ Valid Input Ranges ━━━ # 
    MIN_TEMP:                   .word 0 # Unlikely for ambient temperature be negatives
    MAX_TEMP:                   .word 60
    MIN_HUMIDITY:               .word 0
    MAX_HUMIDITY:               .word 100
    MIN_TIME:                   .word 0
    MAX_TIME:                   .word 1440 # 24 hours

    # ━━━ Simulated Hardware Sensors and Actuators ━━━ #
    curr_temp:                  .word 0
    curr_humidity:              .word 0
    curr_time:                  .word 0 

    heater_state:               .word 0
    humidfier_state:            .word 0
    fan_state:                  .word 0
    servo_state:                .word 0

    # ━━━ Data Log Arrays ━━━ #
    temp_log:                   .word 0, 0, 0, 0, 0
    humidity_log:               .word 0, 0, 0, 0, 0
    time_log:                   .word 0, 0, 0, 0, 0
    log_index:                  .word 0

    # ━━━ Console Prompts ━━━ #
    banner_msg:         .asciiz "\n==================================================\n POULTRY INCUBATOR IOT CONTROLLER (FULL SYSTEM)\n==================================================\n"
    prompt_temp:        .asciiz "1. Enter DHT22 Internal Temp (°C, 0-60): "
    prompt_humidity:    .asciiz "2. Enter DHT22 Internal Humidity (%, 0-100): "
    prompt_time:        .asciiz "3. Enter DS3231 RTC Elasped Time (mins, 0-120): "

    # ━━━ Error Messages ━━━ #
    err_temp_msg:       .asciiz "[ERROR] [Sensor 1] DHT22 Temperature reading out of range (0-60°C)\n"
    err_humdity_msg:    .asciiz "[ERROR] [Sensor 2] DHT22 Humidity reading out of range (0-100%)\n"
    err_time_msg:       .asciiz "[ERROR] [Sensor 3] DS3231 RTC Time reading out of range (0-1440 minutes)\n"
    retry_msg:          .asciiz "Re-prompting sensor inputs---\n\n"

    # ━━━ Actuator Response Strings ━━━ #
    status_header:      .asciiz "\n━━━ INCUBATOR ACTUATOR CONTROL STATUS ━━━\n"
    heat_on:            .asciiz "[Actuator 1] PTC Heating Element Heater Plate : [ON] (Temp < 37°C)"
    heat_off:           .asciiz "[Actuator 1] PTC Heating Element Heater Plate : [OFF] (Temp > 38°C)"
    humidity_on:        .asciiz "[Actuator 2] SEN-27874 Ultrasonic Water Atomiser : [ON] (Humidity < 55%)"
    humidity_off:       .asciiz "[Actuator 2] SEN-27874 Ultrasonic Water Atomiser : [OFF] (Humidity > 70%)"
    fan_on:             .asciiz "[Actuator 3] 30x8mm Axial Dehumidifier Fan : [ON] (Humidity > 70%)"
    fan_off:            .asciiz "[Actuator 3] 30x8mm Axial Dehumidifier Fan : [OFF] (Humidity < 55%)"
    servo_on:           .asciiz "[Actuator 4] MG996R 360° Servo Egg Turner: [ON] to turn 70° (RTC Timer >= 120 mins)"
    servo_off:          .asciiz "[Actuator 4] MG996R 360° Servo Egg Turner: [OFF]"
    log_confirm:        .asciiz "\n[SYSTEM LOG] Sensor values saved to memory array for cache simulation.\n" 
    cycle_done:         .asciiz "==================================================\nSimulation cycle complete.\n"


.text

    # ━━━ Display System Header Banner ━━━ #
    la $a0, banner_msg
    li $v0, 4
    syscall

main_loop:

    jal read_all_sensors

    jal validate_all_inputs
    beqz $v1, input_error

    jal evaluate_input_in_controller

    jal log_all_sensor_data

    la $a0, cycle_done
    li $v0, 4
    syscall

    li $v0, 10
    syscall



input_error:
    la $a0, retry_msg
    li $v0, 4
    syscall
    j main_loop


read_all_sensors:
    addi $sp, $sp, -4
    sw   $ra, 0($sp)

    # DHT22 Temp
    la $a0, prompt_temp
    li $v0, 4
    syscall

    li $v0, 5
    syscall

    sw $$v0, curr_temp

    # DHT22 Humidity
    la $a0, prompt_humidity
    li $v0, 4
    syscall

    li $v0, 5
    syscall

    sw $v0, curr_humidity

    # DS3231 Time
    la $a0, prompt_time
    li $v0, 4
    syscall

    li $v0, 5
    syscall

    sw $v0, curr_time

    lw $ra, 0($sp)
    addi $sp, $sp, 4
    jr $ra


validate_all_inputs:

    lw $t0, curr_temp
    lw $t1, MIN_TEMP
    lw $t2, MAX_TEMP
    blt $t0, $t1, invalid_temp
    bgt $t0, $t2, invalid_temp

    lw $t0, curr_humidity
    lw $t1, MIN_HUMIDITY
    lw $t2, MAX_HUMIDITY
    blt $t0, $t1, invalid_humidity
    bgt $t0, $t2, invalid_humidity

    lw $t0, curr_time
    lw $t1, MIN_TIME
    lw $t2, MAX_TIME
    blt $t0, $t1, invalid_time
    bgt $t0, $t2, invalid_time

    li $v1, 1 # All inputs validated
    jr $ra

invalid_temp:
    la $a0, err_temp_msg
    li $v0, 4
    syscall
    li $v1, 0
    jr $ra # return to main_loop since last jal is inside main_loop
    
invalid_humidity:
    la $a0, err_humdity_msg
    li $v0, 4
    syscall
    li $v1, 0
    jr $ra

invalid_time:
    la $a0, err_time_msg
    li $v0, 4
    syscall
    li $v1, 0
    jr $ra


evaluate_input_in_controller:
    addi $sp, $sp, -4
    sw $ra, 0($sp)

    la $a0, status_header
    li $v0, 4
    syscall

    lw $t0, curr_temp
    lw $t1, TEMP_LOW_THRESHOLDS
    lw $t2, TEMP_HIGH_THRESHOLDS
    blt $t0, $t1, turn_heater_on
    bgt $t0, $t2, turn_heater_off

check_humidity:
    lw $t0, curr_humidity
    lw $t1, HUMIDITY_LOW_THRESHOLDS
    lw $t2, HUMIDITY_HIGH_THRESHOLDS
    blt $t0, $t1, turn_humidity_on
    bgt $t0, $t2, turn_humidity_off

check_time:
    lw $t0, curr_time
    lw $t1, RTC_TURN_INTERVAL
    bge $t0, $t1, turn_motor_on

end_eval:
    lw $ra, 0($sp)
    addi $sp, $sp, 4
    jr $ra

turn_heater_on:
    li $t0, 1
    sw $t0, heater_state
    la $a0, heat_on
    li $v0, 4
    syscall
    j check_humidity

turn_heater_off:
    sw $0, heater_state 
    la $a0, heat_off
    li $v0, 4
    syscall
    j check_humidity

turn_humidity_on:
    li $t0, 1
    sw $t0, humidfier_state
    sw $0, fan_state
    la $a0, humidity_on
    li $v0, 4
    syscall

    la $a0, fan_off
    li $v0, 4
    syscall

    j curr_time

turn_humidity_off:
    li $t0, 1
    sw $t0, fan_state
    sw $0, humidfier_state
    la $a0, humidity_off
    li $v0, 4
    syscall

    la $a0, fan_on
    li $v0, 4
    syscall

    j curr_time

turn_servo_on:
    li $t0, 1
    sw $t0, servo_state
    la $a0, servo_on
    li $v0, 4
    syscall

    sw $0, servo_state
    la $a0, servo_off
    li $v0, 4
    syscall

    j end_eval


log_all_sensor_data:
    lw $t0, log_index
    sll $t1, $t0, 2 # Word offset (index * (2**2)) bytes

    la $t2, temp_log
    add $t3, $t2, $t1
    lw $t4, curr_temp
    sw $t4, 0($t3)

    la $t2, humidity_log
    add $t3, $t2, $t1
    lw $t4, curr_humidity
    sw $t4, 0($t3)

    la $t2, time_log
    add $t3, $t2, $t1
    lw $t4, curr_time
    sw $t4, 0($t3)

    addi $t0, $t0, 1
    la $a0, log_confirm
    li $v0, 4
    syscall

    jr $ra

get_int_input:
    li $v0, 5
    syscall
    jr $ra


