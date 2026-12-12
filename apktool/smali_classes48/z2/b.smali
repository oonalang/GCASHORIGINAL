.class public final synthetic Lz2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic e:Lcom/clevertap/android/sdk/profile/traversal/DeleteOperationHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/clevertap/android/sdk/profile/traversal/DeleteOperationHandler;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz2/b;->e:Lcom/clevertap/android/sdk/profile/traversal/DeleteOperationHandler;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lz2/b;->e:Lcom/clevertap/android/sdk/profile/traversal/DeleteOperationHandler;

    check-cast p1, Lorg/json/JSONObject;

    check-cast p2, Lorg/json/JSONObject;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/util/Map;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/clevertap/android/sdk/profile/traversal/DeleteOperationHandler;->b(Lcom/clevertap/android/sdk/profile/traversal/DeleteOperationHandler;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
