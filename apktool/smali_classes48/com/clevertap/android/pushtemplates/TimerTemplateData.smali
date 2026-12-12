.class public final Lcom/clevertap/android/pushtemplates/TimerTemplateData;
.super Lcom/clevertap/android/pushtemplates/TemplateData;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0015\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u001b\u0008\u0080\u0008\u0018\u00002\u00020\u0001BS\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\u000c\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u0018J\u0012\u0010\u001e\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!Jd\u0010\"\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00062\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000fH\u00c6\u0001\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\rH\u00d6\u0001\u00a2\u0006\u0004\u0008$\u0010\u001fJ\u0010\u0010&\u001a\u00020%H\u00d6\u0001\u00a2\u0006\u0004\u0008&\u0010\'J\u001a\u0010*\u001a\u00020\u000f2\u0008\u0010)\u001a\u0004\u0018\u00010(H\u00d6\u0003\u00a2\u0006\u0004\u0008*\u0010+R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010\u0014R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008/\u00100\u001a\u0004\u00081\u0010\u0016R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u00084\u0010\u0018R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u00085\u00106\u001a\u0004\u00087\u0010\u001aR\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010\u001cR\u0017\u0010\u000c\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008;\u00103\u001a\u0004\u0008<\u0010\u0018R\u0019\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010\u001fR\u0017\u0010\u0010\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008@\u0010A\u001a\u0004\u0008B\u0010!\u00a8\u0006C"
    }
    d2 = {
        "Lcom/clevertap/android/pushtemplates/TimerTemplateData;",
        "Lcom/clevertap/android/pushtemplates/TemplateData;",
        "Lcom/clevertap/android/pushtemplates/TemplateType;",
        "templateType",
        "Lcom/clevertap/android/pushtemplates/BaseContent;",
        "baseContent",
        "Lcom/clevertap/android/pushtemplates/MediaData;",
        "mediaData",
        "Lorg/json/JSONArray;",
        "actions",
        "Lcom/clevertap/android/pushtemplates/BaseTextData;",
        "terminalTextData",
        "terminalMediaData",
        "",
        "chronometerTitleColor",
        "",
        "renderTerminal",
        "<init>",
        "(Lcom/clevertap/android/pushtemplates/TemplateType;Lcom/clevertap/android/pushtemplates/BaseContent;Lcom/clevertap/android/pushtemplates/MediaData;Lorg/json/JSONArray;Lcom/clevertap/android/pushtemplates/BaseTextData;Lcom/clevertap/android/pushtemplates/MediaData;Ljava/lang/String;Z)V",
        "component1",
        "()Lcom/clevertap/android/pushtemplates/TemplateType;",
        "component2",
        "()Lcom/clevertap/android/pushtemplates/BaseContent;",
        "component3",
        "()Lcom/clevertap/android/pushtemplates/MediaData;",
        "component4",
        "()Lorg/json/JSONArray;",
        "component5",
        "()Lcom/clevertap/android/pushtemplates/BaseTextData;",
        "component6",
        "component7",
        "()Ljava/lang/String;",
        "component8",
        "()Z",
        "copy",
        "(Lcom/clevertap/android/pushtemplates/TemplateType;Lcom/clevertap/android/pushtemplates/BaseContent;Lcom/clevertap/android/pushtemplates/MediaData;Lorg/json/JSONArray;Lcom/clevertap/android/pushtemplates/BaseTextData;Lcom/clevertap/android/pushtemplates/MediaData;Ljava/lang/String;Z)Lcom/clevertap/android/pushtemplates/TimerTemplateData;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "Lcom/clevertap/android/pushtemplates/TemplateType;",
        "getTemplateType",
        "b",
        "Lcom/clevertap/android/pushtemplates/BaseContent;",
        "getBaseContent",
        "c",
        "Lcom/clevertap/android/pushtemplates/MediaData;",
        "getMediaData",
        "d",
        "Lorg/json/JSONArray;",
        "getActions",
        "e",
        "Lcom/clevertap/android/pushtemplates/BaseTextData;",
        "getTerminalTextData",
        "f",
        "getTerminalMediaData",
        "g",
        "Ljava/lang/String;",
        "getChronometerTitleColor",
        "h",
        "Z",
        "getRenderTerminal",
        "clevertap-pushtemplates_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Lcom/clevertap/android/pushtemplates/TemplateType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/clevertap/android/pushtemplates/BaseContent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/clevertap/android/pushtemplates/MediaData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lorg/json/JSONArray;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Lcom/clevertap/android/pushtemplates/BaseTextData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/clevertap/android/pushtemplates/MediaData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Z


# direct methods
.method public constructor <init>(Lcom/clevertap/android/pushtemplates/TemplateType;Lcom/clevertap/android/pushtemplates/BaseContent;Lcom/clevertap/android/pushtemplates/MediaData;Lorg/json/JSONArray;Lcom/clevertap/android/pushtemplates/BaseTextData;Lcom/clevertap/android/pushtemplates/MediaData;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Lcom/clevertap/android/pushtemplates/TemplateType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/clevertap/android/pushtemplates/BaseContent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/clevertap/android/pushtemplates/MediaData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lorg/json/JSONArray;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/clevertap/android/pushtemplates/BaseTextData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/clevertap/android/pushtemplates/MediaData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "templateType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "baseContent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaData"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "terminalTextData"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "terminalMediaData"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, Lcom/clevertap/android/pushtemplates/TemplateData;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    iput-object p1, p0, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->a:Lcom/clevertap/android/pushtemplates/TemplateType;

    .line 5
    iput-object p2, p0, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->b:Lcom/clevertap/android/pushtemplates/BaseContent;

    .line 6
    iput-object p3, p0, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->c:Lcom/clevertap/android/pushtemplates/MediaData;

    .line 7
    iput-object p4, p0, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->d:Lorg/json/JSONArray;

    .line 8
    iput-object p5, p0, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->e:Lcom/clevertap/android/pushtemplates/BaseTextData;

    .line 9
    iput-object p6, p0, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->f:Lcom/clevertap/android/pushtemplates/MediaData;

    .line 10
    iput-object p7, p0, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->g:Ljava/lang/String;

    .line 11
    iput-boolean p8, p0, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->h:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/clevertap/android/pushtemplates/TemplateType;Lcom/clevertap/android/pushtemplates/BaseContent;Lcom/clevertap/android/pushtemplates/MediaData;Lorg/json/JSONArray;Lcom/clevertap/android/pushtemplates/BaseTextData;Lcom/clevertap/android/pushtemplates/MediaData;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_1

    .line 1
    sget-object p1, Lcom/clevertap/android/pushtemplates/TemplateType;->TIMER:Lcom/clevertap/android/pushtemplates/TemplateType;

    :cond_1
    and-int/lit8 p10, p9, 0x8

    const/4 v0, 0x0

    if-eqz p10, :cond_2

    move-object p4, v0

    :cond_2
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_3

    move-object p7, v0

    :cond_3
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_4

    const/4 p8, 0x1

    :cond_4
    move-object p9, p7

    move p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    .line 2
    invoke-direct/range {p2 .. p10}, Lcom/clevertap/android/pushtemplates/TimerTemplateData;-><init>(Lcom/clevertap/android/pushtemplates/TemplateType;Lcom/clevertap/android/pushtemplates/BaseContent;Lcom/clevertap/android/pushtemplates/MediaData;Lorg/json/JSONArray;Lcom/clevertap/android/pushtemplates/BaseTextData;Lcom/clevertap/android/pushtemplates/MediaData;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/clevertap/android/pushtemplates/TimerTemplateData;Lcom/clevertap/android/pushtemplates/TemplateType;Lcom/clevertap/android/pushtemplates/BaseContent;Lcom/clevertap/android/pushtemplates/MediaData;Lorg/json/JSONArray;Lcom/clevertap/android/pushtemplates/BaseTextData;Lcom/clevertap/android/pushtemplates/MediaData;Ljava/lang/String;ZILjava/lang/Object;)Lcom/clevertap/android/pushtemplates/TimerTemplateData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_1

    iget-object p1, p0, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->a:Lcom/clevertap/android/pushtemplates/TemplateType;

    :cond_1
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_2

    iget-object p2, p0, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->b:Lcom/clevertap/android/pushtemplates/BaseContent;

    :cond_2
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_3

    iget-object p3, p0, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->c:Lcom/clevertap/android/pushtemplates/MediaData;

    :cond_3
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_4

    iget-object p4, p0, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->d:Lorg/json/JSONArray;

    :cond_4
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_5

    iget-object p5, p0, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->e:Lcom/clevertap/android/pushtemplates/BaseTextData;

    :cond_5
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_6

    iget-object p6, p0, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->f:Lcom/clevertap/android/pushtemplates/MediaData;

    :cond_6
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_7

    iget-object p7, p0, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->g:Ljava/lang/String;

    :cond_7
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_8

    iget-boolean p8, p0, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->h:Z

    :cond_8
    move-object p9, p7

    move p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->copy(Lcom/clevertap/android/pushtemplates/TemplateType;Lcom/clevertap/android/pushtemplates/BaseContent;Lcom/clevertap/android/pushtemplates/MediaData;Lorg/json/JSONArray;Lcom/clevertap/android/pushtemplates/BaseTextData;Lcom/clevertap/android/pushtemplates/MediaData;Ljava/lang/String;Z)Lcom/clevertap/android/pushtemplates/TimerTemplateData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/clevertap/android/pushtemplates/TemplateType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->a:Lcom/clevertap/android/pushtemplates/TemplateType;

    return-object v0
.end method

.method public final component2()Lcom/clevertap/android/pushtemplates/BaseContent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->b:Lcom/clevertap/android/pushtemplates/BaseContent;

    return-object v0
.end method

.method public final component3()Lcom/clevertap/android/pushtemplates/MediaData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->c:Lcom/clevertap/android/pushtemplates/MediaData;

    return-object v0
.end method

.method public final component4()Lorg/json/JSONArray;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->d:Lorg/json/JSONArray;

    return-object v0
.end method

.method public final component5()Lcom/clevertap/android/pushtemplates/BaseTextData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->e:Lcom/clevertap/android/pushtemplates/BaseTextData;

    return-object v0
.end method

.method public final component6()Lcom/clevertap/android/pushtemplates/MediaData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->f:Lcom/clevertap/android/pushtemplates/MediaData;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->h:Z

    return v0
.end method

.method public final copy(Lcom/clevertap/android/pushtemplates/TemplateType;Lcom/clevertap/android/pushtemplates/BaseContent;Lcom/clevertap/android/pushtemplates/MediaData;Lorg/json/JSONArray;Lcom/clevertap/android/pushtemplates/BaseTextData;Lcom/clevertap/android/pushtemplates/MediaData;Ljava/lang/String;Z)Lcom/clevertap/android/pushtemplates/TimerTemplateData;
    .locals 10
    .param p1    # Lcom/clevertap/android/pushtemplates/TemplateType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/clevertap/android/pushtemplates/BaseContent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/clevertap/android/pushtemplates/MediaData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lorg/json/JSONArray;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/clevertap/android/pushtemplates/BaseTextData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/clevertap/android/pushtemplates/MediaData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "templateType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "baseContent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaData"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "terminalTextData"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "terminalMediaData"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/clevertap/android/pushtemplates/TimerTemplateData;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lcom/clevertap/android/pushtemplates/TimerTemplateData;-><init>(Lcom/clevertap/android/pushtemplates/TemplateType;Lcom/clevertap/android/pushtemplates/BaseContent;Lcom/clevertap/android/pushtemplates/MediaData;Lorg/json/JSONArray;Lcom/clevertap/android/pushtemplates/BaseTextData;Lcom/clevertap/android/pushtemplates/MediaData;Ljava/lang/String;Z)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/clevertap/android/pushtemplates/TimerTemplateData;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/clevertap/android/pushtemplates/TimerTemplateData;

    iget-object v1, p0, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->a:Lcom/clevertap/android/pushtemplates/TemplateType;

    iget-object v3, p1, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->a:Lcom/clevertap/android/pushtemplates/TemplateType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->b:Lcom/clevertap/android/pushtemplates/BaseContent;

    iget-object v3, p1, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->b:Lcom/clevertap/android/pushtemplates/BaseContent;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->c:Lcom/clevertap/android/pushtemplates/MediaData;

    iget-object v3, p1, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->c:Lcom/clevertap/android/pushtemplates/MediaData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->d:Lorg/json/JSONArray;

    iget-object v3, p1, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->d:Lorg/json/JSONArray;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->e:Lcom/clevertap/android/pushtemplates/BaseTextData;

    iget-object v3, p1, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->e:Lcom/clevertap/android/pushtemplates/BaseTextData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->f:Lcom/clevertap/android/pushtemplates/MediaData;

    iget-object v3, p1, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->f:Lcom/clevertap/android/pushtemplates/MediaData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->h:Z

    iget-boolean p1, p1, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->h:Z

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getActions()Lorg/json/JSONArray;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->d:Lorg/json/JSONArray;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBaseContent()Lcom/clevertap/android/pushtemplates/BaseContent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->b:Lcom/clevertap/android/pushtemplates/BaseContent;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChronometerTitleColor()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMediaData()Lcom/clevertap/android/pushtemplates/MediaData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->c:Lcom/clevertap/android/pushtemplates/MediaData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRenderTerminal()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public getTemplateType()Lcom/clevertap/android/pushtemplates/TemplateType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->a:Lcom/clevertap/android/pushtemplates/TemplateType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTerminalMediaData()Lcom/clevertap/android/pushtemplates/MediaData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->f:Lcom/clevertap/android/pushtemplates/MediaData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTerminalTextData()Lcom/clevertap/android/pushtemplates/BaseTextData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->e:Lcom/clevertap/android/pushtemplates/BaseTextData;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->a:Lcom/clevertap/android/pushtemplates/TemplateType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->b:Lcom/clevertap/android/pushtemplates/BaseContent;

    invoke-virtual {v1}, Lcom/clevertap/android/pushtemplates/BaseContent;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->c:Lcom/clevertap/android/pushtemplates/MediaData;

    invoke-virtual {v1}, Lcom/clevertap/android/pushtemplates/MediaData;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->d:Lorg/json/JSONArray;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->e:Lcom/clevertap/android/pushtemplates/BaseTextData;

    invoke-virtual {v1}, Lcom/clevertap/android/pushtemplates/BaseTextData;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->f:Lcom/clevertap/android/pushtemplates/MediaData;

    invoke-virtual {v1}, Lcom/clevertap/android/pushtemplates/MediaData;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->g:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->h:Z

    invoke-static {v1}, Landroidx/compose/animation/b;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TimerTemplateData(templateType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->a:Lcom/clevertap/android/pushtemplates/TemplateType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", baseContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->b:Lcom/clevertap/android/pushtemplates/BaseContent;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mediaData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->c:Lcom/clevertap/android/pushtemplates/MediaData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", actions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->d:Lorg/json/JSONArray;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", terminalTextData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->e:Lcom/clevertap/android/pushtemplates/BaseTextData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", terminalMediaData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->f:Lcom/clevertap/android/pushtemplates/MediaData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", chronometerTitleColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", renderTerminal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
