.class public Lcom/alibaba/griver/lottie/parser/DocumentDataParser;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/lottie/parser/ValueParser;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/alibaba/griver/lottie/parser/ValueParser<",
        "Lcom/alibaba/griver/lottie/model/DocumentData;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/alibaba/griver/lottie/parser/DocumentDataParser;

.field private static final NAMES:Lcom/alibaba/griver/lottie/parser/moshi/JsonReader$Options;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/griver/lottie/parser/DocumentDataParser;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alibaba/griver/lottie/parser/DocumentDataParser;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/alibaba/griver/lottie/parser/DocumentDataParser;->INSTANCE:Lcom/alibaba/griver/lottie/parser/DocumentDataParser;

    .line 7
    .line 8
    const-string v12, "ps"

    .line 9
    .line 10
    const-string v13, "sz"

    .line 11
    .line 12
    const-string v1, "t"

    .line 13
    .line 14
    const-string v2, "f"

    .line 15
    .line 16
    const-string v3, "s"

    .line 17
    .line 18
    const-string v4, "j"

    .line 19
    .line 20
    const-string v5, "tr"

    .line 21
    .line 22
    const-string v6, "lh"

    .line 23
    .line 24
    const-string v7, "ls"

    .line 25
    .line 26
    const-string v8, "fc"

    .line 27
    .line 28
    const-string v9, "sc"

    .line 29
    .line 30
    const-string v10, "sw"

    .line 31
    .line 32
    const-string v11, "of"

    .line 33
    .line 34
    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lcom/alibaba/griver/lottie/parser/moshi/JsonReader$Options;->of([Ljava/lang/String;)Lcom/alibaba/griver/lottie/parser/moshi/JsonReader$Options;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lcom/alibaba/griver/lottie/parser/DocumentDataParser;->NAMES:Lcom/alibaba/griver/lottie/parser/moshi/JsonReader$Options;

    .line 43
    .line 44
    return-void
.end method

.method private constructor <init>()V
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
.method public parse(Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;F)Lcom/alibaba/griver/lottie/model/DocumentData;
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p1

    .line 2
    sget-object v1, Lcom/alibaba/griver/lottie/model/DocumentData$Justification;->CENTER:Lcom/alibaba/griver/lottie/model/DocumentData$Justification;

    .line 3
    invoke-virtual {v0}, Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;->beginObject()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v10, v1

    move-object v7, v2

    move-object v8, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v18

    move v9, v3

    move v12, v9

    move v13, v12

    move/from16 v16, v13

    move v11, v4

    move v14, v11

    move v15, v14

    move/from16 v17, v5

    .line 4
    :cond_1
    :goto_1
    invoke-virtual {v0}, Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 5
    sget-object v1, Lcom/alibaba/griver/lottie/parser/DocumentDataParser;->NAMES:Lcom/alibaba/griver/lottie/parser/moshi/JsonReader$Options;

    invoke-virtual {v0, v1}, Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;->selectName(Lcom/alibaba/griver/lottie/parser/moshi/JsonReader$Options;)I

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    packed-switch v1, :pswitch_data_0

    .line 6
    invoke-virtual {v0}, Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;->skipName()V

    .line 7
    invoke-virtual {v0}, Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;->skipValue()V

    goto :goto_1

    .line 8
    :pswitch_0
    invoke-static {v0, v2}, Lcom/alibaba/griver/lottie/parser/JsonUtils;->jsonToPoint(Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;F)Landroid/graphics/PointF;

    move-result-object v18

    goto :goto_1

    .line 9
    :pswitch_1
    invoke-static {v0, v2}, Lcom/alibaba/griver/lottie/parser/JsonUtils;->jsonToPoint(Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;F)Landroid/graphics/PointF;

    move-result-object v19

    goto :goto_1

    .line 10
    :pswitch_2
    invoke-virtual {v0}, Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;->nextBoolean()Z

    move-result v17

    goto :goto_1

    .line 11
    :pswitch_3
    invoke-virtual {v0}, Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;->nextDouble()D

    move-result-wide v1

    double-to-float v1, v1

    move/from16 v16, v1

    goto :goto_1

    .line 12
    :pswitch_4
    invoke-static {v0}, Lcom/alibaba/griver/lottie/parser/JsonUtils;->jsonToColor(Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;)I

    move-result v15

    goto :goto_1

    .line 13
    :pswitch_5
    invoke-static {v0}, Lcom/alibaba/griver/lottie/parser/JsonUtils;->jsonToColor(Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;)I

    move-result v14

    goto :goto_1

    .line 14
    :pswitch_6
    invoke-virtual {v0}, Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;->nextDouble()D

    move-result-wide v1

    double-to-float v13, v1

    goto :goto_1

    .line 15
    :pswitch_7
    invoke-virtual {v0}, Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;->nextDouble()D

    move-result-wide v1

    double-to-float v12, v1

    goto :goto_1

    .line 16
    :pswitch_8
    invoke-virtual {v0}, Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;->nextInt()I

    move-result v11

    goto :goto_1

    .line 17
    :pswitch_9
    invoke-virtual {v0}, Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;->nextInt()I

    move-result v1

    .line 18
    sget-object v10, Lcom/alibaba/griver/lottie/model/DocumentData$Justification;->CENTER:Lcom/alibaba/griver/lottie/model/DocumentData$Justification;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-gt v1, v2, :cond_1

    if-gez v1, :cond_2

    goto :goto_1

    .line 19
    :cond_2
    invoke-static {}, Lcom/alibaba/griver/lottie/model/DocumentData$Justification;->values()[Lcom/alibaba/griver/lottie/model/DocumentData$Justification;

    move-result-object v2

    aget-object v10, v2, v1

    goto :goto_1

    .line 20
    :pswitch_a
    invoke-virtual {v0}, Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;->nextDouble()D

    move-result-wide v1

    double-to-float v9, v1

    goto :goto_1

    .line 21
    :pswitch_b
    invoke-virtual {v0}, Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    .line 22
    :pswitch_c
    invoke-virtual {v0}, Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    .line 23
    :cond_3
    invoke-virtual {v0}, Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;->endObject()V

    .line 24
    new-instance v6, Lcom/alibaba/griver/lottie/model/DocumentData;

    invoke-direct/range {v6 .. v19}, Lcom/alibaba/griver/lottie/model/DocumentData;-><init>(Ljava/lang/String;Ljava/lang/String;FLcom/alibaba/griver/lottie/model/DocumentData$Justification;IFFIIFZLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic parse(Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;F)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/alibaba/griver/lottie/parser/DocumentDataParser;->parse(Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;F)Lcom/alibaba/griver/lottie/model/DocumentData;

    move-result-object p1

    return-object p1
.end method
