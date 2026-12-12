.class public Lcom/alibaba/ariver/resource/parser/ParseFailedException;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# static fields
.field public static final CERT_PATH_NOT_EXIST:I = 0x4

.field public static final EMPTY_RES:I = 0x8

.field public static final FILE_ACCESS_FAILED:I = 0xa

.field public static final INVALID_PARAM:I = 0x1

.field public static final INVALID_PUBLIC_KEY:I = 0xb

.field public static final INVALID_SIGNATURE:I = 0xc

.field public static final NIO_MAPPING_FAILED:I = 0xe

.field public static final OFFLINE_PATH_NOT_EXIST:I = 0x2

.field public static final SIGNATURE_MISMATCH:I = 0x9

.field public static final TAR_PATH_NOT_EXIST:I = 0x3

.field public static final TAR_SIGNATURE_IS_EMPTY:I = 0x5

.field public static final UNSUPPORTED_ALGORITHM:I = 0xd

.field public static final UN_KNOW_EXCEPTION:I = 0x7

.field public static final VERIFY_FAIL:I = 0x6


# instance fields
.field private code:I

.field private parseContext:Lcom/alibaba/ariver/resource/parser/ParseContext;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/alibaba/ariver/resource/parser/ParseFailedException;->code:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/ariver/resource/parser/ParseFailedException;->code:I

    .line 2
    .line 3
    return v0
.end method

.method public getParseContext()Lcom/alibaba/ariver/resource/parser/ParseContext;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/resource/parser/ParseFailedException;->parseContext:Lcom/alibaba/ariver/resource/parser/ParseContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public setParseContext(Lcom/alibaba/ariver/resource/parser/ParseContext;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/resource/parser/ParseFailedException;->parseContext:Lcom/alibaba/ariver/resource/parser/ParseContext;

    .line 2
    .line 3
    return-void
.end method
