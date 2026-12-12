.class final Lorg/openjdk/tools/javac/main/Option$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openjdk/tools/javac/main/Option;->showHelp(Lorg/openjdk/tools/javac/util/Log;Lorg/openjdk/tools/javac/main/Option$OptionKind;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lorg/openjdk/tools/javac/main/Option;",
        ">;"
    }
.end annotation


# instance fields
.field final e:Ljava/text/Collator;


# direct methods
.method constructor <init>()V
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
    .line 3
    .line 4
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 5
    .line 6
    invoke-static {v0}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lorg/openjdk/tools/javac/main/Option$a;->e:Ljava/text/Collator;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Ljava/text/Collator;->setStrength(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Lorg/openjdk/tools/javac/main/Option;Lorg/openjdk/tools/javac/main/Option;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/Option$a;->e:Ljava/text/Collator;

    .line 2
    .line 3
    iget-object p1, p1, Lorg/openjdk/tools/javac/main/Option;->primaryName:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p2, p2, Lorg/openjdk/tools/javac/main/Option;->primaryName:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lorg/openjdk/tools/javac/main/Option;

    .line 2
    .line 3
    check-cast p2, Lorg/openjdk/tools/javac/main/Option;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/main/Option$a;->a(Lorg/openjdk/tools/javac/main/Option;Lorg/openjdk/tools/javac/main/Option;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
