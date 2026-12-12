.class public final Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent$b;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->executePull$lambda-9(Ljava/util/List;Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;Ljava/lang/String;Lcom/alipay/plus/android/asap/base/businiess/BusinessCallBack;Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/alipay/plus/android/asap/base/businiess/BusinessCallBack;

.field public final synthetic e:Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/Timer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;Ljava/util/List;Lcom/alipay/plus/android/asap/base/businiess/BusinessCallBack;Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;",
            "Ljava/util/List<",
            "Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;",
            ">;",
            "Lcom/alipay/plus/android/asap/base/businiess/BusinessCallBack;",
            "Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/Timer;",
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
    iput-object p1, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent$b;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent$b;->b:Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent$b;->c:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent$b;->d:Lcom/alipay/plus/android/asap/base/businiess/BusinessCallBack;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent$b;->e:Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent$b;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent$b;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 2
    .line 3
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent$b;->b:Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent$b;->c:Ljava/util/List;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent$b;->d:Lcom/alipay/plus/android/asap/base/businiess/BusinessCallBack;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent$b;->e:Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;

    .line 14
    .line 15
    sget-object v0, Lcom/alipay/plus/android/asap/base/common/ComponentError;->BUSINESS_RPC_CLASS_ERROR:Lcom/alipay/plus/android/asap/base/common/ComponentError;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/alipay/plus/android/asap/base/common/ComponentError;->getCode()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/16 v8, 0x20

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    const-string v6, "pullSpaceContent access timeout."

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-static/range {v1 .. v9}, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->handlePullError$default(Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;Ljava/util/List;Lcom/alipay/plus/android/asap/base/businiess/BusinessCallBack;Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent$b;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent$b;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 36
    .line 37
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ljava/util/Timer;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 45
    .line 46
    .line 47
    :goto_1
    iget-object v0, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent$b;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 51
    .line 52
    return-void
.end method
