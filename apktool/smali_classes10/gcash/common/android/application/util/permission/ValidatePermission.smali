.class public final Lgcash/common/android/application/util/permission/ValidatePermission;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001c\u0018\u00002\u00020\u0001BA\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001d\u0010\u0013\u001a\u00020\u00122\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u007f\u0010 \u001a\u00020\u00122\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00102\u0006\u0010\u0015\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00042:\u0008\u0002\u0010\u001f\u001a4\u0012\u0013\u0012\u00110\u001a\u00a2\u0006\u000c\u0008\u001b\u0012\u0008\u0008\u001c\u0012\u0004\u0008\u0008(\u001d\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\u001b\u0012\u0008\u0008\u001c\u0012\u0004\u0008\u0008(\u001e\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0019H\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u0012H\u0086\u0002\u00a2\u0006\u0004\u0008\"\u0010#R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/R\u0016\u0010\t\u001a\u0004\u0018\u00010\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0016\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u00084\u00105\u001a\u0004\u0008\r\u00106\u00a8\u00067"
    }
    d2 = {
        "Lgcash/common/android/application/util/permission/ValidatePermission;",
        "",
        "Landroid/app/Activity;",
        "activity",
        "",
        "permission",
        "",
        "requestCode",
        "Lgcash/common/android/application/util/Command;",
        "granted",
        "Lgcash/common/android/application/util/ButtonEnableState;",
        "buttonEnableState",
        "",
        "isAddressBookLocation",
        "<init>",
        "(Landroid/app/Activity;Ljava/lang/String;ILgcash/common/android/application/util/Command;Lgcash/common/android/application/util/ButtonEnableState;Z)V",
        "",
        "permissions",
        "",
        "g",
        "([Ljava/lang/String;)V",
        "message",
        "title",
        "okTitle",
        "cancelTitle",
        "Lkotlin/Function2;",
        "Landroid/content/DialogInterface;",
        "Lkotlin/ParameterName;",
        "name",
        "dialog",
        "which",
        "cancelListener",
        "h",
        "([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V",
        "invoke",
        "()V",
        "a",
        "Landroid/app/Activity;",
        "getActivity",
        "()Landroid/app/Activity;",
        "b",
        "Ljava/lang/String;",
        "getPermission",
        "()Ljava/lang/String;",
        "c",
        "I",
        "getRequestCode",
        "()I",
        "d",
        "Lgcash/common/android/application/util/Command;",
        "e",
        "Lgcash/common/android/application/util/ButtonEnableState;",
        "f",
        "Z",
        "()Z",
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
.field private final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:I

.field private final d:Lgcash/common/android/application/util/Command;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Lgcash/common/android/application/util/ButtonEnableState;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;ILgcash/common/android/application/util/Command;Lgcash/common/android/application/util/ButtonEnableState;Z)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common/android/application/util/Command;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lgcash/common/android/application/util/ButtonEnableState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    iput-object p1, p0, Lgcash/common/android/application/util/permission/ValidatePermission;->a:Landroid/app/Activity;

    .line 3
    iput-object p2, p0, Lgcash/common/android/application/util/permission/ValidatePermission;->b:Ljava/lang/String;

    .line 4
    iput p3, p0, Lgcash/common/android/application/util/permission/ValidatePermission;->c:I

    .line 5
    iput-object p4, p0, Lgcash/common/android/application/util/permission/ValidatePermission;->d:Lgcash/common/android/application/util/Command;

    .line 6
    iput-object p5, p0, Lgcash/common/android/application/util/permission/ValidatePermission;->e:Lgcash/common/android/application/util/ButtonEnableState;

    .line 7
    iput-boolean p6, p0, Lgcash/common/android/application/util/permission/ValidatePermission;->f:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;ILgcash/common/android/application/util/Command;Lgcash/common/android/application/util/ButtonEnableState;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p8, p7, 0x8

    const/4 v0, 0x0

    if-eqz p8, :cond_1

    move-object p4, v0

    :cond_1
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_2

    move-object p5, v0

    :cond_2
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_3

    const/4 p6, 0x0

    :cond_3
    move p7, p6

    move-object p6, p5

    move-object p5, p4

    move p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 8
    invoke-direct/range {p1 .. p7}, Lgcash/common/android/application/util/permission/ValidatePermission;-><init>(Landroid/app/Activity;Ljava/lang/String;ILgcash/common/android/application/util/Command;Lgcash/common/android/application/util/ButtonEnableState;Z)V

    return-void
.end method

.method public static synthetic a(Lgcash/common/android/application/util/permission/ValidatePermission;[Ljava/lang/String;Landroid/content/DialogInterface;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/common/android/application/util/permission/ValidatePermission;->k(Lgcash/common/android/application/util/permission/ValidatePermission;[Ljava/lang/String;Landroid/content/DialogInterface;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function2;Landroid/content/DialogInterface;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/common/android/application/util/permission/ValidatePermission;->m(Lkotlin/jvm/functions/Function2;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic c(Landroid/content/DialogInterface;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/common/android/application/util/permission/ValidatePermission;->f(Landroid/content/DialogInterface;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroid/content/DialogInterface;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/common/android/application/util/permission/ValidatePermission;->j(Landroid/content/DialogInterface;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lgcash/common/android/application/util/permission/ValidatePermission;[Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/common/android/application/util/permission/ValidatePermission;->l(Lgcash/common/android/application/util/permission/ValidatePermission;[Ljava/lang/String;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final f(Landroid/content/DialogInterface;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p1, "<unused var>"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lgcash/common/android/observable/RxBus;->INSTANCE:Lgcash/common/android/observable/RxBus;

    .line 7
    .line 8
    new-instance p1, Lgcash/common/android/observable/PermissionCancel;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, v0}, Lgcash/common/android/observable/PermissionCancel;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lgcash/common/android/observable/RxBus;->post(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0
.end method

.method private final g([Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/application/util/permission/ValidatePermission;->a:Landroid/app/Activity;

    .line 2
    .line 3
    iget v1, p0, Lgcash/common/android/application/util/permission/ValidatePermission;->c:I

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, LrSTe01/vr5Io9/o9DQp9;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final h([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/content/DialogInterface;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p6

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/common/android/application/util/permission/ValidatePermission;->a:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v2, p0, Lgcash/common/android/application/util/permission/ValidatePermission;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1, v2}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    iget-object v2, p0, Lgcash/common/android/application/util/permission/ValidatePermission;->a:Landroid/app/Activity;

    .line 14
    .line 15
    instance-of v1, v2, Landroidx/appcompat/app/AppCompatActivity;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    move-object v3, v2

    .line 20
    check-cast v3, Landroidx/appcompat/app/AppCompatActivity;

    .line 21
    .line 22
    new-instance v7, Lha/d;

    .line 23
    .line 24
    invoke-direct {v7, p0, p1}, Lha/d;-><init>(Lgcash/common/android/application/util/permission/ValidatePermission;[Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/16 v11, 0x60

    .line 28
    .line 29
    const/4 v12, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    move-object v5, p2

    .line 33
    move-object/from16 v4, p3

    .line 34
    .line 35
    move-object/from16 v6, p4

    .line 36
    .line 37
    move-object/from16 v8, p5

    .line 38
    .line 39
    invoke-static/range {v3 .. v12}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showAlertDialog$default(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    new-instance v6, Lha/e;

    .line 44
    .line 45
    invoke-direct {v6, p0, p1}, Lha/e;-><init>(Lgcash/common/android/application/util/permission/ValidatePermission;[Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    new-instance p1, Lha/f;

    .line 51
    .line 52
    invoke-direct {p1, v0}, Lha/f;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    move-object v8, p1

    .line 56
    move-object v4, p2

    .line 57
    move-object/from16 v3, p3

    .line 58
    .line 59
    move-object/from16 v5, p4

    .line 60
    .line 61
    move-object/from16 v7, p5

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/4 p1, 0x0

    .line 65
    goto :goto_1

    .line 66
    :goto_2
    invoke-static/range {v2 .. v8}, Lgcash/common/android/application/util/dialog/DialogHelper;->showMessage(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    invoke-direct/range {p0 .. p1}, Lgcash/common/android/application/util/permission/ValidatePermission;->g([Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method static synthetic i(Lgcash/common/android/application/util/permission/ValidatePermission;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p8, p7, 0x4

    .line 2
    .line 3
    if-eqz p8, :cond_1

    .line 4
    .line 5
    const-string p3, "Request Permission"

    .line 6
    .line 7
    :cond_1
    move-object v3, p3

    .line 8
    and-int/lit8 p3, p7, 0x8

    .line 9
    .line 10
    if-eqz p3, :cond_2

    .line 11
    .line 12
    const-string p4, "Ok"

    .line 13
    .line 14
    :cond_2
    move-object v4, p4

    .line 15
    and-int/lit8 p3, p7, 0x10

    .line 16
    .line 17
    if-eqz p3, :cond_3

    .line 18
    .line 19
    const-string p5, ""

    .line 20
    .line 21
    :cond_3
    move-object v5, p5

    .line 22
    and-int/lit8 p3, p7, 0x20

    .line 23
    .line 24
    if-eqz p3, :cond_4

    .line 25
    .line 26
    new-instance p6, Lha/c;

    .line 27
    .line 28
    invoke-direct {p6}, Lha/c;-><init>()V

    .line 29
    .line 30
    .line 31
    :cond_4
    move-object v0, p0

    .line 32
    move-object v1, p1

    .line 33
    move-object v2, p2

    .line 34
    move-object v6, p6

    .line 35
    invoke-direct/range {v0 .. v6}, Lgcash/common/android/application/util/permission/ValidatePermission;->h([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private static final j(Landroid/content/DialogInterface;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p1, "d"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final k(Lgcash/common/android/application/util/permission/ValidatePermission;[Ljava/lang/String;Landroid/content/DialogInterface;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p3, "<unused var>"

    .line 2
    .line 3
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lgcash/common/android/application/util/permission/ValidatePermission;->g([Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final l(Lgcash/common/android/application/util/permission/ValidatePermission;[Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2, p3}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_content_DialogInterface_OnClickListener_onClick(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lgcash/common/android/application/util/permission/ValidatePermission;->g([Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static final m(Lkotlin/jvm/functions/Function2;Landroid/content/DialogInterface;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_content_DialogInterface_OnClickListener_onClick(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getActivity()Landroid/app/Activity;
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
    iget-object v0, p0, Lgcash/common/android/application/util/permission/ValidatePermission;->a:Landroid/app/Activity;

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
    iget-object v0, p0, Lgcash/common/android/application/util/permission/ValidatePermission;->b:Ljava/lang/String;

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
    iget v0, p0, Lgcash/common/android/application/util/permission/ValidatePermission;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final invoke()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v1, p0, Lgcash/common/android/application/util/permission/ValidatePermission;->e:Lgcash/common/android/application/util/ButtonEnableState;

    .line 2
    .line 3
    if-eqz v1, :cond_1

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/common/android/application/util/ButtonEnableState;->enableButtons()V

    .line 6
    .line 7
    .line 8
    :cond_1
    iget-object v1, p0, Lgcash/common/android/application/util/permission/ValidatePermission;->a:Landroid/app/Activity;

    .line 9
    .line 10
    iget-object v2, p0, Lgcash/common/android/application/util/permission/ValidatePermission;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_b

    .line 17
    .line 18
    iget-object v1, p0, Lgcash/common/android/application/util/permission/ValidatePermission;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    sparse-switch v2, :sswitch_data_0

    .line 25
    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :sswitch_0
    const-string v2, "android.permission.READ_CONTACTS"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_2
    iget-object v1, p0, Lgcash/common/android/application/util/permission/ValidatePermission;->b:Ljava/lang/String;

    .line 40
    .line 41
    filled-new-array {v1}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/16 v7, 0x3c

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    const-string v2, "GCash would like to access your contacts when you use Buy Load, Send Money, Pay Bills, and Refer Friends."

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    move-object v0, p0

    .line 55
    invoke-static/range {v0 .. v8}, Lgcash/common/android/application/util/permission/ValidatePermission;->i(Lgcash/common/android/application/util/permission/ValidatePermission;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :sswitch_1
    const-string v2, "android.permission.RECORD_AUDIO"

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_3

    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :cond_3
    iget-object v1, p0, Lgcash/common/android/application/util/permission/ValidatePermission;->b:Ljava/lang/String;

    .line 70
    .line 71
    filled-new-array {v1}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-direct {p0, v1}, Lgcash/common/android/application/util/permission/ValidatePermission;->g([Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :sswitch_2
    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_4

    .line 86
    .line 87
    goto/16 :goto_1

    .line 88
    .line 89
    :cond_4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 90
    .line 91
    const/16 v3, 0x1d

    .line 92
    .line 93
    if-lt v1, v3, :cond_5

    .line 94
    .line 95
    iget-object v1, p0, Lgcash/common/android/application/util/permission/ValidatePermission;->d:Lgcash/common/android/application/util/Command;

    .line 96
    .line 97
    if-eqz v1, :cond_c

    .line 98
    .line 99
    invoke-interface {v1}, Lgcash/common/android/application/util/Command;->execute()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_5
    const/16 v1, 0x79

    .line 104
    .line 105
    iget v3, p0, Lgcash/common/android/application/util/permission/ValidatePermission;->c:I

    .line 106
    .line 107
    if-ne v1, v3, :cond_6

    .line 108
    .line 109
    iget-object v1, p0, Lgcash/common/android/application/util/permission/ValidatePermission;->b:Ljava/lang/String;

    .line 110
    .line 111
    filled-new-array {v1}, [Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-direct {p0, v1}, Lgcash/common/android/application/util/permission/ValidatePermission;->g([Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_6
    iget-object v1, p0, Lgcash/common/android/application/util/permission/ValidatePermission;->b:Ljava/lang/String;

    .line 120
    .line 121
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const/16 v7, 0x3c

    .line 126
    .line 127
    const/4 v8, 0x0

    .line 128
    const-string v2, "Access to your Photos is used to save captured ID images during the verification process, upload QR code images for Scan to Pay and store copies of your payment references during transaction."

    .line 129
    .line 130
    const/4 v3, 0x0

    .line 131
    const/4 v4, 0x0

    .line 132
    const/4 v5, 0x0

    .line 133
    const/4 v6, 0x0

    .line 134
    move-object v0, p0

    .line 135
    invoke-static/range {v0 .. v8}, Lgcash/common/android/application/util/permission/ValidatePermission;->i(Lgcash/common/android/application/util/permission/ValidatePermission;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :sswitch_3
    const-string v2, "android.permission.CAMERA"

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_7

    .line 146
    .line 147
    goto/16 :goto_1

    .line 148
    .line 149
    :cond_7
    iget-object v1, p0, Lgcash/common/android/application/util/permission/ValidatePermission;->b:Ljava/lang/String;

    .line 150
    .line 151
    filled-new-array {v1}, [Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const/16 v7, 0x3c

    .line 156
    .line 157
    const/4 v8, 0x0

    .line 158
    const-string v2, "GCash would like to access your camera when you use facial scan and ID capture of the verification process, Scan to Pay, Pay Bills, and more."

    .line 159
    .line 160
    const/4 v3, 0x0

    .line 161
    const/4 v4, 0x0

    .line 162
    const/4 v5, 0x0

    .line 163
    const/4 v6, 0x0

    .line 164
    move-object v0, p0

    .line 165
    invoke-static/range {v0 .. v8}, Lgcash/common/android/application/util/permission/ValidatePermission;->i(Lgcash/common/android/application/util/permission/ValidatePermission;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :sswitch_4
    const-string v2, "android.permission.READ_EXTERNAL_STORAGE"

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_8

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_8
    iget-object v1, p0, Lgcash/common/android/application/util/permission/ValidatePermission;->b:Ljava/lang/String;

    .line 179
    .line 180
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const/16 v7, 0x3c

    .line 185
    .line 186
    const/4 v8, 0x0

    .line 187
    const-string v2, "Access to your Photos is used to save captured ID images during the verification process, upload QR code images for Scan to Pay and store copies of your payment references during transaction."

    .line 188
    .line 189
    const/4 v3, 0x0

    .line 190
    const/4 v4, 0x0

    .line 191
    const/4 v5, 0x0

    .line 192
    const/4 v6, 0x0

    .line 193
    move-object v0, p0

    .line 194
    invoke-static/range {v0 .. v8}, Lgcash/common/android/application/util/permission/ValidatePermission;->i(Lgcash/common/android/application/util/permission/ValidatePermission;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :sswitch_5
    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    .line 199
    .line 200
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-nez v1, :cond_9

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_9
    iget-boolean v1, p0, Lgcash/common/android/application/util/permission/ValidatePermission;->f:Z

    .line 208
    .line 209
    if-eqz v1, :cond_a

    .line 210
    .line 211
    iget-object v1, p0, Lgcash/common/android/application/util/permission/ValidatePermission;->b:Ljava/lang/String;

    .line 212
    .line 213
    filled-new-array {v1}, [Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    new-instance v6, Lha/b;

    .line 218
    .line 219
    invoke-direct {v6}, Lha/b;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string v2, "Enable Location Services in Settings to find restaurants and shops near you and receive more accurate delivery."

    .line 223
    .line 224
    const-string v3, "Location Services Disabled"

    .line 225
    .line 226
    const-string v4, "Enable"

    .line 227
    .line 228
    const-string v5, "Later"

    .line 229
    .line 230
    move-object v0, p0

    .line 231
    invoke-direct/range {v0 .. v6}, Lgcash/common/android/application/util/permission/ValidatePermission;->h([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_a
    iget-object v1, p0, Lgcash/common/android/application/util/permission/ValidatePermission;->b:Ljava/lang/String;

    .line 236
    .line 237
    filled-new-array {v1}, [Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    const/16 v7, 0x3c

    .line 242
    .line 243
    const/4 v8, 0x0

    .line 244
    const-string v2, "GCash would like to access your location. To enjoy the full GCash experience in your everyday payments, your current location is used to find nearby establishments for Scan to Pay, Cash In, Movies, and more."

    .line 245
    .line 246
    const/4 v3, 0x0

    .line 247
    const/4 v4, 0x0

    .line 248
    const/4 v5, 0x0

    .line 249
    const/4 v6, 0x0

    .line 250
    move-object v0, p0

    .line 251
    invoke-static/range {v0 .. v8}, Lgcash/common/android/application/util/permission/ValidatePermission;->i(Lgcash/common/android/application/util/permission/ValidatePermission;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_b
    iget-object v1, p0, Lgcash/common/android/application/util/permission/ValidatePermission;->d:Lgcash/common/android/application/util/Command;

    .line 256
    .line 257
    if-eqz v1, :cond_c

    .line 258
    .line 259
    invoke-interface {v1}, Lgcash/common/android/application/util/Command;->execute()V

    .line 260
    .line 261
    .line 262
    :cond_c
    :goto_1
    return-void

    nop

    .line 263
    :sswitch_data_0
    .sparse-switch
        -0x70918bc1 -> :sswitch_5
        -0x1833add0 -> :sswitch_4
        0x1b9efa65 -> :sswitch_3
        0x516a29a7 -> :sswitch_2
        0x6d24f988 -> :sswitch_1
        0x75dd2d9c -> :sswitch_0
    .end sparse-switch
.end method

.method public final isAddressBookLocation()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/common/android/application/util/permission/ValidatePermission;->f:Z

    .line 2
    .line 3
    return v0
.end method
