.class public Lgcash/common/android/application/util/datepicker/CustomDatePickerDialog;
.super Landroid/app/DatePickerDialog;
.source "SourceFile"


# instance fields
.field private e:Landroid/widget/DatePicker;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/app/DatePickerDialog$OnDateSetListener;III)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/InstantiationException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p5}, Landroid/app/DatePickerDialog;-><init>(Landroid/content/Context;Landroid/app/DatePickerDialog$OnDateSetListener;III)V

    .line 2
    .line 3
    .line 4
    const-string p2, "mDatePicker"

    .line 5
    .line 6
    const-class v0, Landroid/app/DatePickerDialog;

    .line 7
    .line 8
    const-class v1, Landroid/widget/DatePicker;

    .line 9
    .line 10
    invoke-direct {p0, v0, v1, p2}, Lgcash/common/android/application/util/datepicker/CustomDatePickerDialog;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    :try_start_0
    invoke-virtual {p2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Landroid/widget/DatePicker;

    .line 19
    .line 20
    iput-object p2, p0, Lgcash/common/android/application/util/datepicker/CustomDatePickerDialog;->e:Landroid/widget/DatePicker;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :catch_0
    move-exception v0

    .line 24
    move-object p2, v0

    .line 25
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    .line 27
    .line 28
    :goto_1
    const-string p2, "android.widget.DatePicker$DatePickerDelegate"

    .line 29
    .line 30
    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string v0, "mDelegate"

    .line 35
    .line 36
    invoke-direct {p0, v1, p2, v0}, Lgcash/common/android/application/util/datepicker/CustomDatePickerDialog;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iget-object v0, p0, Lgcash/common/android/application/util/datepicker/CustomDatePickerDialog;->e:Landroid/widget/DatePicker;

    .line 41
    .line 42
    invoke-virtual {p2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v2, "android.widget.DatePickerSpinnerDelegate"

    .line 47
    .line 48
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eq v0, v2, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lgcash/common/android/application/util/datepicker/CustomDatePickerDialog;->e:Landroid/widget/DatePicker;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-virtual {p2, v0, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lgcash/common/android/application/util/datepicker/CustomDatePickerDialog;->e:Landroid/widget/DatePicker;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x5

    .line 70
    new-array v4, v0, [Ljava/lang/Class;

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    aput-object v1, v4, v5

    .line 74
    .line 75
    const-class v1, Landroid/content/Context;

    .line 76
    .line 77
    const/4 v6, 0x1

    .line 78
    aput-object v1, v4, v6

    .line 79
    .line 80
    const-class v1, Landroid/util/AttributeSet;

    .line 81
    .line 82
    const/4 v7, 0x2

    .line 83
    aput-object v1, v4, v7

    .line 84
    .line 85
    const/4 v1, 0x3

    .line 86
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 87
    .line 88
    aput-object v8, v4, v1

    .line 89
    .line 90
    const/4 v9, 0x4

    .line 91
    aput-object v8, v4, v9

    .line 92
    .line 93
    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 98
    .line 99
    .line 100
    iget-object v4, p0, Lgcash/common/android/application/util/datepicker/CustomDatePickerDialog;->e:Landroid/widget/DatePicker;

    .line 101
    .line 102
    const v8, 0x101035c

    .line 103
    .line 104
    .line 105
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    new-array v0, v0, [Ljava/lang/Object;

    .line 114
    .line 115
    aput-object v4, v0, v5

    .line 116
    .line 117
    aput-object p1, v0, v6

    .line 118
    .line 119
    aput-object v3, v0, v7

    .line 120
    .line 121
    aput-object v8, v0, v1

    .line 122
    .line 123
    aput-object v10, v0, v9

    .line 124
    .line 125
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iget-object v0, p0, Lgcash/common/android/application/util/datepicker/CustomDatePickerDialog;->e:Landroid/widget/DatePicker;

    .line 130
    .line 131
    invoke-virtual {p2, v0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lgcash/common/android/application/util/datepicker/CustomDatePickerDialog;->e:Landroid/widget/DatePicker;

    .line 135
    .line 136
    move/from16 v1, p5

    .line 137
    .line 138
    invoke-virtual {p1, p3, p4, v1, p0}, Landroid/widget/DatePicker;->init(IIILandroid/widget/DatePicker$OnDateChangedListener;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lgcash/common/android/application/util/datepicker/CustomDatePickerDialog;->e:Landroid/widget/DatePicker;

    .line 142
    .line 143
    invoke-direct {p0, p1}, Lgcash/common/android/application/util/datepicker/CustomDatePickerDialog;->a(Landroid/widget/DatePicker;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lgcash/common/android/application/util/datepicker/CustomDatePickerDialog;->e:Landroid/widget/DatePicker;

    .line 147
    .line 148
    invoke-virtual {p1, v5}, Landroid/widget/DatePicker;->setCalendarViewShown(Z)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lgcash/common/android/application/util/datepicker/CustomDatePickerDialog;->e:Landroid/widget/DatePicker;

    .line 152
    .line 153
    invoke-virtual {p1, v6}, Landroid/widget/DatePicker;->setSpinnersShown(Z)V

    .line 154
    .line 155
    .line 156
    :cond_1
    return-void
.end method

.method private a(Landroid/widget/DatePicker;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "id"

    .line 6
    .line 7
    const-string v2, "android"

    .line 8
    .line 9
    const-string v3, "day"

    .line 10
    .line 11
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method private b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p1, p3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 3
    .line 4
    .line 5
    move-result-object p3

    .line 6
    invoke-virtual {p3, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    return-object p3

    .line 10
    :catch_0
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    array-length p3, p1

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_1
    if-ge v1, p3, :cond_2

    .line 17
    .line 18
    aget-object v2, p1, v1

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-ne v3, p2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const/4 p1, 0x0

    .line 34
    return-object p1
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LrSTe01/sN9Yq0/uDgW78;->getInstance()LrSTe01/sN9Yq0/uDgW78;

    move-result-object v0

    invoke-static {}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LrSTe01/sN9Yq0/uDgW78;->handleUserInteraction(Ljava/lang/String;)V

    :cond_1
    invoke-super {p0}, Landroid/app/DatePickerDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LrSTe01/nnG1t5/pJQrV1/kUbeY0;->aNz4O1(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    invoke-virtual {p0}, LrSTe01/kR3mH9/bZA2N9;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_3

    check-cast v0, Landroid/app/Activity;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-static {}, LrSTe01/zshxF0/aWWAE2;->getInstance()LrSTe01/zshxF0/aWWAE2;

    move-result-object v1

    new-instance v2, LrSTe01/zshxF0/v2aFc0;

    invoke-direct {v2, p1, v0}, LrSTe01/zshxF0/v2aFc0;-><init>(Landroid/view/MotionEvent;Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, LrSTe01/zshxF0/aWWAE2;->mig9l0(LrSTe01/zshxF0/v2aFc0;)V

    invoke-super {p0, p1}, Landroid/app/DatePickerDialog;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public getDatePicker()Landroid/widget/DatePicker;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/application/util/datepicker/CustomDatePickerDialog;->e:Landroid/widget/DatePicker;

    .line 2
    .line 3
    return-object v0
.end method
