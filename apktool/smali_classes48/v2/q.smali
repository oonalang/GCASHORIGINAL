.class public final synthetic Lv2/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;


# direct methods
.method public synthetic constructor <init>(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2/q;->e:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lv2/q;->e:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;->f(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/renderer/VideoRenderer;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
