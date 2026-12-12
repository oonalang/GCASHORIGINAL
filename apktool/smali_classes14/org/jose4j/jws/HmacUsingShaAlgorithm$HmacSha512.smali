.class public Lorg/jose4j/jws/HmacUsingShaAlgorithm$HmacSha512;
.super Lorg/jose4j/jws/HmacUsingShaAlgorithm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jose4j/jws/HmacUsingShaAlgorithm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HmacSha512"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "HmacSHA512"

    .line 2
    .line 3
    const/16 v1, 0x200

    .line 4
    .line 5
    const-string v2, "HS512"

    .line 6
    .line 7
    invoke-direct {p0, v2, v0, v1}, Lorg/jose4j/jws/HmacUsingShaAlgorithm;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
