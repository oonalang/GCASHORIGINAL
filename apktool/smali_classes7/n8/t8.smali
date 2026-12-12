.class public final synthetic Ln8/t8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lorg/xmlpull/v1/XmlPullParser;

.field public final synthetic f:Lcom/inmobi/media/em;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic h:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic i:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/em;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln8/t8;->e:Lorg/xmlpull/v1/XmlPullParser;

    iput-object p2, p0, Ln8/t8;->f:Lcom/inmobi/media/em;

    iput-object p3, p0, Ln8/t8;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Ln8/t8;->h:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p5, p0, Ln8/t8;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ln8/t8;->e:Lorg/xmlpull/v1/XmlPullParser;

    iget-object v1, p0, Ln8/t8;->f:Lcom/inmobi/media/em;

    iget-object v2, p0, Ln8/t8;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, Ln8/t8;->h:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, p0, Ln8/t8;->i:Ljava/util/List;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/inmobi/media/em;->a(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/em;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
