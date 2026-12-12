.class public final Lgcash/common_presentation/utility/ValidatePermission;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\r\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ%\u0010\r\u001a\u00020\u000c2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00040\n2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJQ\u0010\u0013\u001a\u00020\u000c2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00040\n2\u0006\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\r\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u001f\u001a\u0004\u0008 \u0010!\u00a8\u0006\""
    }
    d2 = {
        "Lgcash/common_presentation/utility/ValidatePermission;",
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
        "title",
        "okTitle",
        "cancelTitle",
        "c",
        "([Ljava/lang/String;Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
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
        "common-presentation_prodRelease"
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
    iput-object p1, p0, Lgcash/common_presentation/utility/ValidatePermission;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 3
    iput-object p2, p0, Lgcash/common_presentation/utility/ValidatePermission;->b:Ljava/lang/String;

    .line 4
    iput p3, p0, Lgcash/common_presentation/utility/ValidatePermission;->c:I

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
    invoke-direct {p0, p1, p2, p3}, Lgcash/common_presentation/utility/ValidatePermission;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic a(Lgcash/common_presentation/utility/ValidatePermission;[Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/common_presentation/utility/ValidatePermission;->e(Lgcash/common_presentation/utility/ValidatePermission;[Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;)Lkotlin/Unit;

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
    iget v0, p0, Lgcash/common_presentation/utility/ValidatePermission;->c:I

    .line 2
    .line 3
    invoke-static {p2, p1, v0}, LrSTe01/vr5Io9/o9DQp9;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final c([Ljava/lang/String;Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 24

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lgcash/common_presentation/utility/ValidatePermission;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v3}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    new-instance v4, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;

    .line 16
    .line 17
    new-instance v8, Lgcash/common_presentation/utility/t0;

    .line 18
    .line 19
    invoke-direct {v8, v0, v1, v2}, Lgcash/common_presentation/utility/t0;-><init>(Lgcash/common_presentation/utility/ValidatePermission;[Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;)V

    .line 20
    .line 21
    .line 22
    const v22, 0x1ffa0

    .line 23
    .line 24
    .line 25
    const/16 v23, 0x0

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x1

    .line 29
    const/4 v12, 0x0

    .line 30
    const/4 v13, 0x0

    .line 31
    const/4 v14, 0x0

    .line 32
    const/4 v15, 0x0

    .line 33
    const/16 v16, 0x0

    .line 34
    .line 35
    const/16 v17, 0x0

    .line 36
    .line 37
    const/16 v18, 0x0

    .line 38
    .line 39
    const/16 v19, 0x0

    .line 40
    .line 41
    const/16 v20, 0x0

    .line 42
    .line 43
    const/16 v21, 0x0

    .line 44
    .line 45
    move-object/from16 v6, p2

    .line 46
    .line 47
    move-object/from16 v5, p4

    .line 48
    .line 49
    move-object/from16 v7, p5

    .line 50
    .line 51
    move-object/from16 v9, p6

    .line 52
    .line 53
    invoke-direct/range {v4 .. v23}, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ZILjava/lang/Boolean;Ljava/lang/Integer;IZFZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {v4, v1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v2, "RevampBottomSheetDialog"

    .line 65
    .line 66
    invoke-virtual {v4, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    invoke-direct {v0, v1, v2}, Lgcash/common_presentation/utility/ValidatePermission;->b([Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method static synthetic d(Lgcash/common_presentation/utility/ValidatePermission;[Ljava/lang/String;Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p8, p7, 0x8

    .line 2
    .line 3
    if-eqz p8, :cond_1

    .line 4
    .line 5
    const-string p4, "Request Permission"

    .line 6
    .line 7
    :cond_1
    move-object v4, p4

    .line 8
    and-int/lit8 p4, p7, 0x10

    .line 9
    .line 10
    if-eqz p4, :cond_2

    .line 11
    .line 12
    const-string p5, "ALLOW ACCESS"

    .line 13
    .line 14
    :cond_2
    move-object v5, p5

    .line 15
    and-int/lit8 p4, p7, 0x20

    .line 16
    .line 17
    if-eqz p4, :cond_3

    .line 18
    .line 19
    const-string p6, "LATER"

    .line 20
    .line 21
    :cond_3
    move-object v0, p0

    .line 22
    move-object v1, p1

    .line 23
    move-object v2, p2

    .line 24
    move-object v3, p3

    .line 25
    move-object v6, p6

    .line 26
    invoke-direct/range {v0 .. v6}, Lgcash/common_presentation/utility/ValidatePermission;->c([Ljava/lang/String;Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private static final e(Lgcash/common_presentation/utility/ValidatePermission;[Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lgcash/common_presentation/utility/ValidatePermission;->b([Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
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
    iget-object v0, p0, Lgcash/common_presentation/utility/ValidatePermission;->a:Landroidx/appcompat/app/AppCompatActivity;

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
    iget-object v0, p0, Lgcash/common_presentation/utility/ValidatePermission;->b:Ljava/lang/String;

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
    iget v0, p0, Lgcash/common_presentation/utility/ValidatePermission;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final invoke()Z
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v1, p0, Lgcash/common_presentation/utility/ValidatePermission;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    iget-object v2, p0, Lgcash/common_presentation/utility/ValidatePermission;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v9, 0x1

    .line 10
    if-eqz v1, :cond_9

    .line 11
    .line 12
    iget-object v1, p0, Lgcash/common_presentation/utility/ValidatePermission;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const-string v3, "android.permission.READ_EXTERNAL_STORAGE"

    .line 19
    .line 20
    sparse-switch v2, :sswitch_data_0

    .line 21
    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :sswitch_0
    const-string v2, "android.permission.READ_CONTACTS"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_1
    iget-object v1, p0, Lgcash/common_presentation/utility/ValidatePermission;->b:Ljava/lang/String;

    .line 36
    .line 37
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v3, p0, Lgcash/common_presentation/utility/ValidatePermission;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 42
    .line 43
    const/16 v7, 0x30

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    const-string v2, "Kindly allow GCash to access your contacts in the settings to be able to send money easily and tag your contacts with GCash."

    .line 47
    .line 48
    const-string v4, "GCash would like to access your Contacts"

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    move-object v0, p0

    .line 53
    invoke-static/range {v0 .. v8}, Lgcash/common_presentation/utility/ValidatePermission;->d(Lgcash/common_presentation/utility/ValidatePermission;[Ljava/lang/String;Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :sswitch_1
    const-string v2, "android.permission.RECORD_AUDIO"

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :cond_2
    iget-object v1, p0, Lgcash/common_presentation/utility/ValidatePermission;->b:Ljava/lang/String;

    .line 69
    .line 70
    filled-new-array {v1}, [Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v2, p0, Lgcash/common_presentation/utility/ValidatePermission;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 75
    .line 76
    invoke-direct {p0, v1, v2}, Lgcash/common_presentation/utility/ValidatePermission;->b([Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :sswitch_2
    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_3

    .line 88
    .line 89
    goto/16 :goto_1

    .line 90
    .line 91
    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 92
    .line 93
    const/16 v3, 0x1d

    .line 94
    .line 95
    if-lt v1, v3, :cond_4

    .line 96
    .line 97
    return v9

    .line 98
    :cond_4
    iget v1, p0, Lgcash/common_presentation/utility/ValidatePermission;->c:I

    .line 99
    .line 100
    const/16 v3, 0x7b

    .line 101
    .line 102
    if-ne v1, v3, :cond_5

    .line 103
    .line 104
    iget-object v1, p0, Lgcash/common_presentation/utility/ValidatePermission;->b:Ljava/lang/String;

    .line 105
    .line 106
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-object v3, p0, Lgcash/common_presentation/utility/ValidatePermission;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 111
    .line 112
    const/16 v7, 0x30

    .line 113
    .line 114
    const/4 v8, 0x0

    .line 115
    const-string v2, "GCash needs to access your Photos. Kindly allow GCash to access your Photos in the settings of your device."

    .line 116
    .line 117
    const-string v4, "GCash would like to access your photos"

    .line 118
    .line 119
    const/4 v5, 0x0

    .line 120
    const/4 v6, 0x0

    .line 121
    move-object v0, p0

    .line 122
    invoke-static/range {v0 .. v8}, Lgcash/common_presentation/utility/ValidatePermission;->d(Lgcash/common_presentation/utility/ValidatePermission;[Ljava/lang/String;Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_1

    .line 126
    .line 127
    :cond_5
    iget-object v1, p0, Lgcash/common_presentation/utility/ValidatePermission;->b:Ljava/lang/String;

    .line 128
    .line 129
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget-object v3, p0, Lgcash/common_presentation/utility/ValidatePermission;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 134
    .line 135
    const/16 v7, 0x38

    .line 136
    .line 137
    const/4 v8, 0x0

    .line 138
    const-string v2, "GCash would like to access your Photos to save the image of your ID capture during verification process, save copies of your payment references during transactions and save your shareable QR to make referrals."

    .line 139
    .line 140
    const/4 v4, 0x0

    .line 141
    const/4 v5, 0x0

    .line 142
    const/4 v6, 0x0

    .line 143
    move-object v0, p0

    .line 144
    invoke-static/range {v0 .. v8}, Lgcash/common_presentation/utility/ValidatePermission;->d(Lgcash/common_presentation/utility/ValidatePermission;[Ljava/lang/String;Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :sswitch_3
    const-string v2, "android.permission.CAMERA"

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-nez v1, :cond_6

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_6
    iget-object v1, p0, Lgcash/common_presentation/utility/ValidatePermission;->b:Ljava/lang/String;

    .line 158
    .line 159
    filled-new-array {v1}, [Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iget-object v3, p0, Lgcash/common_presentation/utility/ValidatePermission;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 164
    .line 165
    const/16 v7, 0x30

    .line 166
    .line 167
    const/4 v8, 0x0

    .line 168
    const-string v2, "Kindly allow GCash to access your camera in the settings to be able to scan QR codes."

    .line 169
    .line 170
    const-string v4, "GCash would like to access your Camera"

    .line 171
    .line 172
    const/4 v5, 0x0

    .line 173
    const/4 v6, 0x0

    .line 174
    move-object v0, p0

    .line 175
    invoke-static/range {v0 .. v8}, Lgcash/common_presentation/utility/ValidatePermission;->d(Lgcash/common_presentation/utility/ValidatePermission;[Ljava/lang/String;Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :sswitch_4
    const-string v2, "android.permission.READ_MEDIA_IMAGES"

    .line 180
    .line 181
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-nez v1, :cond_7

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :sswitch_5
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-nez v1, :cond_7

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_7
    iget-object v1, p0, Lgcash/common_presentation/utility/ValidatePermission;->b:Ljava/lang/String;

    .line 196
    .line 197
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iget-object v3, p0, Lgcash/common_presentation/utility/ValidatePermission;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 202
    .line 203
    const/16 v7, 0x30

    .line 204
    .line 205
    const/4 v8, 0x0

    .line 206
    const-string v2, "Kindly allow GCash to access your photos in the Settings to be able to upload photos."

    .line 207
    .line 208
    const-string v4, "GCash would like to access your Photos"

    .line 209
    .line 210
    const/4 v5, 0x0

    .line 211
    const/4 v6, 0x0

    .line 212
    move-object v0, p0

    .line 213
    invoke-static/range {v0 .. v8}, Lgcash/common_presentation/utility/ValidatePermission;->d(Lgcash/common_presentation/utility/ValidatePermission;[Ljava/lang/String;Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :sswitch_6
    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    .line 218
    .line 219
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-nez v1, :cond_8

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_8
    iget-object v1, p0, Lgcash/common_presentation/utility/ValidatePermission;->b:Ljava/lang/String;

    .line 227
    .line 228
    filled-new-array {v1}, [Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    iget-object v3, p0, Lgcash/common_presentation/utility/ValidatePermission;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 233
    .line 234
    const/16 v7, 0x38

    .line 235
    .line 236
    const/4 v8, 0x0

    .line 237
    const-string v2, "GCash would like to access your location. To enjoy the full GCash experience in your everyday payments, your current location is used to find nearby establishments for Scan to Pay, Cash In, Movies, and more."

    .line 238
    .line 239
    const/4 v4, 0x0

    .line 240
    const/4 v5, 0x0

    .line 241
    const/4 v6, 0x0

    .line 242
    move-object v0, p0

    .line 243
    invoke-static/range {v0 .. v8}, Lgcash/common_presentation/utility/ValidatePermission;->d(Lgcash/common_presentation/utility/ValidatePermission;[Ljava/lang/String;Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_9
    :goto_1
    iget-object v1, p0, Lgcash/common_presentation/utility/ValidatePermission;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 247
    .line 248
    iget-object v2, p0, Lgcash/common_presentation/utility/ValidatePermission;->b:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-nez v1, :cond_a

    .line 255
    .line 256
    return v9

    .line 257
    :cond_a
    const/4 v1, 0x0

    .line 258
    return v1

    nop

    .line 259
    :sswitch_data_0
    .sparse-switch
        -0x70918bc1 -> :sswitch_6
        -0x1833add0 -> :sswitch_5
        0xa7a881c -> :sswitch_4
        0x1b9efa65 -> :sswitch_3
        0x516a29a7 -> :sswitch_2
        0x6d24f988 -> :sswitch_1
        0x75dd2d9c -> :sswitch_0
    .end sparse-switch
.end method
