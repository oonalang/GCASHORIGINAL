.class public final enum Lcom/alibaba/griver/media/recorder/model/AudioRecordSource;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alibaba/griver/media/recorder/model/AudioRecordSource;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/alibaba/griver/media/recorder/model/AudioRecordSource;

.field public static final enum SOURCE_AUTO:Lcom/alibaba/griver/media/recorder/model/AudioRecordSource;

.field public static final enum SOURCE_CAMCORDER:Lcom/alibaba/griver/media/recorder/model/AudioRecordSource;

.field public static final enum SOURCE_MIC:Lcom/alibaba/griver/media/recorder/model/AudioRecordSource;

.field public static final enum SOURCE_VOICE_COMMUNICATION:Lcom/alibaba/griver/media/recorder/model/AudioRecordSource;

.field public static final enum SOURCE_VOICE_RECOGNITION:Lcom/alibaba/griver/media/recorder/model/AudioRecordSource;


# instance fields
.field audioSource:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/griver/media/recorder/model/AudioRecordSource;

    .line 2
    .line 3
    const-string v1, "SOURCE_AUTO"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/alibaba/griver/media/recorder/model/AudioRecordSource;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/alibaba/griver/media/recorder/model/AudioRecordSource;->SOURCE_AUTO:Lcom/alibaba/griver/media/recorder/model/AudioRecordSource;

    .line 10
    .line 11
    new-instance v1, Lcom/alibaba/griver/media/recorder/model/AudioRecordSource;

    .line 12
    .line 13
    const-string v3, "SOURCE_MIC"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Lcom/alibaba/griver/media/recorder/model/AudioRecordSource;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/alibaba/griver/media/recorder/model/AudioRecordSource;->SOURCE_MIC:Lcom/alibaba/griver/media/recorder/model/AudioRecordSource;

    .line 20
    .line 21
    new-instance v3, Lcom/alibaba/griver/media/recorder/model/AudioRecordSource;

    .line 22
    .line 23
    const-string v5, "SOURCE_CAMCORDER"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    const/4 v7, 0x5

    .line 27
    invoke-direct {v3, v5, v6, v7}, Lcom/alibaba/griver/media/recorder/model/AudioRecordSource;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v3, Lcom/alibaba/griver/media/recorder/model/AudioRecordSource;->SOURCE_CAMCORDER:Lcom/alibaba/griver/media/recorder/model/AudioRecordSource;

    .line 31
    .line 32
    new-instance v5, Lcom/alibaba/griver/media/recorder/model/AudioRecordSource;

    .line 33
    .line 34
    const/4 v8, 0x6

    .line 35
    const-string v9, "SOURCE_VOICE_RECOGNITION"

    .line 36
    .line 37
    const/4 v10, 0x3

    .line 38
    invoke-direct {v5, v9, v10, v8}, Lcom/alibaba/griver/media/recorder/model/AudioRecordSource;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    sput-object v5, Lcom/alibaba/griver/media/recorder/model/AudioRecordSource;->SOURCE_VOICE_RECOGNITION:Lcom/alibaba/griver/media/recorder/model/AudioRecordSource;

    .line 42
    .line 43
    new-instance v8, Lcom/alibaba/griver/media/recorder/model/AudioRecordSource;

    .line 44
    .line 45
    const/4 v9, 0x7

    .line 46
    const-string v11, "SOURCE_VOICE_COMMUNICATION"

    .line 47
    .line 48
    const/4 v12, 0x4

    .line 49
    invoke-direct {v8, v11, v12, v9}, Lcom/alibaba/griver/media/recorder/model/AudioRecordSource;-><init>(Ljava/lang/String;II)V

    .line 50
    .line 51
    .line 52
    sput-object v8, Lcom/alibaba/griver/media/recorder/model/AudioRecordSource;->SOURCE_VOICE_COMMUNICATION:Lcom/alibaba/griver/media/recorder/model/AudioRecordSource;

    .line 53
    .line 54
    new-array v7, v7, [Lcom/alibaba/griver/media/recorder/model/AudioRecordSource;

    .line 55
    .line 56
    aput-object v0, v7, v2

    .line 57
    .line 58
    aput-object v1, v7, v4

    .line 59
    .line 60
    aput-object v3, v7, v6

    .line 61
    .line 62
    aput-object v5, v7, v10

    .line 63
    .line 64
    aput-object v8, v7, v12

    .line 65
    .line 66
    sput-object v7, Lcom/alibaba/griver/media/recorder/model/AudioRecordSource;->$VALUES:[Lcom/alibaba/griver/media/recorder/model/AudioRecordSource;

    .line 67
    .line 68
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/alibaba/griver/media/recorder/model/AudioRecordSource;->audioSource:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alibaba/griver/media/recorder/model/AudioRecordSource;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/alibaba/griver/media/recorder/model/AudioRecordSource;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/alibaba/griver/media/recorder/model/AudioRecordSource;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/alibaba/griver/media/recorder/model/AudioRecordSource;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/griver/media/recorder/model/AudioRecordSource;->$VALUES:[Lcom/alibaba/griver/media/recorder/model/AudioRecordSource;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/alibaba/griver/media/recorder/model/AudioRecordSource;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/alibaba/griver/media/recorder/model/AudioRecordSource;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public value()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/griver/media/recorder/model/AudioRecordSource;->audioSource:I

    .line 2
    .line 3
    return v0
.end method
