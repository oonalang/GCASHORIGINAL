.class public Lorg/apache/commons/validator/ValidatorResult$ResultStatus;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/validator/ValidatorResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "ResultStatus"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x38933a0dc63d41c7L


# instance fields
.field private result:Ljava/lang/Object;

.field private valid:Z


# direct methods
.method public constructor <init>(Lorg/apache/commons/validator/ValidatorResult;ZLjava/lang/Object;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-direct {p0, p2, p3}, Lorg/apache/commons/validator/ValidatorResult$ResultStatus;-><init>(ZLjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/Object;)V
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
    iput-boolean p1, p0, Lorg/apache/commons/validator/ValidatorResult$ResultStatus;->valid:Z

    .line 3
    iput-object p2, p0, Lorg/apache/commons/validator/ValidatorResult$ResultStatus;->result:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getResult()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/apache/commons/validator/ValidatorResult$ResultStatus;->result:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public isValid()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/apache/commons/validator/ValidatorResult$ResultStatus;->valid:Z

    .line 2
    .line 3
    return v0
.end method

.method public setResult(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/apache/commons/validator/ValidatorResult$ResultStatus;->result:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public setValid(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lorg/apache/commons/validator/ValidatorResult$ResultStatus;->valid:Z

    .line 2
    .line 3
    return-void
.end method
