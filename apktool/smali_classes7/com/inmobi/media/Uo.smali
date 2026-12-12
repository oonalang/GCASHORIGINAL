.class public final Lcom/inmobi/media/Uo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(IIII)V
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
    iput p1, p0, Lcom/inmobi/media/Uo;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/inmobi/media/Uo;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/inmobi/media/Uo;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/inmobi/media/Uo;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "left"

    .line 7
    .line 8
    iget v2, p0, Lcom/inmobi/media/Uo;->a:I

    .line 9
    .line 10
    invoke-static {v2}, Lcom/inmobi/media/N3;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    const-string v1, "top"

    .line 18
    .line 19
    iget v2, p0, Lcom/inmobi/media/Uo;->b:I

    .line 20
    .line 21
    invoke-static {v2}, Lcom/inmobi/media/N3;->a(I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    const-string v1, "right"

    .line 29
    .line 30
    iget v2, p0, Lcom/inmobi/media/Uo;->c:I

    .line 31
    .line 32
    invoke-static {v2}, Lcom/inmobi/media/N3;->a(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    const-string v1, "bottom"

    .line 40
    .line 41
    iget v2, p0, Lcom/inmobi/media/Uo;->d:I

    .line 42
    .line 43
    invoke-static {v2}, Lcom/inmobi/media/N3;->a(I)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :catch_0
    move-exception v0

    .line 52
    sget-object v1, Lcom/inmobi/media/aa;->a:Lkotlin/Lazy;

    .line 53
    .line 54
    new-instance v1, Lcom/inmobi/media/Q2;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Lcom/inmobi/media/Q2;-><init>(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lcom/inmobi/media/aa;->a(Lcom/inmobi/media/Q2;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lorg/json/JSONObject;

    .line 63
    .line 64
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_1

    .line 3
    .line 4
    return v0

    .line 5
    :cond_1
    instance-of v1, p1, Lcom/inmobi/media/Uo;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    return v2

    .line 11
    :cond_2
    check-cast p1, Lcom/inmobi/media/Uo;

    .line 12
    .line 13
    iget v1, p0, Lcom/inmobi/media/Uo;->a:I

    .line 14
    .line 15
    iget v3, p1, Lcom/inmobi/media/Uo;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_3

    .line 18
    .line 19
    return v2

    .line 20
    :cond_3
    iget v1, p0, Lcom/inmobi/media/Uo;->b:I

    .line 21
    .line 22
    iget v3, p1, Lcom/inmobi/media/Uo;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_4

    .line 25
    .line 26
    return v2

    .line 27
    :cond_4
    iget v1, p0, Lcom/inmobi/media/Uo;->c:I

    .line 28
    .line 29
    iget v3, p1, Lcom/inmobi/media/Uo;->c:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_5

    .line 32
    .line 33
    return v2

    .line 34
    :cond_5
    iget v1, p0, Lcom/inmobi/media/Uo;->d:I

    .line 35
    .line 36
    iget p1, p1, Lcom/inmobi/media/Uo;->d:I

    .line 37
    .line 38
    if-eq v1, p1, :cond_6

    .line 39
    .line 40
    return v2

    .line 41
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/inmobi/media/Uo;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget v2, p0, Lcom/inmobi/media/Uo;->b:I

    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/inmobi/media/Ai;->a(III)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v2, p0, Lcom/inmobi/media/Uo;->c:I

    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/inmobi/media/Ai;->a(III)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v1, p0, Lcom/inmobi/media/Uo;->d:I

    .line 19
    .line 20
    add-int/2addr v1, v0

    .line 21
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/inmobi/media/Uo;->a:I

    .line 2
    .line 3
    iget v1, p0, Lcom/inmobi/media/Uo;->b:I

    .line 4
    .line 5
    iget v2, p0, Lcom/inmobi/media/Uo;->c:I

    .line 6
    .line 7
    iget v3, p0, Lcom/inmobi/media/Uo;->d:I

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v5, "Insets(left="

    .line 15
    .line 16
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, ", top="

    .line 23
    .line 24
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ", right="

    .line 31
    .line 32
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, ", bottom="

    .line 39
    .line 40
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, ")"

    .line 47
    .line 48
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method
