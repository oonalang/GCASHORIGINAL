.class public Lcom/globe/gcash/android/module/viewprofile/verification/CmdSubmitCodeApiSuccess;
.super Lgcash/common/android/application/util/CommandSetter;
.source "SourceFile"


# instance fields
.field private e:Landroid/app/Activity;

.field private f:Lcom/yheriatovych/reductor/Store;

.field private g:Lgcash/common/android/application/util/Command;

.field private h:Lgcash/common/android/configuration/IAppConfig;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yheriatovych/reductor/Store;Lgcash/common/android/application/util/Command;Lgcash/common/android/configuration/IAppConfig;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common/android/application/util/CommandSetter;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Something went wrong."

    .line 5
    .line 6
    iput-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/verification/CmdSubmitCodeApiSuccess;->i:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "Later"

    .line 9
    .line 10
    iput-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/verification/CmdSubmitCodeApiSuccess;->j:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "Submit a ticket"

    .line 13
    .line 14
    iput-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/verification/CmdSubmitCodeApiSuccess;->k:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "Please submit a ticket in our Help Center for further assistance."

    .line 17
    .line 18
    iput-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/verification/CmdSubmitCodeApiSuccess;->l:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/globe/gcash/android/module/viewprofile/verification/CmdSubmitCodeApiSuccess;->e:Landroid/app/Activity;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/globe/gcash/android/module/viewprofile/verification/CmdSubmitCodeApiSuccess;->f:Lcom/yheriatovych/reductor/Store;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/globe/gcash/android/module/viewprofile/verification/CmdSubmitCodeApiSuccess;->g:Lgcash/common/android/application/util/Command;

    .line 25
    .line 26
    iput-object p4, p0, Lcom/globe/gcash/android/module/viewprofile/verification/CmdSubmitCodeApiSuccess;->h:Lgcash/common/android/configuration/IAppConfig;

    .line 27
    .line 28
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, " ("

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p1, ") \n\n"

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p1, ")"

    .line 47
    .line 48
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1
.end method

.method private b(Ljava/lang/String;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/verification/CmdSubmitCodeApiSuccess;->l:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "UI161200"

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, p1}, Lcom/globe/gcash/android/module/viewprofile/verification/CmdSubmitCodeApiSuccess;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    sget-object v2, Lgcash/common_presentation/dialog/ErrorResponseHandler;->INSTANCE:Lgcash/common_presentation/dialog/ErrorResponseHandler;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/globe/gcash/android/module/viewprofile/verification/CmdSubmitCodeApiSuccess;->e:Landroid/app/Activity;

    .line 12
    .line 13
    move-object v3, p1

    .line 14
    check-cast v3, Landroidx/appcompat/app/AppCompatActivity;

    .line 15
    .line 16
    iget-object v4, p0, Lcom/globe/gcash/android/module/viewprofile/verification/CmdSubmitCodeApiSuccess;->i:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v6, p0, Lcom/globe/gcash/android/module/viewprofile/verification/CmdSubmitCodeApiSuccess;->k:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v7, p0, Lcom/globe/gcash/android/module/viewprofile/verification/CmdSubmitCodeApiSuccess;->j:Ljava/lang/String;

    .line 21
    .line 22
    const-string v8, ""

    .line 23
    .line 24
    invoke-virtual/range {v2 .. v8}, Lgcash/common_presentation/dialog/ErrorResponseHandler;->showErrorDialog(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common/android/application/util/CommandSetter;->getObjects()[Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    check-cast v0, Lgcash/common/android/model/ResponseErrorBody;

    .line 9
    .line 10
    invoke-virtual {v0}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lgcash/common/android/model/Body;->getSuccess()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v0}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lgcash/common/android/model/Body;->getTraceId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/verification/CmdSubmitCodeApiSuccess;->f:Lcom/yheriatovych/reductor/Store;

    .line 43
    .line 44
    sget-object v2, Lcom/globe/gcash/android/module/viewprofile/verification/Reductor;->SET_EMAIL_VERIFIED:Ljava/lang/String;

    .line 45
    .line 46
    new-array v1, v1, [Ljava/lang/Object;

    .line 47
    .line 48
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    aput-object v3, v1, v4

    .line 52
    .line 53
    invoke-static {v2, v1}, Lcom/yheriatovych/reductor/Action;->create(Ljava/lang/String;[Ljava/lang/Object;)Lcom/yheriatovych/reductor/Action;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Lcom/yheriatovych/reductor/Store;->dispatch(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Landroid/content/Intent;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/globe/gcash/android/module/viewprofile/verification/CmdSubmitCodeApiSuccess;->e:Landroid/app/Activity;

    .line 63
    .line 64
    const-class v2, Lgcash/common_presentation/page/SuccessActivity;

    .line 65
    .line 66
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "title"

    .line 70
    .line 71
    .line 72
    const-string v2, "Email Address Verification Successful!"

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    const-string v1, "description"

    .line 78
    .line 79
    const-string v2, "You have now verified your Email Address.\nThank you for keeping your GCash account up-to-date."

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/globe/gcash/android/module/viewprofile/verification/CmdSubmitCodeApiSuccess;->e:Landroid/app/Activity;

    .line 85
    .line 86
    const/16 v2, 0x406

    .line 87
    .line 88
    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    invoke-direct {p0, v0}, Lcom/globe/gcash/android/module/viewprofile/verification/CmdSubmitCodeApiSuccess;->b(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
