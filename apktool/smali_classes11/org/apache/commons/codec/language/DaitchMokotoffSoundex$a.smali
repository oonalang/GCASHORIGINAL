.class final Lorg/apache/commons/codec/language/DaitchMokotoffSoundex$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/codec/language/DaitchMokotoffSoundex;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lorg/apache/commons/codec/language/DaitchMokotoffSoundex$c;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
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


# virtual methods
.method public a(Lorg/apache/commons/codec/language/DaitchMokotoffSoundex$c;Lorg/apache/commons/codec/language/DaitchMokotoffSoundex$c;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Lorg/apache/commons/codec/language/DaitchMokotoffSoundex$c;->b()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-virtual {p1}, Lorg/apache/commons/codec/language/DaitchMokotoffSoundex$c;->b()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    sub-int/2addr p2, p1

    .line 10
    return p2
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
    check-cast p1, Lorg/apache/commons/codec/language/DaitchMokotoffSoundex$c;

    .line 2
    .line 3
    check-cast p2, Lorg/apache/commons/codec/language/DaitchMokotoffSoundex$c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/apache/commons/codec/language/DaitchMokotoffSoundex$a;->a(Lorg/apache/commons/codec/language/DaitchMokotoffSoundex$c;Lorg/apache/commons/codec/language/DaitchMokotoffSoundex$c;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
