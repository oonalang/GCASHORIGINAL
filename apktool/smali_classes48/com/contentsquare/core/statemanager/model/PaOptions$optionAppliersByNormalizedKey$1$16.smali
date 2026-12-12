.class final Lcom/contentsquare/core/statemanager/model/PaOptions$optionAppliersByNormalizedKey$1$16;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/core/statemanager/model/PaOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/contentsquare/core/statemanager/model/PaConfig;",
        "Ljava/lang/Boolean;",
        "Lcom/contentsquare/core/statemanager/model/PaConfig;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "Lcom/contentsquare/core/statemanager/model/PaConfig;",
        "isDisabled",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPaOptions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PaOptions.kt\ncom/contentsquare/core/statemanager/model/PaOptions$optionAppliersByNormalizedKey$1$16\n+ 2 PaConfig.kt\ncom/contentsquare/core/statemanager/model/PaConfig\n+ 3 PaConfig.kt\ncom/contentsquare/core/statemanager/model/PaConfig$Autocapture\n*L\n1#1,264:1\n47#2:265\n160#3:266\n*S KotlinDebug\n*F\n+ 1 PaOptions.kt\ncom/contentsquare/core/statemanager/model/PaOptions$optionAppliersByNormalizedKey$1$16\n*L\n171#1:265\n171#1:266\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/contentsquare/core/statemanager/model/PaOptions$optionAppliersByNormalizedKey$1$16;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/contentsquare/core/statemanager/model/PaOptions$optionAppliersByNormalizedKey$1$16;

    invoke-direct {v0}, Lcom/contentsquare/core/statemanager/model/PaOptions$optionAppliersByNormalizedKey$1$16;-><init>()V

    sput-object v0, Lcom/contentsquare/core/statemanager/model/PaOptions$optionAppliersByNormalizedKey$1$16;->INSTANCE:Lcom/contentsquare/core/statemanager/model/PaOptions$optionAppliersByNormalizedKey$1$16;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/contentsquare/core/statemanager/model/PaConfig;Z)Lcom/contentsquare/core/statemanager/model/PaConfig;
    .locals 11
    .param p1    # Lcom/contentsquare/core/statemanager/model/PaConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "$this$registerBool"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/PaConfig;->getAutocapture()Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;

    move-result-object v2

    .line 3
    invoke-virtual {v2}, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;->getInteraction()Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Interaction;

    move-result-object v3

    xor-int/lit8 v6, p2, 0x1

    const/16 v8, 0xb

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    .line 4
    invoke-static/range {v3 .. v9}, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Interaction;->copy$default(Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Interaction;ZZZIILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Interaction;

    move-result-object v5

    const/16 v7, 0xb

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    .line 5
    invoke-static/range {v2 .. v8}, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;->copy$default(Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Modules;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Pageview;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Interaction;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$PushNotification;ILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;

    move-result-object v6

    const/16 v9, 0x6f

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v1, p1

    .line 6
    invoke-static/range {v1 .. v10}, Lcom/contentsquare/core/statemanager/model/PaConfig;->copy$default(Lcom/contentsquare/core/statemanager/model/PaConfig;Ljava/lang/Long;Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;Lcom/contentsquare/core/statemanager/model/PaConfig$Behavior;Lcom/contentsquare/core/statemanager/model/PaConfig$Identifiers;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;Lcom/contentsquare/core/statemanager/model/PaConfig$DataManagement;Ljava/util/UUID;ILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/PaConfig;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/contentsquare/core/statemanager/model/PaConfig;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/statemanager/model/PaOptions$optionAppliersByNormalizedKey$1$16;->invoke(Lcom/contentsquare/core/statemanager/model/PaConfig;Z)Lcom/contentsquare/core/statemanager/model/PaConfig;

    move-result-object p1

    return-object p1
.end method
