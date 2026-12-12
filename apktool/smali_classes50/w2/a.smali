.class public final synthetic Lw2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lcom/clevertap/android/sdk/network/api/CtApiWrapper;


# direct methods
.method public synthetic constructor <init>(Lcom/clevertap/android/sdk/network/api/CtApiWrapper;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2/a;->e:Lcom/clevertap/android/sdk/network/api/CtApiWrapper;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lw2/a;->e:Lcom/clevertap/android/sdk/network/api/CtApiWrapper;

    invoke-static {v0}, Lcom/clevertap/android/sdk/network/api/CtApiWrapper;->a(Lcom/clevertap/android/sdk/network/api/CtApiWrapper;)Lcom/clevertap/android/sdk/network/api/CtApi;

    move-result-object v0

    return-object v0
.end method
