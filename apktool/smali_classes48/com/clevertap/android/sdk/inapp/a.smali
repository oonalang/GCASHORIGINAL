.class public final synthetic Lcom/clevertap/android/sdk/inapp/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lcom/clevertap/android/sdk/inapp/CTLocalInApp$Builder$Builder6;


# direct methods
.method public synthetic constructor <init>(Lcom/clevertap/android/sdk/inapp/CTLocalInApp$Builder$Builder6;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/a;->e:Lcom/clevertap/android/sdk/inapp/CTLocalInApp$Builder$Builder6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/a;->e:Lcom/clevertap/android/sdk/inapp/CTLocalInApp$Builder$Builder6;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-static {v0, p1, p2}, Lcom/clevertap/android/sdk/inapp/CTLocalInApp$Builder$Builder6;->a(Lcom/clevertap/android/sdk/inapp/CTLocalInApp$Builder$Builder6;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
