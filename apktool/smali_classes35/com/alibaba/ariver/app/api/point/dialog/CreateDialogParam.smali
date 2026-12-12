.class public Lcom/alibaba/ariver/app/api/point/dialog/CreateDialogParam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/ariver/app/api/point/dialog/CreateDialogParam$Agreement;,
        Lcom/alibaba/ariver/app/api/point/dialog/CreateDialogParam$AgreementClickListener;
    }
.end annotation


# instance fields
.field public agreementListener:Lcom/alibaba/ariver/app/api/point/dialog/CreateDialogParam$AgreementClickListener;

.field public agreements:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alibaba/ariver/app/api/point/dialog/CreateDialogParam$Agreement;",
            ">;"
        }
    .end annotation
.end field

.field private align:Ljava/lang/String;

.field public cancelColor:Ljava/lang/String;

.field public cancelListener:Landroid/content/DialogInterface$OnCancelListener;

.field public cancelable:Z

.field private message:Ljava/lang/String;

.field public negativeListener:Landroid/content/DialogInterface$OnClickListener;

.field private negativeString:Ljava/lang/String;

.field public negativeTextColor:Ljava/lang/String;

.field public positiveListener:Landroid/content/DialogInterface$OnClickListener;

.field private positiveString:Ljava/lang/String;

.field public positiveTextColor:Ljava/lang/String;

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/alibaba/ariver/app/api/point/dialog/CreateDialogParam;->cancelable:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/alibaba/ariver/app/api/point/dialog/CreateDialogParam;->title:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/alibaba/ariver/app/api/point/dialog/CreateDialogParam;->message:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/alibaba/ariver/app/api/point/dialog/CreateDialogParam;->positiveString:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/alibaba/ariver/app/api/point/dialog/CreateDialogParam;->negativeString:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p5, p0, Lcom/alibaba/ariver/app/api/point/dialog/CreateDialogParam;->align:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public getAlign()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/point/dialog/CreateDialogParam;->align:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/point/dialog/CreateDialogParam;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNegativeString()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/point/dialog/CreateDialogParam;->negativeString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPositiveString()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/point/dialog/CreateDialogParam;->positiveString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/point/dialog/CreateDialogParam;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
