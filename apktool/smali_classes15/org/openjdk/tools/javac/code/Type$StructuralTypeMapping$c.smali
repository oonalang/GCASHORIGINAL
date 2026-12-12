.class Lorg/openjdk/tools/javac/code/Type$StructuralTypeMapping$c;
.super Lorg/openjdk/tools/javac/code/Type$ArrayType;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openjdk/tools/javac/code/Type$StructuralTypeMapping;->visitArrayType(Lorg/openjdk/tools/javac/code/Type$ArrayType;Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lorg/openjdk/tools/javac/code/Type$StructuralTypeMapping;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/code/Type$StructuralTypeMapping;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/code/TypeMetadata;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/Type$StructuralTypeMapping$c;->b:Lorg/openjdk/tools/javac/code/Type$StructuralTypeMapping;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4}, Lorg/openjdk/tools/javac/code/Type$ArrayType;-><init>(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/code/TypeMetadata;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected needsStripping()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    return v0
.end method
