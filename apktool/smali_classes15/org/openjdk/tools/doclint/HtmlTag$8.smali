.class final enum Lorg/openjdk/tools/doclint/HtmlTag$8;
.super Lorg/openjdk/tools/doclint/HtmlTag;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/doclint/HtmlTag;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4008
    name = null
.end annotation


# direct methods
.method varargs constructor <init>(Ljava/lang/String;ILorg/openjdk/tools/doclint/HtmlTag$BlockType;Lorg/openjdk/tools/doclint/HtmlTag$EndKind;Ljava/util/Set;[Lorg/openjdk/tools/doclint/HtmlTag$AttrMap;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v7, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    move-object v6, p6

    .line 9
    invoke-direct/range {v0 .. v7}, Lorg/openjdk/tools/doclint/HtmlTag;-><init>(Ljava/lang/String;ILorg/openjdk/tools/doclint/HtmlTag$BlockType;Lorg/openjdk/tools/doclint/HtmlTag$EndKind;Ljava/util/Set;[Lorg/openjdk/tools/doclint/HtmlTag$AttrMap;Lorg/openjdk/tools/doclint/HtmlTag$1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public accepts(Lorg/openjdk/tools/doclint/HtmlTag;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/doclint/HtmlTag$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :pswitch_0
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    .line 17
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
