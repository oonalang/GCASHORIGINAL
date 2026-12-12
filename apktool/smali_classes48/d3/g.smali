.class public final synthetic Ld3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic e:Lcom/clevertap/android/sdk/variables/VarCache;


# direct methods
.method public synthetic constructor <init>(Lcom/clevertap/android/sdk/variables/VarCache;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld3/g;->e:Lcom/clevertap/android/sdk/variables/VarCache;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ld3/g;->e:Lcom/clevertap/android/sdk/variables/VarCache;

    invoke-static {v0}, Lcom/clevertap/android/sdk/variables/VarCache;->c(Lcom/clevertap/android/sdk/variables/VarCache;)Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
