.class public final synthetic Ly2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic e:Lcom/clevertap/android/sdk/profile/ProfileStateTraverser;

.field public final synthetic f:Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;


# direct methods
.method public synthetic constructor <init>(Lcom/clevertap/android/sdk/profile/ProfileStateTraverser;Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly2/b;->e:Lcom/clevertap/android/sdk/profile/ProfileStateTraverser;

    iput-object p2, p0, Ly2/b;->f:Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ly2/b;->e:Lcom/clevertap/android/sdk/profile/ProfileStateTraverser;

    iget-object v1, p0, Ly2/b;->f:Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;

    move-object v2, p1

    check-cast v2, Lorg/json/JSONObject;

    move-object v3, p2

    check-cast v3, Lorg/json/JSONObject;

    move-object v4, p3

    check-cast v4, Ljava/lang/String;

    move-object v5, p4

    check-cast v5, Ljava/util/Map;

    invoke-static/range {v0 .. v5}, Lcom/clevertap/android/sdk/profile/ProfileStateTraverser;->a(Lcom/clevertap/android/sdk/profile/ProfileStateTraverser;Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
