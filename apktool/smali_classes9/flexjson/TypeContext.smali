.class public Lflexjson/TypeContext;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lflexjson/BasicType;

.field private b:I

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lflexjson/BasicType;)V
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
    iput-object p1, p0, Lflexjson/TypeContext;->a:Lflexjson/BasicType;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lflexjson/TypeContext;->b:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public decrement()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lflexjson/TypeContext;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lflexjson/TypeContext;->b:I

    .line 11
    .line 12
    return-void
.end method

.method public getBasicType()Lflexjson/BasicType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lflexjson/TypeContext;->a:Lflexjson/BasicType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPropertyName()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lflexjson/TypeContext;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public increment()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lflexjson/TypeContext;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lflexjson/TypeContext;->b:I

    .line 6
    .line 7
    return-void
.end method

.method public isFirst()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lflexjson/TypeContext;->b:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_1
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public setBasicType(Lflexjson/BasicType;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lflexjson/TypeContext;->a:Lflexjson/BasicType;

    .line 2
    .line 3
    return-void
.end method

.method public setPropertyName(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lflexjson/TypeContext;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
