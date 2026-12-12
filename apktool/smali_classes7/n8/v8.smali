.class public final synthetic Ln8/v8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lorg/xmlpull/v1/XmlPullParser;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic g:Lcom/inmobi/media/em;

.field public final synthetic h:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic i:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic j:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lorg/xmlpull/v1/XmlPullParser;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/inmobi/media/em;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln8/v8;->e:Lorg/xmlpull/v1/XmlPullParser;

    iput-object p2, p0, Ln8/v8;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Ln8/v8;->g:Lcom/inmobi/media/em;

    iput-object p4, p0, Ln8/v8;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Ln8/v8;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p6, p0, Ln8/v8;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ln8/v8;->e:Lorg/xmlpull/v1/XmlPullParser;

    iget-object v1, p0, Ln8/v8;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Ln8/v8;->g:Lcom/inmobi/media/em;

    iget-object v3, p0, Ln8/v8;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Ln8/v8;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Ln8/v8;->j:Ljava/util/List;

    invoke-static/range {v0 .. v5}, Lcom/inmobi/media/em;->a(Lorg/xmlpull/v1/XmlPullParser;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/inmobi/media/em;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
