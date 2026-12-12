.class public Lcom/daon/fido/client/sdk/uaf/client/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/daon/fido/client/sdk/uaf/client/a;

.field private final b:Lcom/daon/fido/client/sdk/model/UAFMessage;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/Short;

.field private final f:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/daon/fido/client/sdk/uaf/client/a;Lcom/daon/fido/client/sdk/model/UAFMessage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Short;Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/daon/fido/client/sdk/uaf/client/g;->a:Lcom/daon/fido/client/sdk/uaf/client/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/daon/fido/client/sdk/uaf/client/g;->b:Lcom/daon/fido/client/sdk/model/UAFMessage;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/daon/fido/client/sdk/uaf/client/g;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/daon/fido/client/sdk/uaf/client/g;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/daon/fido/client/sdk/uaf/client/g;->e:Ljava/lang/Short;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/daon/fido/client/sdk/uaf/client/g;->f:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a()Landroid/content/Intent;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "org.fidoalliance.intent.FIDO_OPERATION"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    const-string v1, "application/fido.uaf_client+json"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/google/gson/Gson;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/daon/fido/client/sdk/uaf/client/g;->a:Lcom/daon/fido/client/sdk/uaf/client/a;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/uaf/client/a;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "UAFIntentType"

    .line 30
    .line 31
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v2, p0, Lcom/daon/fido/client/sdk/uaf/client/g;->b:Lcom/daon/fido/client/sdk/model/UAFMessage;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "message"

    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object v1, p0, Lcom/daon/fido/client/sdk/uaf/client/g;->c:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    const-string v2, "origin"

    .line 52
    .line 53
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    :cond_3
    iget-object v1, p0, Lcom/daon/fido/client/sdk/uaf/client/g;->d:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    const-string v2, "channelBindings"

    .line 61
    .line 62
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    :cond_4
    iget-object v1, p0, Lcom/daon/fido/client/sdk/uaf/client/g;->e:Ljava/lang/Short;

    .line 66
    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Short;->shortValue()S

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const-string v2, "responseCode"

    .line 74
    .line 75
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;S)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    :cond_5
    iget-object v1, p0, Lcom/daon/fido/client/sdk/uaf/client/g;->f:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v1, :cond_6

    .line 81
    .line 82
    const-string v2, "responseCodeMessage"

    .line 83
    .line 84
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    :cond_6
    return-object v0
.end method
