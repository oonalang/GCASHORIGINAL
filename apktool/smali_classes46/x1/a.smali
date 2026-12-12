.class public final synthetic Lx1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;

.field public final synthetic g:Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/a;->e:Ljava/lang/String;

    iput-object p2, p0, Lx1/a;->f:Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;

    iput-object p3, p0, Lx1/a;->g:Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;

    iput-object p4, p0, Lx1/a;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lx1/a;->e:Ljava/lang/String;

    iget-object v1, p0, Lx1/a;->f:Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;

    iget-object v2, p0, Lx1/a;->g:Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;

    iget-object v3, p0, Lx1/a;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/alipay/plus/android/asap/business/a/b;->a(Ljava/lang/String;Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;Ljava/lang/String;)V

    return-void
.end method
