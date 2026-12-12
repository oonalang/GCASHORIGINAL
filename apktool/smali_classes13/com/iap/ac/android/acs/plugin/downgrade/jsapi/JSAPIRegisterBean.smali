.class public Lcom/iap/ac/android/acs/plugin/downgrade/jsapi/JSAPIRegisterBean;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final BLACK_LIST:Ljava/lang/String; = "BLACK_LIST"

.field public static final NOT_CONFIG:Ljava/lang/String; = "NOT_CONFIG"

.field public static final WHITE_LIST:Ljava/lang/String; = "WHITE_LIST"


# instance fields
.field public registerList:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public tag:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/iap/ac/android/acs/plugin/downgrade/jsapi/JSAPIRegisterBean;->tag:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/iap/ac/android/acs/plugin/downgrade/jsapi/JSAPIRegisterBean;->registerList:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method
