.class public Lflexjson/TransformerUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lflexjson/transformer/TypeTransformerMap;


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
    new-instance v0, Lflexjson/TransformerUtil$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lflexjson/TransformerUtil$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lflexjson/TransformerUtil;->a:Lflexjson/transformer/TypeTransformerMap;

    .line 7
    .line 8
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

.method public static getDefaultTypeTransformers()Lflexjson/transformer/TypeTransformerMap;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lflexjson/TransformerUtil;->a:Lflexjson/transformer/TypeTransformerMap;

    .line 2
    .line 3
    return-object v0
.end method
