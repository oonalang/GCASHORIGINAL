.class public abstract Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/googlejavaformat/OpsBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "BlankLineWanted"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted$ConditionalBlankLine;,
        Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted$SimpleBlankLine;
    }
.end annotation


# static fields
.field public static final NO:Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;

.field public static final PRESERVE:Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;

.field public static final YES:Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;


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
    new-instance v0, Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted$SimpleBlankLine;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/google/common/base/Optional;->of(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted$SimpleBlankLine;-><init>(Lcom/google/common/base/Optional;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;->YES:Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;

    .line 13
    .line 14
    new-instance v0, Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted$SimpleBlankLine;

    .line 15
    .line 16
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/google/common/base/Optional;->of(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted$SimpleBlankLine;-><init>(Lcom/google/common/base/Optional;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;->NO:Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;

    .line 26
    .line 27
    new-instance v0, Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted$SimpleBlankLine;

    .line 28
    .line 29
    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1}, Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted$SimpleBlankLine;-><init>(Lcom/google/common/base/Optional;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;->PRESERVE:Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;

    .line 37
    .line 38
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

.method public static conditional(Lcom/google/googlejavaformat/Output$BreakTag;)Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted$ConditionalBlankLine;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted$ConditionalBlankLine;-><init>(Ljava/lang/Iterable;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public abstract merge(Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;)Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;
.end method

.method public abstract wanted()Lcom/google/common/base/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/base/Optional<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method
