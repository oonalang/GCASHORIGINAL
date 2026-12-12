.class public Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TypePathEntry"
.end annotation


# static fields
.field public static final ARRAY:Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;

.field public static final INNER_TYPE:Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;

.field public static final WILDCARD:Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;

.field public static final bytesPerEntry:I = 0x2


# instance fields
.field public final arg:I

.field public final tag:Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntryKind;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntryKind;->ARRAY:Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntryKind;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;-><init>(Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntryKind;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;->ARRAY:Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;

    .line 9
    .line 10
    new-instance v0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;

    .line 11
    .line 12
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntryKind;->INNER_TYPE:Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntryKind;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;-><init>(Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntryKind;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;->INNER_TYPE:Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;

    .line 18
    .line 19
    new-instance v0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;

    .line 20
    .line 21
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntryKind;->WILDCARD:Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntryKind;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;-><init>(Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntryKind;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;->WILDCARD:Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;

    .line 27
    .line 28
    return-void
.end method

.method private constructor <init>(Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntryKind;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntryKind;->ARRAY:Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntryKind;

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    sget-object v0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntryKind;->INNER_TYPE:Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntryKind;

    if-eq p1, v0, :cond_2

    sget-object v0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntryKind;->WILDCARD:Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntryKind;

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 3
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;->tag:Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntryKind;

    .line 4
    iput v1, p0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;->arg:I

    return-void
.end method

.method public constructor <init>(Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntryKind;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntryKind;->TYPE_ARGUMENT:Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntryKind;

    if-ne p1, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 7
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;->tag:Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntryKind;

    .line 8
    iput p2, p0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;->arg:I

    return-void
.end method

.method public static fromBinary(II)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntryKind;->TYPE_ARGUMENT:Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntryKind;

    .line 5
    .line 6
    iget v1, v1, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntryKind;->tag:I

    .line 7
    .line 8
    if-ne p0, v1, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    const/4 v1, 0x0

    .line 12
    goto :goto_2

    .line 13
    :cond_2
    :goto_1
    move v1, v0

    .line 14
    :goto_2
    invoke-static {v1}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 15
    .line 16
    .line 17
    if-eqz p0, :cond_6

    .line 18
    .line 19
    if-eq p0, v0, :cond_5

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    if-eq p0, v0, :cond_4

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    if-eq p0, v0, :cond_3

    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v0, "Invalid TypePathEntryKind tag: "

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lorg/openjdk/tools/javac/util/Assert;->error(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_3
    new-instance p0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;

    .line 50
    .line 51
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntryKind;->TYPE_ARGUMENT:Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntryKind;

    .line 52
    .line 53
    invoke-direct {p0, v0, p1}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;-><init>(Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntryKind;I)V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_4
    sget-object p0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;->WILDCARD:Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_5
    sget-object p0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;->INNER_TYPE:Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_6
    sget-object p0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;->ARRAY:Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;

    .line 64
    .line 65
    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    return v1

    .line 7
    :cond_1
    check-cast p1, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;

    .line 8
    .line 9
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;->tag:Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntryKind;

    .line 10
    .line 11
    iget-object v2, p1, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;->tag:Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntryKind;

    .line 12
    .line 13
    if-ne v0, v2, :cond_2

    .line 14
    .line 15
    iget v0, p0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;->arg:I

    .line 16
    .line 17
    iget p1, p1, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;->arg:I

    .line 18
    .line 19
    if-ne v0, p1, :cond_2

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_2
    return v1
.end method

.method public hashCode()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;->tag:Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntryKind;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x11

    .line 8
    .line 9
    iget v1, p0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;->arg:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;->tag:Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntryKind;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;->tag:Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntryKind;

    .line 16
    .line 17
    sget-object v2, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntryKind;->TYPE_ARGUMENT:Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntryKind;

    .line 18
    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v2, "("

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v2, p0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;->arg:I

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v2, ")"

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string v1, ""

    .line 47
    .line 48
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method
