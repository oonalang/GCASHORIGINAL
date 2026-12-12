.class final Lcom/contentsquare/core/statemanager/model/PaOptions$optionAppliersByNormalizedKey$1$3;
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
        "Ljava/lang/Double;",
        "Lcom/contentsquare/core/statemanager/model/PaConfig;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "Lcom/contentsquare/core/statemanager/model/PaConfig;",
        "seconds",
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
        "SMAP\nPaOptions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PaOptions.kt\ncom/contentsquare/core/statemanager/model/PaOptions$optionAppliersByNormalizedKey$1$3\n+ 2 PaConfig.kt\ncom/contentsquare/core/statemanager/model/PaConfig\n*L\n1#1,264:1\n35#2:265\n*S KotlinDebug\n*F\n+ 1 PaOptions.kt\ncom/contentsquare/core/statemanager/model/PaOptions$optionAppliersByNormalizedKey$1$3\n*L\n106#1:265\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/contentsquare/core/statemanager/model/PaOptions$optionAppliersByNormalizedKey$1$3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/contentsquare/core/statemanager/model/PaOptions$optionAppliersByNormalizedKey$1$3;

    invoke-direct {v0}, Lcom/contentsquare/core/statemanager/model/PaOptions$optionAppliersByNormalizedKey$1$3;-><init>()V

    sput-object v0, Lcom/contentsquare/core/statemanager/model/PaOptions$optionAppliersByNormalizedKey$1$3;->INSTANCE:Lcom/contentsquare/core/statemanager/model/PaOptions$optionAppliersByNormalizedKey$1$3;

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
.method public final invoke(Lcom/contentsquare/core/statemanager/model/PaConfig;D)Lcom/contentsquare/core/statemanager/model/PaConfig;
    .locals 13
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
    const-string v0, "$this$registerDouble"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, p2

    .line 2
    invoke-static {v2, v3}, Lkotlin/math/MathKt;->roundToLong(D)J

    move-result-wide v6

    .line 3
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/PaConfig;->getUploader()Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;

    move-result-object v4

    const/16 v11, 0x1d

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 4
    invoke-static/range {v4 .. v12}, Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;->copy$default(Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;Ljava/net/URL;JIIIILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;

    move-result-object v3

    const/16 v9, 0x7d

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p1

    .line 5
    invoke-static/range {v1 .. v10}, Lcom/contentsquare/core/statemanager/model/PaConfig;->copy$default(Lcom/contentsquare/core/statemanager/model/PaConfig;Ljava/lang/Long;Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;Lcom/contentsquare/core/statemanager/model/PaConfig$Behavior;Lcom/contentsquare/core/statemanager/model/PaConfig$Identifiers;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;Lcom/contentsquare/core/statemanager/model/PaConfig$DataManagement;Ljava/util/UUID;ILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/PaConfig;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/contentsquare/core/statemanager/model/PaConfig;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/contentsquare/core/statemanager/model/PaOptions$optionAppliersByNormalizedKey$1$3;->invoke(Lcom/contentsquare/core/statemanager/model/PaConfig;D)Lcom/contentsquare/core/statemanager/model/PaConfig;

    move-result-object p1

    return-object p1
.end method
