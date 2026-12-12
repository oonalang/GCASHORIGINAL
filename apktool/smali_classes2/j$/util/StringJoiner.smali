.class public final Lj$/util/StringJoiner;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:[Ljava/lang/String;

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 100
    :goto_0
    const-string v0, ""

    invoke-direct {p0, p1, v0, v0}, Lj$/util/StringJoiner;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 120
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121
    const-string v0, "The prefix must not be null"

    invoke-static {p2, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 122
    const-string v0, "The delimiter must not be null"

    invoke-static {p1, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 123
    const-string v0, "The suffix must not be null"

    invoke-static {p3, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 125
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lj$/util/StringJoiner;->a:Ljava/lang/String;

    .line 126
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lj$/util/StringJoiner;->b:Ljava/lang/String;

    .line 127
    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lj$/util/StringJoiner;->c:Ljava/lang/String;

    return-void
.end method

.method public static b(Ljava/lang/String;[CI)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 151
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    .line 152
    invoke-virtual {p0, v1, v0, p1, p2}, Ljava/lang/String;->getChars(II[CI)V

    return v0
.end method


# virtual methods
.method public final a()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 241
    :goto_0
    iget v0, p0, Lj$/util/StringJoiner;->e:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_2

    .line 242
    iget v0, p0, Lj$/util/StringJoiner;->f:I

    new-array v0, v0, [C

    .line 243
    iget-object v2, p0, Lj$/util/StringJoiner;->d:[Ljava/lang/String;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-static {v2, v0, v3}, Lj$/util/StringJoiner;->b(Ljava/lang/String;[CI)I

    move-result v2

    move v4, v1

    .line 245
    :cond_1
    iget-object v5, p0, Lj$/util/StringJoiner;->b:Ljava/lang/String;

    invoke-static {v5, v0, v2}, Lj$/util/StringJoiner;->b(Ljava/lang/String;[CI)I

    move-result v5

    add-int/2addr v5, v2

    .line 246
    iget-object v2, p0, Lj$/util/StringJoiner;->d:[Ljava/lang/String;

    aget-object v2, v2, v4

    invoke-static {v2, v0, v5}, Lj$/util/StringJoiner;->b(Ljava/lang/String;[CI)I

    move-result v2

    add-int/2addr v2, v5

    .line 247
    iget-object v5, p0, Lj$/util/StringJoiner;->d:[Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v6, v5, v4

    add-int/2addr v4, v1

    .line 248
    iget v6, p0, Lj$/util/StringJoiner;->e:I

    if-lt v4, v6, :cond_1

    .line 249
    iput v1, p0, Lj$/util/StringJoiner;->e:I

    .line 250
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    aput-object v1, v5, v3

    :cond_2
    return-void
.end method

.method public add(Ljava/lang/CharSequence;)Lj$/util/StringJoiner;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 199
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 200
    iget-object v0, p0, Lj$/util/StringJoiner;->d:[Ljava/lang/String;

    if-nez v0, :cond_1

    const/16 v0, 0x8

    .line 201
    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lj$/util/StringJoiner;->d:[Ljava/lang/String;

    goto :goto_1

    .line 203
    :cond_1
    iget v1, p0, Lj$/util/StringJoiner;->e:I

    array-length v2, v0

    if-ne v1, v2, :cond_2

    mul-int/lit8 v1, v1, 0x2

    .line 204
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lj$/util/StringJoiner;->d:[Ljava/lang/String;

    .line 205
    :cond_2
    iget v0, p0, Lj$/util/StringJoiner;->f:I

    iget-object v1, p0, Lj$/util/StringJoiner;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lj$/util/StringJoiner;->f:I

    .line 207
    :goto_1
    iget v0, p0, Lj$/util/StringJoiner;->f:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lj$/util/StringJoiner;->f:I

    .line 208
    iget-object v0, p0, Lj$/util/StringJoiner;->d:[Ljava/lang/String;

    iget v1, p0, Lj$/util/StringJoiner;->e:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lj$/util/StringJoiner;->e:I

    aput-object p1, v0, v1

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 166
    :goto_0
    iget-object v0, p0, Lj$/util/StringJoiner;->d:[Ljava/lang/String;

    .line 170
    iget v1, p0, Lj$/util/StringJoiner;->e:I

    .line 171
    iget-object v2, p0, Lj$/util/StringJoiner;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v4, p0, Lj$/util/StringJoiner;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v3

    const/4 v3, 0x0

    if-nez v5, :cond_2

    .line 173
    invoke-virtual {p0}, Lj$/util/StringJoiner;->a()V

    if-nez v1, :cond_1

    .line 174
    const-string v0, ""

    return-object v0

    :cond_1
    aget-object v0, v0, v3

    return-object v0

    .line 177
    :cond_2
    iget v6, p0, Lj$/util/StringJoiner;->f:I

    add-int/2addr v6, v5

    new-array v5, v6, [C

    .line 178
    invoke-static {v2, v5, v3}, Lj$/util/StringJoiner;->b(Ljava/lang/String;[CI)I

    move-result v2

    if-lez v1, :cond_4

    .line 180
    aget-object v3, v0, v3

    invoke-static {v3, v5, v2}, Lj$/util/StringJoiner;->b(Ljava/lang/String;[CI)I

    move-result v3

    add-int/2addr v3, v2

    const/4 v2, 0x1

    :goto_1
    if-ge v2, v1, :cond_3

    .line 182
    iget-object v6, p0, Lj$/util/StringJoiner;->b:Ljava/lang/String;

    invoke-static {v6, v5, v3}, Lj$/util/StringJoiner;->b(Ljava/lang/String;[CI)I

    move-result v6

    add-int/2addr v6, v3

    .line 183
    aget-object v3, v0, v2

    invoke-static {v3, v5, v6}, Lj$/util/StringJoiner;->b(Ljava/lang/String;[CI)I

    move-result v3

    add-int/2addr v3, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    move v2, v3

    .line 186
    :cond_4
    invoke-static {v4, v5, v2}, Lj$/util/StringJoiner;->b(Ljava/lang/String;[CI)I

    .line 187
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method
