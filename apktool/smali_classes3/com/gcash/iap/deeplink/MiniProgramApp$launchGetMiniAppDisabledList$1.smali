.class final Lcom/gcash/iap/deeplink/MiniProgramApp$launchGetMiniAppDisabledList$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/iap/deeplink/MiniProgramApp;->q(Ljava/util/Map;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/functions/Consumer;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMiniProgramApp.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MiniProgramApp.kt\ncom/gcash/iap/deeplink/MiniProgramApp$launchGetMiniAppDisabledList$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,673:1\n774#2:674\n865#2,2:675\n774#2:677\n865#2,2:678\n774#2:680\n865#2,2:681\n774#2:683\n865#2,2:684\n*S KotlinDebug\n*F\n+ 1 MiniProgramApp.kt\ncom/gcash/iap/deeplink/MiniProgramApp$launchGetMiniAppDisabledList$1\n*L\n346#1:674\n346#1:675,2\n364#1:677\n364#1:678,2\n385#1:680\n385#1:681,2\n403#1:683\n403#1:684,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic e:Lcom/gcash/iap/deeplink/MiniProgramApp;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/gcash/iap/deeplink/MiniProgramApp;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gcash/iap/deeplink/MiniProgramApp;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/gcash/iap/deeplink/MiniProgramApp$launchGetMiniAppDisabledList$1;->e:Lcom/gcash/iap/deeplink/MiniProgramApp;

    iput-object p2, p0, Lcom/gcash/iap/deeplink/MiniProgramApp$launchGetMiniAppDisabledList$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/gcash/iap/deeplink/MiniProgramApp$launchGetMiniAppDisabledList$1;->g:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/contentful/java/cda/CDAArray;)V
    .locals 29

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    const-string v1, "appId"

    const-string/jumbo v2, "tags"

    const-string v3, "enabled-classification"

    const-string v4, "get(...)"

    const-string v5, "disabled"

    const-string/jumbo v6, "it"

    move-object/from16 v7, p1

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v6, Lcom/google/gson/Gson;

    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v7}, Lcom/contentful/java/cda/ArrayResource;->entries()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 2
    iget-object v7, v0, Lcom/gcash/iap/deeplink/MiniProgramApp$launchGetMiniAppDisabledList$1;->e:Lcom/gcash/iap/deeplink/MiniProgramApp;

    invoke-static {v7}, Lcom/gcash/iap/deeplink/MiniProgramApp;->access$getTAG$p(Lcom/gcash/iap/deeplink/MiniProgramApp;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    new-instance v7, Lorg/json/JSONObject;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    const-string/jumbo v8, "keys(...)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 5
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_29

    .line 6
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    .line 7
    invoke-virtual {v7, v13}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    instance-of v14, v14, Lorg/json/JSONObject;

    if-eqz v14, :cond_27

    .line 8
    invoke-virtual {v7, v13}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    const-string/jumbo v14, "null cannot be cast to non-null type org.json.JSONObject"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Lorg/json/JSONObject;

    .line 9
    const-string v15, "fields"

    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_27

    .line 10
    :try_start_0
    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    .line 11
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 12
    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    const-string/jumbo v8, "null cannot be cast to non-null type kotlin.String"

    move-object/from16 v17, v6

    const-string v6, "en-US"

    if-eqz v16, :cond_1

    move-object/from16 v16, v7

    .line 13
    :try_start_1
    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lorg/json/JSONObject;

    .line 14
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 v18, v2

    :try_start_2
    const-string/jumbo v2, "null cannot be cast to non-null type org.json.JSONArray"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lorg/json/JSONArray;

    .line 15
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move/from16 v19, v9

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v2, :cond_2

    move/from16 v20, v2

    .line 16
    :try_start_3
    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    add-int/lit8 v9, v9, 0x1

    move/from16 v2, v20

    goto :goto_2

    :catchall_0
    move-object/from16 v21, v1

    :goto_3
    move/from16 v9, v19

    goto/16 :goto_1d

    :catchall_1
    :goto_4
    move/from16 v19, v9

    move-object/from16 v21, v1

    goto/16 :goto_1d

    :catchall_2
    move-object/from16 v18, v2

    goto :goto_4

    :cond_1
    move-object/from16 v18, v2

    move-object/from16 v16, v7

    move/from16 v19, v9

    .line 17
    :cond_2
    :try_start_4
    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_c

    const-string v7, ""

    if-eqz v2, :cond_3

    .line 18
    :try_start_5
    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lorg/json/JSONObject;

    .line 19
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    .line 20
    iget-object v6, v0, Lcom/gcash/iap/deeplink/MiniProgramApp$launchGetMiniAppDisabledList$1;->e:Lcom/gcash/iap/deeplink/MiniProgramApp;

    invoke-static {v6}, Lcom/gcash/iap/deeplink/MiniProgramApp;->access$getTAG$p(Lcom/gcash/iap/deeplink/MiniProgramApp;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "CMS:AppId "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_5

    :cond_3
    move-object v2, v7

    .line 21
    :goto_5
    :try_start_6
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    const/4 v8, 0x1

    if-nez v6, :cond_26

    .line 22
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "disabled-and"

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    :cond_4
    move-object/from16 v21, v1

    move/from16 v23, v10

    move/from16 v24, v11

    move/from16 v22, v12

    goto/16 :goto_1c

    .line 23
    :cond_5
    iget-object v6, v0, Lcom/gcash/iap/deeplink/MiniProgramApp$launchGetMiniAppDisabledList$1;->f:Ljava/lang/String;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_25

    .line 24
    iget-object v6, v0, Lcom/gcash/iap/deeplink/MiniProgramApp$launchGetMiniAppDisabledList$1;->e:Lcom/gcash/iap/deeplink/MiniProgramApp;

    invoke-static {v6}, Lcom/gcash/iap/deeplink/MiniProgramApp;->access$getTAG$p(Lcom/gcash/iap/deeplink/MiniProgramApp;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lcom/gcash/iap/deeplink/MiniProgramApp$launchGetMiniAppDisabledList$1;->f:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "appId: "

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    iget-object v6, v0, Lcom/gcash/iap/deeplink/MiniProgramApp$launchGetMiniAppDisabledList$1;->e:Lcom/gcash/iap/deeplink/MiniProgramApp;

    invoke-static {v6}, Lcom/gcash/iap/deeplink/MiniProgramApp;->access$getTAG$p(Lcom/gcash/iap/deeplink/MiniProgramApp;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "cmsAppId: "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x0

    .line 26
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6, v3, v8}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_c

    const-string/jumbo v6, "newTags disabled-classification"

    const-string/jumbo v7, "newTags enabled-classification"

    const-string/jumbo v9, "level"

    const-string/jumbo v13, "newTags disabled-level"

    const-string/jumbo v14, "newTags enabled-level"

    const-string v8, "classification"

    move-object/from16 v21, v1

    const-string v1, "disabled-level"

    move/from16 v22, v2

    const-string v2, "disabled-classification"

    move/from16 v23, v10

    const-string v10, "enabled-level"

    move/from16 v24, v11

    const-string v11, "enabled"

    if-nez v22, :cond_15

    move-object/from16 v25, v6

    move/from16 v22, v12

    const/4 v12, 0x0

    .line 27
    :try_start_7
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/CharSequence;

    const/4 v12, 0x1

    invoke-static {v6, v10, v12}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eqz v6, :cond_6

    move-object/from16 v12, v25

    :goto_6
    move-object v6, v7

    move-object v7, v2

    goto/16 :goto_13

    :cond_6
    const/4 v6, 0x0

    .line 28
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ljava/lang/CharSequence;

    const/4 v6, 0x1

    invoke-static {v12, v2, v6}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v12

    if-nez v12, :cond_8

    const/4 v12, 0x0

    .line 29
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/CharSequence;

    const/4 v12, 0x1

    invoke-static {v6, v1, v12}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_9

    :cond_7
    const/4 v9, 0x1

    :goto_7
    const/4 v10, 0x1

    goto/16 :goto_18

    :catchall_3
    move/from16 v9, v19

    move/from16 v12, v22

    move/from16 v10, v23

    :goto_8
    move/from16 v11, v24

    goto/16 :goto_1d

    .line 30
    :cond_8
    :goto_9
    iget-object v6, v0, Lcom/gcash/iap/deeplink/MiniProgramApp$launchGetMiniAppDisabledList$1;->e:Lcom/gcash/iap/deeplink/MiniProgramApp;

    invoke-static {v6}, Lcom/gcash/iap/deeplink/MiniProgramApp;->access$getTAG$p(Lcom/gcash/iap/deeplink/MiniProgramApp;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v12, 0x0

    .line 31
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/CharSequence;

    const/4 v12, 0x1

    invoke-static {v6, v2, v12}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eqz v6, :cond_e

    .line 32
    iget-object v6, v0, Lcom/gcash/iap/deeplink/MiniProgramApp$launchGetMiniAppDisabledList$1;->e:Lcom/gcash/iap/deeplink/MiniProgramApp;

    invoke-static {v6}, Lcom/gcash/iap/deeplink/MiniProgramApp;->access$getTAG$p(Lcom/gcash/iap/deeplink/MiniProgramApp;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    iget-object v6, v0, Lcom/gcash/iap/deeplink/MiniProgramApp$launchGetMiniAppDisabledList$1;->e:Lcom/gcash/iap/deeplink/MiniProgramApp;

    invoke-static {v6, v15, v5}, Lcom/gcash/iap/deeplink/MiniProgramApp;->access$filterClassification(Lcom/gcash/iap/deeplink/MiniProgramApp;Ljava/util/ArrayList;Ljava/lang/String;)Z

    move-result v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 34
    :try_start_8
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 35
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_a
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v26
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-eqz v26, :cond_a

    move/from16 v26, v6

    :try_start_9
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v27, v2

    move-object v2, v6

    check-cast v2, Ljava/lang/String;

    move-object/from16 v28, v7

    const/4 v7, 0x1

    .line 36
    invoke-static {v2, v8, v7}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_9

    .line 37
    invoke-interface {v12, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_9
    move/from16 v6, v26

    move-object/from16 v2, v27

    move-object/from16 v7, v28

    goto :goto_a

    :catchall_4
    :goto_b
    move/from16 v9, v19

    :goto_c
    move/from16 v12, v22

    move/from16 v11, v24

    move/from16 v10, v26

    goto/16 :goto_1d

    :cond_a
    move-object/from16 v27, v2

    move/from16 v26, v6

    move-object/from16 v28, v7

    .line 38
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    const/4 v2, 0x0

    .line 39
    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    const/4 v7, 0x1

    invoke-static {v6, v10, v7}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 40
    iget-object v2, v0, Lcom/gcash/iap/deeplink/MiniProgramApp$launchGetMiniAppDisabledList$1;->e:Lcom/gcash/iap/deeplink/MiniProgramApp;

    invoke-static {v2}, Lcom/gcash/iap/deeplink/MiniProgramApp;->access$getTAG$p(Lcom/gcash/iap/deeplink/MiniProgramApp;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    iget-object v2, v0, Lcom/gcash/iap/deeplink/MiniProgramApp$launchGetMiniAppDisabledList$1;->e:Lcom/gcash/iap/deeplink/MiniProgramApp;

    invoke-static {v2, v15, v11}, Lcom/gcash/iap/deeplink/MiniProgramApp;->access$filterLevel(Lcom/gcash/iap/deeplink/MiniProgramApp;Ljava/util/ArrayList;Ljava/lang/String;)Z

    move-result v2

    :goto_d
    move/from16 v10, v26

    :goto_e
    const/4 v12, 0x0

    goto :goto_f

    :cond_b
    const/4 v2, 0x0

    .line 42
    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    const/4 v12, 0x1

    invoke-static {v6, v1, v12}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 43
    iget-object v2, v0, Lcom/gcash/iap/deeplink/MiniProgramApp$launchGetMiniAppDisabledList$1;->e:Lcom/gcash/iap/deeplink/MiniProgramApp;

    invoke-static {v2}, Lcom/gcash/iap/deeplink/MiniProgramApp;->access$getTAG$p(Lcom/gcash/iap/deeplink/MiniProgramApp;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    iget-object v2, v0, Lcom/gcash/iap/deeplink/MiniProgramApp$launchGetMiniAppDisabledList$1;->e:Lcom/gcash/iap/deeplink/MiniProgramApp;

    invoke-static {v2, v15, v5}, Lcom/gcash/iap/deeplink/MiniProgramApp;->access$filterLevel(Lcom/gcash/iap/deeplink/MiniProgramApp;Ljava/util/ArrayList;Ljava/lang/String;)Z

    move-result v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_d

    :cond_c
    move/from16 v2, v19

    goto :goto_d

    :cond_d
    move/from16 v10, v26

    const/4 v2, 0x1

    goto :goto_e

    :catchall_5
    move/from16 v26, v6

    goto :goto_b

    :cond_e
    move-object/from16 v27, v2

    move-object/from16 v28, v7

    move/from16 v2, v19

    move/from16 v10, v23

    goto :goto_e

    .line 45
    :goto_f
    :try_start_a
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/CharSequence;

    const/4 v12, 0x1

    invoke-static {v6, v1, v12}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eqz v6, :cond_14

    .line 46
    iget-object v6, v0, Lcom/gcash/iap/deeplink/MiniProgramApp$launchGetMiniAppDisabledList$1;->e:Lcom/gcash/iap/deeplink/MiniProgramApp;

    invoke-static {v6}, Lcom/gcash/iap/deeplink/MiniProgramApp;->access$getTAG$p(Lcom/gcash/iap/deeplink/MiniProgramApp;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    iget-object v1, v0, Lcom/gcash/iap/deeplink/MiniProgramApp$launchGetMiniAppDisabledList$1;->e:Lcom/gcash/iap/deeplink/MiniProgramApp;

    invoke-static {v1, v15, v5}, Lcom/gcash/iap/deeplink/MiniProgramApp;->access$filterLevel(Lcom/gcash/iap/deeplink/MiniProgramApp;Ljava/util/ArrayList;Ljava/lang/String;)Z

    move-result v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 48
    :try_start_b
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 49
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    const/4 v12, 0x1

    .line 50
    invoke-static {v8, v9, v12}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-nez v8, :cond_f

    .line 51
    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :catchall_6
    move v9, v1

    :catchall_7
    :goto_11
    move/from16 v12, v22

    goto/16 :goto_8

    .line 52
    :cond_10
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_13

    const/4 v12, 0x0

    .line 53
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    const/4 v12, 0x1

    invoke-static {v6, v3, v12}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eqz v6, :cond_11

    .line 54
    iget-object v2, v0, Lcom/gcash/iap/deeplink/MiniProgramApp$launchGetMiniAppDisabledList$1;->e:Lcom/gcash/iap/deeplink/MiniProgramApp;

    invoke-static {v2}, Lcom/gcash/iap/deeplink/MiniProgramApp;->access$getTAG$p(Lcom/gcash/iap/deeplink/MiniProgramApp;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v6, v28

    invoke-static {v2, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    iget-object v2, v0, Lcom/gcash/iap/deeplink/MiniProgramApp$launchGetMiniAppDisabledList$1;->e:Lcom/gcash/iap/deeplink/MiniProgramApp;

    invoke-static {v2, v15, v11}, Lcom/gcash/iap/deeplink/MiniProgramApp;->access$filterClassification(Lcom/gcash/iap/deeplink/MiniProgramApp;Ljava/util/ArrayList;Ljava/lang/String;)Z

    move-result v2

    :goto_12
    move v9, v1

    move v10, v2

    goto/16 :goto_18

    :cond_11
    const/4 v12, 0x0

    .line 56
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    move-object/from16 v7, v27

    const/4 v12, 0x1

    invoke-static {v2, v7, v12}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_12

    .line 57
    iget-object v2, v0, Lcom/gcash/iap/deeplink/MiniProgramApp$launchGetMiniAppDisabledList$1;->e:Lcom/gcash/iap/deeplink/MiniProgramApp;

    invoke-static {v2}, Lcom/gcash/iap/deeplink/MiniProgramApp;->access$getTAG$p(Lcom/gcash/iap/deeplink/MiniProgramApp;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v12, v25

    invoke-static {v2, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    iget-object v2, v0, Lcom/gcash/iap/deeplink/MiniProgramApp$launchGetMiniAppDisabledList$1;->e:Lcom/gcash/iap/deeplink/MiniProgramApp;

    invoke-static {v2, v15, v5}, Lcom/gcash/iap/deeplink/MiniProgramApp;->access$filterClassification(Lcom/gcash/iap/deeplink/MiniProgramApp;Ljava/util/ArrayList;Ljava/lang/String;)Z

    move-result v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_12

    :cond_12
    move v9, v1

    goto/16 :goto_18

    :cond_13
    move v9, v1

    goto/16 :goto_7

    :catchall_8
    move v9, v2

    goto :goto_11

    :cond_14
    move v9, v2

    goto/16 :goto_18

    :cond_15
    move/from16 v22, v12

    move-object v12, v6

    goto/16 :goto_6

    .line 59
    :goto_13
    :try_start_c
    iget-object v2, v0, Lcom/gcash/iap/deeplink/MiniProgramApp$launchGetMiniAppDisabledList$1;->e:Lcom/gcash/iap/deeplink/MiniProgramApp;

    invoke-static {v2}, Lcom/gcash/iap/deeplink/MiniProgramApp;->access$getTAG$p(Lcom/gcash/iap/deeplink/MiniProgramApp;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v25, v12

    const/4 v2, 0x0

    .line 60
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ljava/lang/CharSequence;

    const/4 v2, 0x1

    invoke-static {v12, v3, v2}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v12

    if-eqz v12, :cond_1b

    .line 61
    iget-object v2, v0, Lcom/gcash/iap/deeplink/MiniProgramApp$launchGetMiniAppDisabledList$1;->e:Lcom/gcash/iap/deeplink/MiniProgramApp;

    invoke-static {v2}, Lcom/gcash/iap/deeplink/MiniProgramApp;->access$getTAG$p(Lcom/gcash/iap/deeplink/MiniProgramApp;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    iget-object v2, v0, Lcom/gcash/iap/deeplink/MiniProgramApp$launchGetMiniAppDisabledList$1;->e:Lcom/gcash/iap/deeplink/MiniProgramApp;

    invoke-static {v2, v15, v11}, Lcom/gcash/iap/deeplink/MiniProgramApp;->access$filterClassification(Lcom/gcash/iap/deeplink/MiniProgramApp;Ljava/util/ArrayList;Ljava/lang/String;)Z

    move-result v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 63
    :try_start_d
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 64
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_14
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v26
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    if-eqz v26, :cond_17

    move/from16 v26, v2

    :try_start_e
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v27, v7

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    move-object/from16 v28, v6

    const/4 v6, 0x1

    .line 65
    invoke-static {v7, v8, v6}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-nez v7, :cond_16

    .line 66
    invoke-interface {v12, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_16
    move/from16 v2, v26

    move-object/from16 v7, v27

    move-object/from16 v6, v28

    goto :goto_14

    :cond_17
    move/from16 v26, v2

    move-object/from16 v28, v6

    move-object/from16 v27, v7

    .line 67
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1a

    const/4 v2, 0x0

    .line 68
    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    const/4 v7, 0x1

    invoke-static {v6, v10, v7}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_18

    .line 69
    iget-object v1, v0, Lcom/gcash/iap/deeplink/MiniProgramApp$launchGetMiniAppDisabledList$1;->e:Lcom/gcash/iap/deeplink/MiniProgramApp;

    invoke-static {v1}, Lcom/gcash/iap/deeplink/MiniProgramApp;->access$getTAG$p(Lcom/gcash/iap/deeplink/MiniProgramApp;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    iget-object v1, v0, Lcom/gcash/iap/deeplink/MiniProgramApp$launchGetMiniAppDisabledList$1;->e:Lcom/gcash/iap/deeplink/MiniProgramApp;

    invoke-static {v1, v15, v11}, Lcom/gcash/iap/deeplink/MiniProgramApp;->access$filterLevel(Lcom/gcash/iap/deeplink/MiniProgramApp;Ljava/util/ArrayList;Ljava/lang/String;)Z

    move-result v1

    :goto_15
    const/4 v2, 0x0

    goto :goto_16

    :cond_18
    const/4 v2, 0x0

    .line 71
    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    const/4 v12, 0x1

    invoke-static {v6, v1, v12}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_19

    .line 72
    iget-object v1, v0, Lcom/gcash/iap/deeplink/MiniProgramApp$launchGetMiniAppDisabledList$1;->e:Lcom/gcash/iap/deeplink/MiniProgramApp;

    invoke-static {v1}, Lcom/gcash/iap/deeplink/MiniProgramApp;->access$getTAG$p(Lcom/gcash/iap/deeplink/MiniProgramApp;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    iget-object v1, v0, Lcom/gcash/iap/deeplink/MiniProgramApp$launchGetMiniAppDisabledList$1;->e:Lcom/gcash/iap/deeplink/MiniProgramApp;

    invoke-static {v1, v15, v5}, Lcom/gcash/iap/deeplink/MiniProgramApp;->access$filterLevel(Lcom/gcash/iap/deeplink/MiniProgramApp;Ljava/util/ArrayList;Ljava/lang/String;)Z

    move-result v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    goto :goto_15

    :cond_19
    move/from16 v1, v19

    goto :goto_15

    :cond_1a
    const/4 v1, 0x1

    goto :goto_15

    :catchall_9
    move/from16 v26, v2

    goto/16 :goto_b

    :cond_1b
    move-object/from16 v28, v6

    move-object/from16 v27, v7

    move/from16 v1, v19

    move/from16 v26, v23

    goto :goto_15

    .line 74
    :goto_16
    :try_start_f
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/CharSequence;

    const/4 v12, 0x1

    invoke-static {v6, v10, v12}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_1f

    .line 75
    iget-object v2, v0, Lcom/gcash/iap/deeplink/MiniProgramApp$launchGetMiniAppDisabledList$1;->e:Lcom/gcash/iap/deeplink/MiniProgramApp;

    invoke-static {v2}, Lcom/gcash/iap/deeplink/MiniProgramApp;->access$getTAG$p(Lcom/gcash/iap/deeplink/MiniProgramApp;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    iget-object v2, v0, Lcom/gcash/iap/deeplink/MiniProgramApp$launchGetMiniAppDisabledList$1;->e:Lcom/gcash/iap/deeplink/MiniProgramApp;

    invoke-static {v2, v15, v11}, Lcom/gcash/iap/deeplink/MiniProgramApp;->access$filterLevel(Lcom/gcash/iap/deeplink/MiniProgramApp;Ljava/util/ArrayList;Ljava/lang/String;)Z

    move-result v1

    .line 77
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 78
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1c
    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    const/4 v12, 0x1

    .line 79
    invoke-static {v8, v9, v12}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-nez v8, :cond_1c

    .line 80
    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :catchall_a
    move v9, v1

    goto/16 :goto_c

    .line 81
    :cond_1d
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_20

    const/4 v12, 0x0

    .line 82
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    const/4 v12, 0x1

    invoke-static {v6, v3, v12}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eqz v6, :cond_1e

    .line 83
    iget-object v2, v0, Lcom/gcash/iap/deeplink/MiniProgramApp$launchGetMiniAppDisabledList$1;->e:Lcom/gcash/iap/deeplink/MiniProgramApp;

    invoke-static {v2}, Lcom/gcash/iap/deeplink/MiniProgramApp;->access$getTAG$p(Lcom/gcash/iap/deeplink/MiniProgramApp;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v6, v28

    invoke-static {v2, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    iget-object v2, v0, Lcom/gcash/iap/deeplink/MiniProgramApp$launchGetMiniAppDisabledList$1;->e:Lcom/gcash/iap/deeplink/MiniProgramApp;

    invoke-static {v2, v15, v11}, Lcom/gcash/iap/deeplink/MiniProgramApp;->access$filterClassification(Lcom/gcash/iap/deeplink/MiniProgramApp;Ljava/util/ArrayList;Ljava/lang/String;)Z

    move-result v2

    goto/16 :goto_12

    :cond_1e
    const/4 v12, 0x0

    .line 85
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    move-object/from16 v7, v27

    const/4 v12, 0x1

    invoke-static {v2, v7, v12}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_1f

    .line 86
    iget-object v2, v0, Lcom/gcash/iap/deeplink/MiniProgramApp$launchGetMiniAppDisabledList$1;->e:Lcom/gcash/iap/deeplink/MiniProgramApp;

    invoke-static {v2}, Lcom/gcash/iap/deeplink/MiniProgramApp;->access$getTAG$p(Lcom/gcash/iap/deeplink/MiniProgramApp;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v12, v25

    invoke-static {v2, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    iget-object v2, v0, Lcom/gcash/iap/deeplink/MiniProgramApp$launchGetMiniAppDisabledList$1;->e:Lcom/gcash/iap/deeplink/MiniProgramApp;

    invoke-static {v2, v15, v5}, Lcom/gcash/iap/deeplink/MiniProgramApp;->access$filterClassification(Lcom/gcash/iap/deeplink/MiniProgramApp;Ljava/util/ArrayList;Ljava/lang/String;)Z

    move-result v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    goto/16 :goto_12

    :cond_1f
    move v9, v1

    move/from16 v10, v26

    goto :goto_18

    :cond_20
    const/4 v12, 0x1

    move v9, v1

    move v10, v12

    .line 88
    :goto_18
    :try_start_10
    iget-object v1, v0, Lcom/gcash/iap/deeplink/MiniProgramApp$launchGetMiniAppDisabledList$1;->e:Lcom/gcash/iap/deeplink/MiniProgramApp;

    invoke-static {v1}, Lcom/gcash/iap/deeplink/MiniProgramApp;->access$getTAG$p(Lcom/gcash/iap/deeplink/MiniProgramApp;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "isLevelEnabled: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    iget-object v1, v0, Lcom/gcash/iap/deeplink/MiniProgramApp$launchGetMiniAppDisabledList$1;->e:Lcom/gcash/iap/deeplink/MiniProgramApp;

    invoke-static {v1}, Lcom/gcash/iap/deeplink/MiniProgramApp;->access$getTAG$p(Lcom/gcash/iap/deeplink/MiniProgramApp;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "isClassificationEnabled: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v9, :cond_24

    if-nez v10, :cond_21

    goto :goto_1a

    .line 90
    :cond_21
    iget-object v1, v0, Lcom/gcash/iap/deeplink/MiniProgramApp$launchGetMiniAppDisabledList$1;->e:Lcom/gcash/iap/deeplink/MiniProgramApp;

    invoke-static {v1, v15}, Lcom/gcash/iap/deeplink/MiniProgramApp;->access$filterAccountType(Lcom/gcash/iap/deeplink/MiniProgramApp;Ljava/util/ArrayList;)Z

    move-result v11
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    if-nez v11, :cond_22

    .line 91
    :try_start_11
    iget-object v1, v0, Lcom/gcash/iap/deeplink/MiniProgramApp$launchGetMiniAppDisabledList$1;->e:Lcom/gcash/iap/deeplink/MiniProgramApp;

    invoke-static {v1}, Lcom/gcash/iap/deeplink/MiniProgramApp;->access$getTAG$p(Lcom/gcash/iap/deeplink/MiniProgramApp;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/gcash/iap/deeplink/MiniProgramApp$launchGetMiniAppDisabledList$1;->f:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Account Type Disabled: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move/from16 v12, v22

    goto/16 :goto_1f

    :catchall_b
    move/from16 v12, v22

    goto/16 :goto_1d

    .line 92
    :cond_22
    iget-object v1, v0, Lcom/gcash/iap/deeplink/MiniProgramApp$launchGetMiniAppDisabledList$1;->e:Lcom/gcash/iap/deeplink/MiniProgramApp;

    invoke-static {v1, v15}, Lcom/gcash/iap/deeplink/MiniProgramApp;->access$filterAgeRestriction(Lcom/gcash/iap/deeplink/MiniProgramApp;Ljava/util/ArrayList;)Z

    move-result v12
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    if-nez v12, :cond_23

    .line 93
    :try_start_12
    iget-object v1, v0, Lcom/gcash/iap/deeplink/MiniProgramApp$launchGetMiniAppDisabledList$1;->e:Lcom/gcash/iap/deeplink/MiniProgramApp;

    invoke-static {v1}, Lcom/gcash/iap/deeplink/MiniProgramApp;->access$getTAG$p(Lcom/gcash/iap/deeplink/MiniProgramApp;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/gcash/iap/deeplink/MiniProgramApp$launchGetMiniAppDisabledList$1;->f:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Age Restirction Disabled: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    goto/16 :goto_1f

    :cond_23
    :goto_19
    move-object/from16 v7, v16

    move-object/from16 v6, v17

    move-object/from16 v2, v18

    move-object/from16 v1, v21

    goto/16 :goto_1

    .line 94
    :cond_24
    :goto_1a
    :try_start_13
    iget-object v1, v0, Lcom/gcash/iap/deeplink/MiniProgramApp$launchGetMiniAppDisabledList$1;->e:Lcom/gcash/iap/deeplink/MiniProgramApp;

    invoke-static {v1}, Lcom/gcash/iap/deeplink/MiniProgramApp;->access$getTAG$p(Lcom/gcash/iap/deeplink/MiniProgramApp;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/gcash/iap/deeplink/MiniProgramApp$launchGetMiniAppDisabledList$1;->f:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Level Disabled: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    move/from16 v12, v22

    move/from16 v11, v24

    goto/16 :goto_1f

    :catchall_c
    move-object/from16 v21, v1

    move/from16 v23, v10

    move/from16 v24, v11

    move/from16 v22, v12

    goto/16 :goto_3

    :cond_25
    move-object/from16 v21, v1

    :goto_1b
    move/from16 v23, v10

    move/from16 v24, v11

    move/from16 v22, v12

    goto :goto_1e

    .line 95
    :goto_1c
    :try_start_14
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    .line 96
    new-instance v1, Lgcash/common_data/model/miniprogram/MiniAppId;

    invoke-direct {v1, v2}, Lgcash/common_data/model/miniprogram/MiniAppId;-><init>(Ljava/lang/String;)V

    .line 97
    iget-object v2, v0, Lcom/gcash/iap/deeplink/MiniProgramApp$launchGetMiniAppDisabledList$1;->e:Lcom/gcash/iap/deeplink/MiniProgramApp;

    invoke-virtual {v2}, Lcom/gcash/iap/deeplink/MiniProgramApp;->getDisabledMP()Lgcash/common_data/model/miniprogram/MiniAppItem;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    goto :goto_1e

    :cond_26
    move v12, v8

    move v9, v12

    move v10, v9

    move v11, v10

    move-object/from16 v7, v16

    move-object/from16 v6, v17

    move-object/from16 v2, v18

    goto/16 :goto_1

    :catchall_d
    move-object/from16 v21, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v6

    move-object/from16 v16, v7

    move/from16 v19, v9

    move/from16 v23, v10

    move/from16 v24, v11

    move/from16 v22, v12

    .line 98
    :catchall_e
    :goto_1d
    iget-object v1, v0, Lcom/gcash/iap/deeplink/MiniProgramApp$launchGetMiniAppDisabledList$1;->e:Lcom/gcash/iap/deeplink/MiniProgramApp;

    invoke-static {v1}, Lcom/gcash/iap/deeplink/MiniProgramApp;->access$getTAG$p(Lcom/gcash/iap/deeplink/MiniProgramApp;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "CMS Throwable"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_19

    :cond_27
    move-object/from16 v21, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v6

    move-object/from16 v16, v7

    move/from16 v19, v9

    goto :goto_1b

    :cond_28
    :goto_1e
    move-object/from16 v7, v16

    move-object/from16 v6, v17

    move-object/from16 v2, v18

    move/from16 v9, v19

    move-object/from16 v1, v21

    move/from16 v12, v22

    move/from16 v10, v23

    move/from16 v11, v24

    goto/16 :goto_1

    :cond_29
    move/from16 v19, v9

    move/from16 v23, v10

    move/from16 v24, v11

    move/from16 v22, v12

    :goto_1f
    if-eqz v9, :cond_2a

    if-eqz v10, :cond_2a

    if-eqz v11, :cond_2a

    if-eqz v12, :cond_2a

    .line 99
    iget-object v1, v0, Lcom/gcash/iap/deeplink/MiniProgramApp$launchGetMiniAppDisabledList$1;->e:Lcom/gcash/iap/deeplink/MiniProgramApp;

    invoke-static {v1}, Lcom/gcash/iap/deeplink/MiniProgramApp;->access$getTAG$p(Lcom/gcash/iap/deeplink/MiniProgramApp;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "launchGlife"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    iget-object v1, v0, Lcom/gcash/iap/deeplink/MiniProgramApp$launchGetMiniAppDisabledList$1;->e:Lcom/gcash/iap/deeplink/MiniProgramApp;

    iget-object v2, v0, Lcom/gcash/iap/deeplink/MiniProgramApp$launchGetMiniAppDisabledList$1;->g:Ljava/util/Map;

    iget-object v3, v0, Lcom/gcash/iap/deeplink/MiniProgramApp$launchGetMiniAppDisabledList$1;->f:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v1, v2, v12, v3}, Lcom/gcash/iap/deeplink/MiniProgramApp;->access$launchGlife(Lcom/gcash/iap/deeplink/MiniProgramApp;Ljava/util/Map;ILjava/lang/String;)V

    goto :goto_20

    .line 101
    :cond_2a
    iget-object v1, v0, Lcom/gcash/iap/deeplink/MiniProgramApp$launchGetMiniAppDisabledList$1;->e:Lcom/gcash/iap/deeplink/MiniProgramApp;

    invoke-static {v1}, Lcom/gcash/iap/deeplink/MiniProgramApp;->access$getTAG$p(Lcom/gcash/iap/deeplink/MiniProgramApp;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "displayErrorMessage"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    iget-object v1, v0, Lcom/gcash/iap/deeplink/MiniProgramApp$launchGetMiniAppDisabledList$1;->e:Lcom/gcash/iap/deeplink/MiniProgramApp;

    invoke-static {v1}, Lcom/gcash/iap/deeplink/MiniProgramApp;->access$displayErrorMessage(Lcom/gcash/iap/deeplink/MiniProgramApp;)V

    :goto_20
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/contentful/java/cda/CDAArray;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/gcash/iap/deeplink/MiniProgramApp$launchGetMiniAppDisabledList$1;->a(Lcom/contentful/java/cda/CDAArray;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
