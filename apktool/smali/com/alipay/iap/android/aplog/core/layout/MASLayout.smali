.class public Lcom/alipay/iap/android/aplog/core/layout/MASLayout;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/iap/android/aplog/core/layout/LogLayoutManager$Layout;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/alipay/iap/android/aplog/log/BaseLogInfo;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/alipay/iap/android/aplog/core/layout/LogLayoutManager$Layout<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final EMPTY_FIELD:Ljava/lang/String; = "-"

.field public static final LAYOUT_TYPE:Ljava/lang/String; = "MAS"

.field public static final TAG:Ljava/lang/String; = "MASLayout"


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public layout(Lcom/alipay/iap/android/aplog/log/BaseLogInfo;Lcom/alipay/iap/android/aplog/core/layout/mas/MasLog;)Lcom/alipay/iap/android/aplog/core/layout/LogLayout;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/alipay/iap/android/aplog/core/layout/mas/MasLog<",
            "TT;>;)",
            "Lcom/alipay/iap/android/aplog/core/layout/LogLayout;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/iap/android/aplog/core/layout/LogLayout;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alipay/iap/android/aplog/core/layout/LogLayout;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2, p1}, Lcom/alipay/iap/android/aplog/core/layout/mas/MasLog;->getLayout(Lcom/alipay/iap/android/aplog/log/BaseLogInfo;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {v0, p2}, Lcom/alipay/iap/android/aplog/core/layout/LogLayout;->setContent(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p2, "MAS"

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Lcom/alipay/iap/android/aplog/core/layout/LogLayout;->setLayoutType(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/alipay/iap/android/aplog/log/BaseLogInfo;->getLogCategory()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Lcom/alipay/iap/android/aplog/core/layout/LogLayout;->setLogCategory(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method
