.class public final Lgcash/common/android/application/util/permission/PermissionChecker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\r\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ%\u0010\r\u001a\u00020\u000c2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00040\n2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ-\u0010\u0010\u001a\u00020\u000c2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00040\n2\u0006\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lgcash/common/android/application/util/permission/PermissionChecker;",
        "",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "activity",
        "",
        "permission",
        "",
        "requestCode",
        "<init>",
        "(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;I)V",
        "",
        "permissions",
        "",
        "b",
        "([Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;)V",
        "message",
        "c",
        "([Ljava/lang/String;Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;)V",
        "",
        "invoke",
        "()Z",
        "a",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "getActivity",
        "()Landroidx/appcompat/app/AppCompatActivity;",
        "Ljava/lang/String;",
        "getPermission",
        "()Ljava/lang/String;",
        "I",
        "getRequestCode",
        "()I",
        "common-android_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Landroidx/appcompat/app/AppCompatActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:I


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;I)V
    .locals 1
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "permission"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lgcash/common/android/application/util/permission/PermissionChecker;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 3
    iput-object p2, p0, Lgcash/common/android/application/util/permission/PermissionChecker;->b:Ljava/lang/String;

    .line 4
    iput p3, p0, Lgcash/common/android/application/util/permission/PermissionChecker;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lgcash/common/android/application/util/permission/PermissionChecker;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic a(Lgcash/common/android/application/util/permission/PermissionChecker;[Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;Landroid/content/DialogInterface;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lgcash/common/android/application/util/permission/PermissionChecker;->d(Lgcash/common/android/application/util/permission/PermissionChecker;[Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;Landroid/content/DialogInterface;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final b([Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/common/android/application/util/permission/PermissionChecker;->c:I

    .line 2
    .line 3
    invoke-static {p2, p1, v0}, LrSTe01/vr5Io9/o9DQp9;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final c([Ljava/lang/String;Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/application/util/permission/PermissionChecker;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p3, v0}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v5, Lha/a;

    .line 10
    .line 11
    invoke-direct {v5, p0, p1, p3}, Lha/a;-><init>(Lgcash/common/android/application/util/permission/PermissionChecker;[Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;)V

    .line 12
    .line 13
    .line 14
    const/16 v9, 0x70

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    const-string v2, "Request Permission"

    .line 18
    .line 19
    const-string v4, "Ok"

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    move-object v3, p2

    .line 25
    move-object v1, p3

    .line 26
    invoke-static/range {v1 .. v10}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showAlertDialog$default(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    move-object v1, p3

    .line 31
    invoke-direct {p0, p1, v1}, Lgcash/common/android/application/util/permission/PermissionChecker;->b([Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static final d(Lgcash/common/android/application/util/permission/PermissionChecker;[Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;Landroid/content/DialogInterface;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p4, "<unused var>"

    .line 2
    .line 3
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lgcash/common/android/application/util/permission/PermissionChecker;->b([Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method


# virtual methods
.method public final getActivity()Landroidx/appcompat/app/AppCompatActivity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/application/util/permission/PermissionChecker;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPermission()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/application/util/permission/PermissionChecker;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRequestCode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/common/android/application/util/permission/PermissionChecker;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final invoke()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/application/util/permission/PermissionChecker;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/common/android/application/util/permission/PermissionChecker;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_7

    .line 11
    .line 12
    iget-object v0, p0, Lgcash/common/android/application/util/permission/PermissionChecker;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    sparse-switch v2, :sswitch_data_0

    .line 19
    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :sswitch_0
    const-string v2, "android.permission.READ_CONTACTS"

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lgcash/common/android/application/util/permission/PermissionChecker;->b:Ljava/lang/String;

    .line 34
    .line 35
    filled-new-array {v0}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v2, "GCash would like to access your contacts when you use Buy Load, Send Money, Pay Bills, and Refer Friends."

    .line 40
    .line 41
    iget-object v3, p0, Lgcash/common/android/application/util/permission/PermissionChecker;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 42
    .line 43
    invoke-direct {p0, v0, v2, v3}, Lgcash/common/android/application/util/permission/PermissionChecker;->c([Ljava/lang/String;Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :sswitch_1
    const-string v2, "android.permission.RECORD_AUDIO"

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget-object v0, p0, Lgcash/common/android/application/util/permission/PermissionChecker;->b:Ljava/lang/String;

    .line 57
    .line 58
    filled-new-array {v0}, [Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v2, p0, Lgcash/common/android/application/util/permission/PermissionChecker;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 63
    .line 64
    invoke-direct {p0, v0, v2}, Lgcash/common/android/application/util/permission/PermissionChecker;->b([Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :sswitch_2
    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 78
    .line 79
    const/16 v2, 0x1d

    .line 80
    .line 81
    if-lt v0, v2, :cond_4

    .line 82
    .line 83
    return v1

    .line 84
    :cond_4
    iget-object v0, p0, Lgcash/common/android/application/util/permission/PermissionChecker;->b:Ljava/lang/String;

    .line 85
    .line 86
    const-string v2, "android.permission.READ_EXTERNAL_STORAGE"

    .line 87
    .line 88
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v2, "GCash would like to access your Photos to save the image of your ID capture during verification process, save copies of your payment references during transactions and save your shareable QR to make referrals."

    .line 93
    .line 94
    iget-object v3, p0, Lgcash/common/android/application/util/permission/PermissionChecker;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 95
    .line 96
    invoke-direct {p0, v0, v2, v3}, Lgcash/common/android/application/util/permission/PermissionChecker;->c([Ljava/lang/String;Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :sswitch_3
    const-string v2, "android.permission.CAMERA"

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_5

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    iget-object v0, p0, Lgcash/common/android/application/util/permission/PermissionChecker;->b:Ljava/lang/String;

    .line 110
    .line 111
    filled-new-array {v0}, [Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string v2, "GCash would like to access your camera when you use facial scan and ID capture of the verification process, Scan to Pay, Pay Bills, and more."

    .line 116
    .line 117
    iget-object v3, p0, Lgcash/common/android/application/util/permission/PermissionChecker;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 118
    .line 119
    invoke-direct {p0, v0, v2, v3}, Lgcash/common/android/application/util/permission/PermissionChecker;->c([Ljava/lang/String;Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :sswitch_4
    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_6

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_6
    iget-object v0, p0, Lgcash/common/android/application/util/permission/PermissionChecker;->b:Ljava/lang/String;

    .line 133
    .line 134
    filled-new-array {v0}, [Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string v2, "GCash would like to access your location. To enjoy the full GCash experience in your everyday payments, your current location is used to find nearby establishments for Scan to Pay, Cash In, Movies, and more."

    .line 139
    .line 140
    iget-object v3, p0, Lgcash/common/android/application/util/permission/PermissionChecker;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 141
    .line 142
    invoke-direct {p0, v0, v2, v3}, Lgcash/common/android/application/util/permission/PermissionChecker;->c([Ljava/lang/String;Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;)V

    .line 143
    .line 144
    .line 145
    :cond_7
    :goto_1
    iget-object v0, p0, Lgcash/common/android/application/util/permission/PermissionChecker;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 146
    .line 147
    iget-object v2, p0, Lgcash/common/android/application/util/permission/PermissionChecker;->b:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_8

    .line 154
    .line 155
    return v1

    .line 156
    :cond_8
    const/4 v0, 0x0

    .line 157
    return v0

    .line 158
    .line 159
    :sswitch_data_0
    .sparse-switch
        -0x70918bc1 -> :sswitch_4
        0x1b9efa65 -> :sswitch_3
        0x516a29a7 -> :sswitch_2
        0x6d24f988 -> :sswitch_1
        0x75dd2d9c -> :sswitch_0
    .end sparse-switch
.end method
