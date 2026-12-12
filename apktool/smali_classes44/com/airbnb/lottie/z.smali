.class public final synthetic Lcom/airbnb/lottie/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic e:Ljava/io/InputStream;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Ljava/io/InputStream;Ljava/lang/String;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/airbnb/lottie/z;->e:Ljava/io/InputStream;

    iput-object p2, p0, Lcom/airbnb/lottie/z;->f:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/airbnb/lottie/z;->g:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/airbnb/lottie/z;->e:Ljava/io/InputStream;

    iget-object v1, p0, Lcom/airbnb/lottie/z;->f:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/airbnb/lottie/z;->g:Z

    invoke-static {v0, v1, v2}, Lcom/airbnb/lottie/LottieCompositionFactory;->o(Ljava/io/InputStream;Ljava/lang/String;Z)Lcom/airbnb/lottie/LottieResult;

    move-result-object v0

    return-object v0
.end method
