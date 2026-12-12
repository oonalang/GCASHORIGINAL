.class public Lcom/contentful/rich/android/renderer/listdecorator/LowerCaseRomanNumeralsDecorator;
.super Lcom/contentful/rich/android/renderer/listdecorator/UpperCaseRomanNumeralsDecorator;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentful/rich/android/renderer/listdecorator/UpperCaseRomanNumeralsDecorator;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public decorate(I)Ljava/lang/CharSequence;
    .locals 1
    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Lcom/contentful/rich/android/renderer/listdecorator/UpperCaseRomanNumeralsDecorator;->decorate(I)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public getSymbol()Ljava/lang/CharSequence;
    .locals 1
    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "i"

    .line 2
    .line 3
    return-object v0
.end method
