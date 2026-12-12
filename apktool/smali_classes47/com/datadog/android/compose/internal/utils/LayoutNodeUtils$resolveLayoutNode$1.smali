.class final Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$resolveLayoutNode$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;->resolveLayoutNode(Landroidx/compose/ui/node/LayoutNode;)Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$TargetNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$TargetNode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$TargetNode;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $node:Landroidx/compose/ui/node/LayoutNode;

.field final synthetic this$0:Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;


# direct methods
.method constructor <init>(Landroidx/compose/ui/node/LayoutNode;Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$resolveLayoutNode$1;->$node:Landroidx/compose/ui/node/LayoutNode;

    iput-object p2, p0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$resolveLayoutNode$1;->this$0:Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$TargetNode;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$resolveLayoutNode$1;->$node:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getModifierInfo()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v2

    move-object v5, v3

    move-object v6, v5

    move-object v7, v6

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/layout/ModifierInfo;

    .line 4
    invoke-virtual {v8}, Landroidx/compose/ui/layout/ModifierInfo;->getModifier()Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 5
    instance-of v9, v8, Landroidx/compose/ui/semantics/SemanticsModifier;

    const/4 v10, 0x1

    if-eqz v9, :cond_6

    .line 6
    check-cast v8, Landroidx/compose/ui/semantics/SemanticsModifier;

    invoke-interface {v8}, Landroidx/compose/ui/semantics/SemanticsModifier;->getSemanticsConfiguration()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v8

    .line 7
    sget-object v9, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    invoke-virtual {v9}, Landroidx/compose/ui/semantics/SemanticsActions;->getOnClick()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v11

    invoke-virtual {v8, v11}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->contains(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Z

    move-result v11

    if-eqz v11, :cond_2

    move v2, v10

    .line 8
    :cond_2
    invoke-virtual {v9}, Landroidx/compose/ui/semantics/SemanticsActions;->getScrollBy()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->contains(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Z

    move-result v9

    if-eqz v9, :cond_3

    move v4, v10

    .line 9
    :cond_3
    invoke-static {}, Lcom/datadog/android/compose/DatadogModifierKt;->getDatadogSemanticsPropertyKey()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v9

    invoke-static {v8, v9}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_4

    move-object v7, v9

    :cond_4
    if-nez v5, :cond_5

    .line 10
    sget-object v5, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v5}, Landroidx/compose/ui/semantics/SemanticsProperties;->getSelected()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v5

    invoke-static {v8, v5}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    :cond_5
    if-nez v6, :cond_1

    .line 11
    sget-object v6, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v6}, Landroidx/compose/ui/semantics/SemanticsProperties;->getRole()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v6

    invoke-static {v8, v6}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/semantics/Role;

    goto :goto_1

    .line 12
    :cond_6
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-interface {v9}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v11

    sparse-switch v11, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v8, "androidx.compose.foundation.gestures.ScrollableElement"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    goto :goto_1

    :sswitch_1
    const-string v8, "androidx.compose.foundation.selection.TriStateToggleableElement"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    goto/16 :goto_1

    :sswitch_2
    const-string v8, "androidx.compose.foundation.ScrollingLayoutElement"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    goto/16 :goto_1

    :cond_7
    move v4, v10

    goto/16 :goto_1

    :sswitch_3
    const-string v11, "androidx.compose.foundation.ClickableElement"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9

    goto/16 :goto_1

    :sswitch_4
    const-string v11, "androidx.compose.foundation.CombinedClickableElement"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9

    goto/16 :goto_1

    :sswitch_5
    const-string v8, "androidx.compose.foundation.selection.ToggleableElement"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    goto/16 :goto_1

    :cond_8
    :goto_2
    move v2, v10

    goto/16 :goto_1

    :sswitch_6
    const-string v11, "androidx.compose.foundation.selection.SelectableElement"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9

    goto/16 :goto_1

    :cond_9
    if-nez v6, :cond_8

    .line 13
    iget-object v2, p0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$resolveLayoutNode$1;->this$0:Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;

    invoke-static {v2, v8, v9}, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;->access$getRole-lTaeGT0(Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;Ljava/lang/Object;Ljava/lang/String;)Landroidx/compose/ui/semantics/Role;

    move-result-object v2

    move-object v6, v2

    goto :goto_2

    :cond_a
    if-eqz v5, :cond_b

    .line 14
    const-string v1, "action.target.selected"

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-eqz v6, :cond_c

    .line 15
    invoke-virtual {v6}, Landroidx/compose/ui/semantics/Role;->unbox-impl()I

    move-result v1

    invoke-static {v1}, Landroidx/compose/ui/semantics/Role;->box-impl(I)Landroidx/compose/ui/semantics/Role;

    move-result-object v1

    .line 16
    const-string v5, "action.target.role"

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    if-eqz v7, :cond_d

    .line 17
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    .line 18
    new-instance v1, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$TargetNode;

    invoke-direct {v1, v7, v4, v2, v0}, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$TargetNode;-><init>(Ljava/lang/String;ZZLjava/util/Map;)V

    return-object v1

    :cond_d
    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6f8e0476 -> :sswitch_6
        -0x5d8c71ce -> :sswitch_5
        0x2690d6f9 -> :sswitch_4
        0x3bad4bd4 -> :sswitch_3
        0x5ca2ef17 -> :sswitch_2
        0x685ba52c -> :sswitch_1
        0x7790980b -> :sswitch_0
    .end sparse-switch
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$resolveLayoutNode$1;->invoke()Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$TargetNode;

    move-result-object v0

    return-object v0
.end method
