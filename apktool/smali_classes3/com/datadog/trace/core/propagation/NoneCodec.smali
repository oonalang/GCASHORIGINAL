.class public Lcom/datadog/trace/core/propagation/NoneCodec;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final EXTRACTOR:Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;

.field public static final INJECTOR:Lcom/datadog/trace/core/propagation/HttpCodec$Injector;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/trace/core/propagation/NoneCodec$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/datadog/trace/core/propagation/NoneCodec$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/datadog/trace/core/propagation/NoneCodec;->INJECTOR:Lcom/datadog/trace/core/propagation/HttpCodec$Injector;

    .line 7
    .line 8
    new-instance v0, Lcom/datadog/trace/core/propagation/NoneCodec$2;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/datadog/trace/core/propagation/NoneCodec$2;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/datadog/trace/core/propagation/NoneCodec;->EXTRACTOR:Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
