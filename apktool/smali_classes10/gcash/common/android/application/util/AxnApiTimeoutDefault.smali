.class public Lgcash/common/android/application/util/AxnApiTimeoutDefault;
.super Lgcash/common/android/application/util/CommandMessageWithCode;
.source "SourceFile"


# instance fields
.field private g:Lcom/yheriatovych/reductor/Store;

.field private h:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/yheriatovych/reductor/Store;Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/common/android/R$string;->message_0001:I

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, p1, v0}, Lgcash/common/android/application/util/CommandMessageWithCode;-><init>(Lcom/yheriatovych/reductor/Store;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lgcash/common/android/application/util/AxnApiTimeoutDefault;->g:Lcom/yheriatovych/reductor/Store;

    .line 11
    .line 12
    iput-object p2, p0, Lgcash/common/android/application/util/AxnApiTimeoutDefault;->h:Landroid/content/Context;

    .line 13
    .line 14
    return-void
.end method
