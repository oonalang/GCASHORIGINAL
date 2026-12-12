.class public final Lcom/mastercard/upgrade/c/e/processApdu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private MChipEngine:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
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
    iput-object p1, p0, Lcom/mastercard/upgrade/c/e/processApdu;->MChipEngine:Ljava/lang/Class;

    .line 5
    .line 6
    return-void
.end method

.method public static MChipEngine(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lflexjson/JSONSerializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lflexjson/JSONSerializer;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "*.class"

    .line 7
    .line 8
    filled-new-array {v1}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lflexjson/JSONSerializer;->exclude([Ljava/lang/String;)Lflexjson/JSONSerializer;

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/mastercard/upgrade/c/e/processQrcTransaction;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/mastercard/upgrade/c/e/processQrcTransaction;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    new-array v3, v2, [Ljava/lang/Class;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const-class v5, Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 25
    .line 26
    aput-object v5, v3, v4

    .line 27
    .line 28
    invoke-virtual {v0, v1, v3}, Lflexjson/JSONSerializer;->transform(Lflexjson/transformer/Transformer;[Ljava/lang/Class;)Lflexjson/JSONSerializer;

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/mastercard/upgrade/c/e/stopContactlessTransaction;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/mastercard/upgrade/c/e/stopContactlessTransaction;-><init>()V

    .line 34
    .line 35
    .line 36
    new-array v3, v2, [Ljava/lang/Class;

    .line 37
    .line 38
    sget-object v5, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 39
    .line 40
    aput-object v5, v3, v4

    .line 41
    .line 42
    invoke-virtual {v0, v1, v3}, Lflexjson/JSONSerializer;->transform(Lflexjson/transformer/Transformer;[Ljava/lang/Class;)Lflexjson/JSONSerializer;

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/mastercard/upgrade/c/e/onTransactionProcessingFinished;

    .line 46
    .line 47
    invoke-direct {v1}, Lcom/mastercard/upgrade/c/e/onTransactionProcessingFinished;-><init>()V

    .line 48
    .line 49
    .line 50
    new-array v2, v2, [Ljava/lang/Class;

    .line 51
    .line 52
    sget-object v3, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 53
    .line 54
    aput-object v3, v2, v4

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Lflexjson/JSONSerializer;->transform(Lflexjson/transformer/Transformer;[Ljava/lang/Class;)Lflexjson/JSONSerializer;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0}, Lflexjson/JSONSerializer;->serialize(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method


# virtual methods
.method public final processDsrp([B)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/io/InputStreamReader;

    .line 2
    .line 3
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lflexjson/JSONDeserializer;

    .line 12
    .line 13
    invoke-direct {p1}, Lflexjson/JSONDeserializer;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/mastercard/upgrade/c/e/MChipEngine;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/mastercard/upgrade/c/e/MChipEngine;-><init>()V

    .line 19
    .line 20
    .line 21
    const-class v2, Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 22
    .line 23
    invoke-virtual {p1, v2, v1}, Lflexjson/JSONDeserializer;->use(Ljava/lang/Class;Lflexjson/ObjectFactory;)Lflexjson/JSONDeserializer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v1, Lcom/mastercard/upgrade/c/e/processDsrp;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/mastercard/upgrade/c/e/processDsrp;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object v2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 33
    .line 34
    invoke-virtual {p1, v2, v1}, Lflexjson/JSONDeserializer;->use(Ljava/lang/Class;Lflexjson/ObjectFactory;)Lflexjson/JSONDeserializer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v1, p0, Lcom/mastercard/upgrade/c/e/processApdu;->MChipEngine:Ljava/lang/Class;

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Lflexjson/JSONDeserializer;->deserialize(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method
