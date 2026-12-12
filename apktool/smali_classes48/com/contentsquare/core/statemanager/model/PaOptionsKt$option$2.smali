.class final Lcom/contentsquare/core/statemanager/model/PaOptionsKt$option$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/core/statemanager/model/PaOptionsKt;->g(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lkotlin/jvm/functions/Function3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/contentsquare/core/statemanager/model/PaConfig;",
        "Lkotlinx/serialization/json/JsonElement;",
        "Ljava/util/List<",
        "Ljava/lang/String;",
        ">;",
        "Lcom/contentsquare/core/statemanager/model/PaConfig;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u00022\u0006\u0010\u0003\u001a\u00020\u00012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\n\u00a2\u0006\u0002\u0008\t"
    }
    d2 = {
        "<anonymous>",
        "Lcom/contentsquare/core/statemanager/model/PaConfig;",
        "T",
        "configuration",
        "rawValue",
        "Lkotlinx/serialization/json/JsonElement;",
        "messages",
        "",
        "",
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
.field final synthetic $apply:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/contentsquare/core/statemanager/model/PaConfig;",
            "TT;",
            "Lcom/contentsquare/core/statemanager/model/PaConfig;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $expected:Ljava/lang/String;

.field final synthetic $optionName:Ljava/lang/String;

.field final synthetic $parser:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlinx/serialization/json/JsonElement;",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic $validate:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlinx/serialization/json/JsonElement;",
            "+TT;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/contentsquare/core/statemanager/model/PaConfig;",
            "-TT;",
            "Lcom/contentsquare/core/statemanager/model/PaConfig;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/core/statemanager/model/PaOptionsKt$option$2;->$parser:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/contentsquare/core/statemanager/model/PaOptionsKt$option$2;->$optionName:Ljava/lang/String;

    iput-object p3, p0, Lcom/contentsquare/core/statemanager/model/PaOptionsKt$option$2;->$expected:Ljava/lang/String;

    iput-object p4, p0, Lcom/contentsquare/core/statemanager/model/PaOptionsKt$option$2;->$validate:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/contentsquare/core/statemanager/model/PaOptionsKt$option$2;->$apply:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/contentsquare/core/statemanager/model/PaConfig;Lkotlinx/serialization/json/JsonElement;Ljava/util/List;)Lcom/contentsquare/core/statemanager/model/PaConfig;
    .locals 3
    .param p1    # Lcom/contentsquare/core/statemanager/model/PaConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/serialization/json/JsonElement;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/statemanager/model/PaConfig;",
            "Lkotlinx/serialization/json/JsonElement;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/contentsquare/core/statemanager/model/PaConfig;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "configuration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "messages"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/PaOptionsKt$option$2;->$parser:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/PaOptionsKt$option$2;->$optionName:Ljava/lang/String;

    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/PaOptionsKt$option$2;->$expected:Ljava/lang/String;

    invoke-static {p3, v0, v1, p2}, Lcom/contentsquare/core/statemanager/model/PaOptionsKt;->access$addTypeError(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    return-object p1

    .line 4
    :cond_1
    iget-object p2, p0, Lcom/contentsquare/core/statemanager/model/PaOptionsKt$option$2;->$validate:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_2

    .line 5
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/PaOptionsKt$option$2;->$optionName:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Option \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\': "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object p1

    .line 6
    :cond_2
    iget-object p2, p0, Lcom/contentsquare/core/statemanager/model/PaOptionsKt$option$2;->$apply:Lkotlin/jvm/functions/Function2;

    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/contentsquare/core/statemanager/model/PaConfig;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/contentsquare/core/statemanager/model/PaConfig;

    check-cast p2, Lkotlinx/serialization/json/JsonElement;

    check-cast p3, Ljava/util/List;

    invoke-virtual {p0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/model/PaOptionsKt$option$2;->invoke(Lcom/contentsquare/core/statemanager/model/PaConfig;Lkotlinx/serialization/json/JsonElement;Ljava/util/List;)Lcom/contentsquare/core/statemanager/model/PaConfig;

    move-result-object p1

    return-object p1
.end method
