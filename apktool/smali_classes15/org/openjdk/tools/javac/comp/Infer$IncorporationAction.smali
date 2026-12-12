.class public abstract Lorg/openjdk/tools/javac/comp/Infer$IncorporationAction;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Infer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "IncorporationAction"
.end annotation


# instance fields
.field a:Lorg/openjdk/tools/javac/code/Type$UndetVar;

.field b:Lorg/openjdk/tools/javac/code/Type;

.field final synthetic c:Lorg/openjdk/tools/javac/comp/Infer;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/Infer;Lorg/openjdk/tools/javac/code/Type$UndetVar;Lorg/openjdk/tools/javac/code/Type;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Infer$IncorporationAction;->c:Lorg/openjdk/tools/javac/comp/Infer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lorg/openjdk/tools/javac/comp/Infer$IncorporationAction;->a:Lorg/openjdk/tools/javac/code/Type$UndetVar;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/openjdk/tools/javac/comp/Infer$IncorporationAction;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method abstract a(Lorg/openjdk/tools/javac/comp/InferenceContext;Lorg/openjdk/tools/javac/util/Warner;)V
.end method

.method b(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Infer$IncorporationAction;->c:Lorg/openjdk/tools/javac/comp/Infer;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/comp/Infer$IncorporationBinaryOpKind;->IS_SAME_TYPE:Lorg/openjdk/tools/javac/comp/Infer$IncorporationBinaryOpKind;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, p1, p2, v2}, Lorg/openjdk/tools/javac/comp/Infer;->k(Lorg/openjdk/tools/javac/comp/Infer$IncorporationBinaryOpKind;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Warner;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method c(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Warner;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Infer$IncorporationAction;->c:Lorg/openjdk/tools/javac/comp/Infer;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/comp/Infer$IncorporationBinaryOpKind;->IS_SUBTYPE:Lorg/openjdk/tools/javac/comp/Infer$IncorporationBinaryOpKind;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2, p3}, Lorg/openjdk/tools/javac/comp/Infer;->k(Lorg/openjdk/tools/javac/comp/Infer$IncorporationBinaryOpKind;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Warner;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public abstract dup(Lorg/openjdk/tools/javac/code/Type$UndetVar;)Lorg/openjdk/tools/javac/comp/Infer$IncorporationAction;
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Infer$IncorporationAction;->a:Lorg/openjdk/tools/javac/code/Type$UndetVar;

    .line 10
    .line 11
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Type$DelegatedType;->qtype:Lorg/openjdk/tools/javac/code/Type;

    .line 12
    .line 13
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Infer$IncorporationAction;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object v0, v3, v4

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    aput-object v1, v3, v0

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    aput-object v2, v3, v0

    .line 26
    .line 27
    const-string v0, "%s[undet=%s,t=%s]"

    .line 28
    .line 29
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method
