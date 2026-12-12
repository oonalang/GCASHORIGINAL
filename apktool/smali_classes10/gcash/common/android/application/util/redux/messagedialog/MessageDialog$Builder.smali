.class public Lgcash/common/android/application/util/redux/messagedialog/MessageDialog$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common/android/application/util/redux/messagedialog/MessageDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private a:Landroid/app/Activity;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Lgcash/common/android/application/util/Command;

.field private f:Ljava/lang/String;

.field private g:Lgcash/common/android/application/util/Command;

.field private h:Lgcash/common/android/application/util/EVisibilityState;

.field private i:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    .line 6
    iput-object v0, p0, Lgcash/common/android/application/util/redux/messagedialog/MessageDialog$Builder;->i:Ljava/lang/Boolean;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public build()Lgcash/common/android/application/util/redux/messagedialog/MessageDialog;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/application/util/redux/messagedialog/MessageDialog$Builder;->d:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    :goto_1
    move-object v5, v0

    .line 6
    goto :goto_2

    .line 7
    :cond_1
    const-string v0, "Ok"

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :goto_2
    iput-object v5, p0, Lgcash/common/android/application/util/redux/messagedialog/MessageDialog$Builder;->d:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p0, Lgcash/common/android/application/util/redux/messagedialog/MessageDialog$Builder;->h:Lgcash/common/android/application/util/EVisibilityState;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    :goto_3
    move-object v9, v0

    .line 17
    goto :goto_4

    .line 18
    :cond_2
    sget-object v0, Lgcash/common/android/application/util/EVisibilityState;->HIDDEN:Lgcash/common/android/application/util/EVisibilityState;

    .line 19
    .line 20
    goto :goto_3

    .line 21
    :goto_4
    iput-object v9, p0, Lgcash/common/android/application/util/redux/messagedialog/MessageDialog$Builder;->h:Lgcash/common/android/application/util/EVisibilityState;

    .line 22
    .line 23
    new-instance v1, Lgcash/common/android/application/util/redux/messagedialog/MessageDialog;

    .line 24
    .line 25
    iget-object v2, p0, Lgcash/common/android/application/util/redux/messagedialog/MessageDialog$Builder;->a:Landroid/app/Activity;

    .line 26
    .line 27
    iget-object v3, p0, Lgcash/common/android/application/util/redux/messagedialog/MessageDialog$Builder;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, p0, Lgcash/common/android/application/util/redux/messagedialog/MessageDialog$Builder;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v6, p0, Lgcash/common/android/application/util/redux/messagedialog/MessageDialog$Builder;->e:Lgcash/common/android/application/util/Command;

    .line 32
    .line 33
    iget-object v7, p0, Lgcash/common/android/application/util/redux/messagedialog/MessageDialog$Builder;->f:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v8, p0, Lgcash/common/android/application/util/redux/messagedialog/MessageDialog$Builder;->g:Lgcash/common/android/application/util/Command;

    .line 36
    .line 37
    iget-object v10, p0, Lgcash/common/android/application/util/redux/messagedialog/MessageDialog$Builder;->i:Ljava/lang/Boolean;

    .line 38
    .line 39
    const/4 v11, 0x0

    .line 40
    invoke-direct/range {v1 .. v11}, Lgcash/common/android/application/util/redux/messagedialog/MessageDialog;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/application/util/Command;Ljava/lang/String;Lgcash/common/android/application/util/Command;Lgcash/common/android/application/util/EVisibilityState;Ljava/lang/Boolean;Lia/a;)V

    .line 41
    .line 42
    .line 43
    return-object v1
.end method

.method public setCancelBtnListener(Lgcash/common/android/application/util/Command;)Lgcash/common/android/application/util/redux/messagedialog/MessageDialog$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common/android/application/util/redux/messagedialog/MessageDialog$Builder;->g:Lgcash/common/android/application/util/Command;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCancelBtnTitle(Ljava/lang/String;)Lgcash/common/android/application/util/redux/messagedialog/MessageDialog$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common/android/application/util/redux/messagedialog/MessageDialog$Builder;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCancelable(Ljava/lang/Boolean;)Lgcash/common/android/application/util/redux/messagedialog/MessageDialog$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common/android/application/util/redux/messagedialog/MessageDialog$Builder;->i:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setContext(Landroid/app/Activity;)Lgcash/common/android/application/util/redux/messagedialog/MessageDialog$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common/android/application/util/redux/messagedialog/MessageDialog$Builder;->a:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMessage(Ljava/lang/String;)Lgcash/common/android/application/util/redux/messagedialog/MessageDialog$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common/android/application/util/redux/messagedialog/MessageDialog$Builder;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setOkBtnListener(Lgcash/common/android/application/util/Command;)Lgcash/common/android/application/util/redux/messagedialog/MessageDialog$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common/android/application/util/redux/messagedialog/MessageDialog$Builder;->e:Lgcash/common/android/application/util/Command;

    .line 2
    .line 3
    return-object p0
.end method

.method public setOkBtnTitle(Ljava/lang/String;)Lgcash/common/android/application/util/redux/messagedialog/MessageDialog$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common/android/application/util/redux/messagedialog/MessageDialog$Builder;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setState(Lgcash/common/android/application/util/EVisibilityState;)Lgcash/common/android/application/util/redux/messagedialog/MessageDialog$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common/android/application/util/redux/messagedialog/MessageDialog$Builder;->h:Lgcash/common/android/application/util/EVisibilityState;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lgcash/common/android/application/util/redux/messagedialog/MessageDialog$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common/android/application/util/redux/messagedialog/MessageDialog$Builder;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
