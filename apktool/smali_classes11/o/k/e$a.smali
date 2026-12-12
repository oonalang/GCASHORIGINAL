.class final Lo/k/e$a;
.super Landroidx/biometric/BiometricPrompt$AuthenticationCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/k/e;->o(Landroidx/fragment/app/FragmentActivity;Landroid/os/CancellationSignal;Lo/m/c;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static e:I = 0x0

.field private static f:I = 0x1


# instance fields
.field private synthetic c:Lo/m/c;

.field private synthetic d:Lo/k/e;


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

.method constructor <init>(Lo/k/e;Lo/m/c;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lo/k/e$a;->d:Lo/k/e;

    .line 2
    .line 3
    iput-object p2, p0, Lo/k/e$a;->c:Lo/m/c;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/biometric/BiometricPrompt$AuthenticationCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 1
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget p2, Lo/k/e$a;->e:I

    .line 2
    .line 3
    add-int/lit8 p2, p2, 0x31

    .line 4
    .line 5
    rem-int/lit16 v0, p2, 0x80

    .line 6
    .line 7
    sput v0, Lo/k/e$a;->f:I

    .line 8
    .line 9
    rem-int/lit8 p2, p2, 0x2

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lo/en/g;->a()Z

    .line 14
    .line 15
    .line 16
    packed-switch p1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    :pswitch_0
    sget-object p1, Lo/m/e;->i:Lo/m/e;

    .line 20
    .line 21
    sget p2, Lo/k/e$a;->e:I

    .line 22
    .line 23
    add-int/lit8 p2, p2, 0x6f

    .line 24
    .line 25
    rem-int/lit16 p2, p2, 0x80

    .line 26
    .line 27
    sput p2, Lo/k/e$a;->f:I

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :pswitch_1
    sget-object p1, Lo/m/e;->i:Lo/m/e;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :pswitch_2
    sget-object p1, Lo/m/e;->c:Lo/m/e;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :pswitch_3
    sget-object p1, Lo/m/e;->d:Lo/m/e;

    .line 37
    .line 38
    sget p2, Lo/k/e$a;->f:I

    .line 39
    .line 40
    add-int/lit8 p2, p2, 0x77

    .line 41
    .line 42
    rem-int/lit16 p2, p2, 0x80

    .line 43
    .line 44
    sput p2, Lo/k/e$a;->e:I

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :pswitch_4
    sget-object p1, Lo/m/e;->b:Lo/m/e;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :pswitch_5
    sget-object p1, Lo/m/e;->a:Lo/m/e;

    .line 51
    .line 52
    :goto_1
    iget-object p2, p0, Lo/k/e$a;->c:Lo/m/c;

    .line 53
    .line 54
    iget-object v0, p0, Lo/k/e$a;->d:Lo/k/e;

    .line 55
    .line 56
    invoke-interface {p2, p1, v0}, Lo/m/c;->c(Lo/m/e;Lo/m/d;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    throw p1

    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_3
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final onAuthenticationFailed()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/k/e$a;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x65

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/k/e$a;->f:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    throw v0
.end method

.method public final onAuthenticationSucceeded(Landroidx/biometric/BiometricPrompt$AuthenticationResult;)V
    .locals 6
    .param p1    # Landroidx/biometric/BiometricPrompt$AuthenticationResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget p1, Lo/k/e$a;->e:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x37

    .line 4
    .line 5
    rem-int/lit16 v0, p1, 0x80

    .line 6
    .line 7
    sput v0, Lo/k/e$a;->f:I

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    rem-int/2addr p1, v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    const v3, -0x5543f081

    .line 14
    .line 15
    .line 16
    const v4, 0x5543f082

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lo/en/g;->a()Z

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lo/k/e$a;->d:Lo/k/e;

    .line 25
    .line 26
    iget-object v5, p0, Lo/k/e$a;->c:Lo/m/c;

    .line 27
    .line 28
    new-array v0, v0, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object p1, v0, v2

    .line 31
    .line 32
    aput-object v5, v0, v1

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {v0, v4, v3, p1}, Lo/k/e;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lo/k/e$a;->d:Lo/k/e;

    .line 46
    .line 47
    iget-object v5, p0, Lo/k/e$a;->c:Lo/m/c;

    .line 48
    .line 49
    new-array v0, v0, [Ljava/lang/Object;

    .line 50
    .line 51
    aput-object p1, v0, v2

    .line 52
    .line 53
    aput-object v5, v0, v1

    .line 54
    .line 55
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-static {v0, v4, v3, p1}, Lo/k/e;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    throw p1
.end method
