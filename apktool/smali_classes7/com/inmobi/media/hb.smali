.class public final Lcom/inmobi/media/hb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/inmobi/media/ib;

.field public final c:Lcom/inmobi/media/ii;

.field public final d:Lcom/inmobi/media/Ya;

.field public final e:Lcom/inmobi/media/Eh;

.field public final f:Lcom/inmobi/media/mb;

.field public final g:Lcom/inmobi/media/x9;

.field public final h:Ljava/lang/ref/WeakReference;

.field public i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/inmobi/media/ib;Lcom/inmobi/media/ii;Lcom/inmobi/media/Ya;Lcom/inmobi/media/Eh;Lcom/inmobi/media/mb;Lcom/inmobi/media/x9;Ljava/lang/ref/WeakReference;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "landingPageState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "redirectionValidator"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/inmobi/media/hb;->a:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/inmobi/media/hb;->b:Lcom/inmobi/media/ib;

    .line 5
    iput-object p3, p0, Lcom/inmobi/media/hb;->c:Lcom/inmobi/media/ii;

    .line 6
    iput-object p4, p0, Lcom/inmobi/media/hb;->d:Lcom/inmobi/media/Ya;

    .line 7
    iput-object p5, p0, Lcom/inmobi/media/hb;->e:Lcom/inmobi/media/Eh;

    .line 8
    iput-object p6, p0, Lcom/inmobi/media/hb;->f:Lcom/inmobi/media/mb;

    .line 9
    iput-object p7, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    .line 10
    iput-object p8, p0, Lcom/inmobi/media/hb;->h:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/inmobi/media/ib;Lcom/inmobi/media/ud;Lcom/inmobi/media/Eh;Lcom/inmobi/media/mb;Lcom/inmobi/media/x9;I)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    move-object v4, p3

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    .line 1
    invoke-direct/range {v0 .. v8}, Lcom/inmobi/media/hb;-><init>(Landroid/content/Context;Lcom/inmobi/media/ib;Lcom/inmobi/media/ii;Lcom/inmobi/media/Ya;Lcom/inmobi/media/Eh;Lcom/inmobi/media/mb;Lcom/inmobi/media/x9;Ljava/lang/ref/WeakReference;)V

    return-void
.end method

.method public static synthetic a(Lcom/inmobi/media/hb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;I)Lcom/inmobi/media/gb;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    move-object v4, p4

    and-int/lit8 p4, p5, 0x10

    if-eqz p4, :cond_2

    const/4 p4, 0x0

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    goto :goto_2

    :cond_2
    const/4 p4, 0x1

    goto :goto_1

    .line 1
    :goto_2
    invoke-virtual/range {v0 .. v5}, Lcom/inmobi/media/hb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;Z)Lcom/inmobi/media/gb;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/inmobi/media/hb;Ljava/lang/String;Ljava/util/Map;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "trackerName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "macros"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    iget-object p0, p0, Lcom/inmobi/media/hb;->d:Lcom/inmobi/media/Ya;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lcom/inmobi/media/Ya;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 365
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lcom/inmobi/media/hb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;Ljava/lang/Exception;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 356
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz v0, :cond_1

    const-string v1, "TAG"

    const-string v2, "hb"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error message in processing openExternal: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    check-cast v0, Lcom/inmobi/media/y9;

    invoke-virtual {v0, v2, p5}, Lcom/inmobi/media/y9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    :cond_1
    iget-object p5, p0, Lcom/inmobi/media/hb;->d:Lcom/inmobi/media/Ya;

    if-eqz p5, :cond_2

    .line 358
    :try_start_0
    const-string v0, "UTF-8"

    invoke-static {p2, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 359
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p2, v0

    .line 360
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cannot resolve URI ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 361
    const-string v0, "openExternal"

    invoke-interface {p5, p1, p2, v0}, Lcom/inmobi/media/Ya;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p3, :cond_3

    const/4 p2, 0x0

    .line 362
    invoke-virtual {p0, p1, p3, p2, p4}, Lcom/inmobi/media/hb;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;)I
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "api"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    .line 204
    const-string p2, "IN_CUSTOM"

    .line 205
    iput-object p2, p3, Lcom/inmobi/media/lb;->f:Ljava/lang/String;

    .line 206
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const-string v0, "TAG"

    const/4 v1, 0x2

    const-string v2, "hb"

    const/4 v3, 0x0

    if-nez p2, :cond_3

    .line 207
    iget-object p1, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz p1, :cond_2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/inmobi/media/y9;

    const-string p2, "processOpenEmbeddedRequest failed due to empty URL"

    invoke-virtual {p1, v2, p2}, Lcom/inmobi/media/y9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    :cond_2
    sget-object p1, Lcom/inmobi/media/Za;->e:Lcom/inmobi/media/Za;

    .line 209
    invoke-virtual {p0, p1, p3, v3}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V

    return v1

    .line 210
    :cond_3
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string v4, "Uri.parse(this)"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    invoke-static {p2}, Lcom/inmobi/media/F3;->a(Landroid/net/Uri;)Z

    move-result p2

    if-eqz p2, :cond_9

    .line 212
    new-instance p2, Landroid/content/Intent;

    iget-object v0, p0, Lcom/inmobi/media/hb;->a:Landroid/content/Context;

    const-class v2, Lcom/inmobi/ads/rendering/InMobiInAppBrowserActivity;

    invoke-direct {p2, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 213
    const-string v0, "com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_ACTIVITY_TYPE"

    const/16 v2, 0x64

    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 214
    const-string v0, "com.inmobi.ads.rendering.InMobiAdActivity.IN_APP_BROWSER_URL"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 215
    iget-object v0, p0, Lcom/inmobi/media/hb;->e:Lcom/inmobi/media/Eh;

    invoke-interface {v0}, Lcom/inmobi/media/Eh;->getViewTouchTimestamp()J

    move-result-wide v4

    .line 216
    const-string v0, "viewTouchTimestamp"

    invoke-virtual {p2, v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    if-eqz p3, :cond_4

    .line 217
    invoke-static {p3}, Lcom/inmobi/media/lb;->a(Lcom/inmobi/media/lb;)Lcom/inmobi/media/lb;

    move-result-object v0

    .line 218
    sget-object v2, Lcom/inmobi/media/Za;->d:Lcom/inmobi/media/Za;

    .line 219
    iput v1, v0, Lcom/inmobi/media/lb;->e:I

    .line 220
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_4
    move-object v0, v3

    .line 221
    :goto_1
    const-string v2, "lpTelemetryControlInfo"

    invoke-virtual {p2, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    if-eqz p3, :cond_5

    .line 222
    invoke-static {p3}, Lcom/inmobi/media/lb;->a(Lcom/inmobi/media/lb;)Lcom/inmobi/media/lb;

    move-result-object v0

    .line 223
    sget-object v4, Lcom/inmobi/media/Za;->d:Lcom/inmobi/media/Za;

    .line 224
    iput v1, v0, Lcom/inmobi/media/lb;->e:I

    .line 225
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_5
    move-object v0, v3

    .line 226
    :goto_2
    invoke-virtual {p2, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 227
    iget-object v0, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz v0, :cond_6

    .line 228
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    sget-object v2, Lcom/inmobi/media/Y8;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "key"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "obj"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    sget-object v4, Lcom/inmobi/media/Y8;->a:Ljava/util/HashMap;

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "loggerCacheKey"

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 232
    :cond_6
    iget-object v0, p0, Lcom/inmobi/media/hb;->d:Lcom/inmobi/media/Ya;

    if-eqz v0, :cond_7

    invoke-interface {v0, p2}, Lcom/inmobi/media/Ya;->a(Landroid/content/Intent;)V

    .line 233
    :cond_7
    sget-object p2, Lcom/inmobi/media/Za;->f:Lcom/inmobi/media/Za;

    .line 234
    invoke-virtual {p0, p2, p3, v3}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V

    .line 235
    iget-object p2, p0, Lcom/inmobi/media/hb;->d:Lcom/inmobi/media/Ya;

    if-eqz p2, :cond_8

    invoke-interface {p2, v3, v3, p1}, Lcom/inmobi/media/Ya;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const/4 p1, 0x1

    return p1

    .line 236
    :cond_9
    iget-object p2, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz p2, :cond_a

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Embedded request unable to handle "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p2, Lcom/inmobi/media/y9;

    invoke-virtual {p2, v2, p1}, Lcom/inmobi/media/y9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const/16 p1, 0xa

    return p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 183
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    const-string v1, "TAG"

    const-string v2, "hb"

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "inMobiDeepLinkSchemeUrlHandled - url - "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " trackingUrl "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v0, Lcom/inmobi/media/y9;

    invoke-virtual {v0, v2, v3}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p2, :cond_d

    .line 184
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_4

    .line 185
    :cond_2
    iget-object v0, p0, Lcom/inmobi/media/hb;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/inmobi/media/hb;->e:Lcom/inmobi/media/Eh;

    iget-object v4, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    invoke-static {p2, v0, v3, v4}, Lcom/inmobi/media/t5;->a(Ljava/lang/String;Landroid/content/Context;Lcom/inmobi/media/Eh;Lcom/inmobi/media/x9;)Z

    move-result v0

    const/4 v3, 0x0

    const-string v4, "InMobiDeepLinkScheme scheme applink/http url handled successfully"

    const-string v5, "InMobiDeepLinkScheme scheme tracking url handling is invalid "

    const-string v6, "url"

    const/4 v7, 0x1

    if-eqz v0, :cond_6

    .line 186
    invoke-static {p3}, Lcom/inmobi/media/N3;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 187
    sget-object p1, Lcom/inmobi/media/E3;->a:Lcom/inmobi/media/E3;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    .line 188
    invoke-static {p3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    invoke-static {p3, v7, p1}, Lcom/inmobi/media/E3;->a(Ljava/lang/String;ZLcom/inmobi/media/x9;)V

    goto :goto_1

    .line 190
    :cond_3
    iget-object p1, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz p1, :cond_4

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/inmobi/media/y9;

    invoke-virtual {p1, v2, v5}, Lcom/inmobi/media/y9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz p1, :cond_5

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/inmobi/media/y9;

    invoke-virtual {p1, v2, v4}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return v3

    .line 192
    :cond_6
    iget-object v0, p0, Lcom/inmobi/media/hb;->a:Landroid/content/Context;

    .line 193
    iget-object v8, p0, Lcom/inmobi/media/hb;->e:Lcom/inmobi/media/Eh;

    .line 194
    iget-object v9, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    .line 195
    invoke-static {v0, p2, v8, p1, v9}, Lcom/inmobi/media/t5;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/Eh;Ljava/lang/String;Lcom/inmobi/media/x9;)I

    move-result p1

    if-eqz p1, :cond_9

    if-ne p1, v7, :cond_7

    goto :goto_2

    .line 196
    :cond_7
    iget-object p2, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz p2, :cond_8

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/inmobi/media/y9;

    const-string p3, "InMobiDeepLinkScheme scheme applink/http url handling failed"

    invoke-virtual {p2, v2, p3}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return p1

    .line 197
    :cond_9
    :goto_2
    invoke-static {p3}, Lcom/inmobi/media/N3;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 198
    sget-object p1, Lcom/inmobi/media/E3;->a:Lcom/inmobi/media/E3;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    .line 199
    invoke-static {p3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    invoke-static {p3, v7, p1}, Lcom/inmobi/media/E3;->a(Ljava/lang/String;ZLcom/inmobi/media/x9;)V

    goto :goto_3

    .line 201
    :cond_a
    iget-object p1, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz p1, :cond_b

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/inmobi/media/y9;

    invoke-virtual {p1, v2, v5}, Lcom/inmobi/media/y9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    :cond_b
    :goto_3
    iget-object p1, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz p1, :cond_c

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/inmobi/media/y9;

    invoke-virtual {p1, v2, v4}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    return v3

    .line 203
    :cond_d
    :goto_4
    iget-object p1, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz p1, :cond_e

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/inmobi/media/y9;

    const-string p2, "InMobiDeepLinkScheme url is Empty or null"

    invoke-virtual {p1, v2, p2}, Lcom/inmobi/media/y9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const/4 p1, 0x2

    return p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;Lcom/inmobi/media/U2;)I
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eqz p3, :cond_10

    .line 118
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_3

    .line 119
    :cond_1
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 120
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x4

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_2

    .line 121
    :cond_2
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const-string v5, "inmobinativebrowser"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 122
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/inmobi/media/hb;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;)Lcom/inmobi/media/gb;

    return v1

    .line 123
    :cond_3
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const-string v5, "inmobideeplink"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 124
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/inmobi/media/hb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;)Lcom/inmobi/media/gb;

    move-result-object p1

    .line 125
    iget p1, p1, Lcom/inmobi/media/gb;->a:I

    if-ne p1, v0, :cond_4

    return v1

    :cond_4
    return v4

    .line 126
    :cond_5
    iget-object v3, p0, Lcom/inmobi/media/hb;->a:Landroid/content/Context;

    .line 127
    iget-object v5, p0, Lcom/inmobi/media/hb;->e:Lcom/inmobi/media/Eh;

    .line 128
    iget-object v6, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    .line 129
    invoke-static {v3, p3, v5, p1, v6}, Lcom/inmobi/media/J1;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/Eh;Ljava/lang/String;Lcom/inmobi/media/x9;)Z

    move-result v3

    .line 130
    iget-object v5, p0, Lcom/inmobi/media/hb;->a:Landroid/content/Context;

    iget-object v6, p0, Lcom/inmobi/media/hb;->e:Lcom/inmobi/media/Eh;

    iget-object v7, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    invoke-static {p3, v5, v6, v7}, Lcom/inmobi/media/t5;->a(Ljava/lang/String;Landroid/content/Context;Lcom/inmobi/media/Eh;Lcom/inmobi/media/x9;)Z

    move-result v5

    or-int/2addr v3, v5

    const-string v5, "EX_NATIVE"

    const/4 v6, 0x0

    if-eqz v3, :cond_7

    .line 131
    invoke-virtual {p0, p1, p2, p3}, Lcom/inmobi/media/hb;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_6

    .line 132
    iput-object v5, p4, Lcom/inmobi/media/lb;->f:Ljava/lang/String;

    .line 133
    :cond_6
    sget-object p1, Lcom/inmobi/media/Za;->f:Lcom/inmobi/media/Za;

    .line 134
    invoke-virtual {p0, p1, p4, v6}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V

    return v1

    .line 135
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/inmobi/media/F3;->a(Landroid/net/Uri;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {p0, p1, p3, p4, p5}, Lcom/inmobi/media/hb;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;Lcom/inmobi/media/U2;)Z

    move-result p5

    if-eqz p5, :cond_8

    const/4 p1, 0x5

    return p1

    .line 136
    :cond_8
    invoke-static {v2}, Lcom/inmobi/media/F3;->a(Landroid/net/Uri;)Z

    move-result p5

    if-eqz p5, :cond_9

    const/4 p1, 0x3

    return p1

    .line 137
    :cond_9
    iget-object p5, p0, Lcom/inmobi/media/hb;->a:Landroid/content/Context;

    .line 138
    iget-object v2, p0, Lcom/inmobi/media/hb;->e:Lcom/inmobi/media/Eh;

    .line 139
    iget-object v3, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    .line 140
    invoke-static {p5, p3, v2, p1, v3}, Lcom/inmobi/media/t5;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/Eh;Ljava/lang/String;Lcom/inmobi/media/x9;)I

    move-result p5

    if-eqz p4, :cond_a

    .line 141
    iput-object v5, p4, Lcom/inmobi/media/lb;->f:Ljava/lang/String;

    :cond_a
    const-string v2, "TAG"

    const-string v3, "hb"

    if-eqz p5, :cond_d

    if-ne p5, v0, :cond_b

    goto :goto_1

    .line 142
    :cond_b
    iget-object p1, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz p1, :cond_c

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/inmobi/media/y9;

    const-string p2, "CustomExpand handling failed"

    invoke-virtual {p1, v3, p2}, Lcom/inmobi/media/y9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    :cond_c
    sget-object p1, Lcom/inmobi/media/Za;->j:Lcom/inmobi/media/Za;

    .line 144
    invoke-virtual {p0, p1, p4, v6}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V

    return v4

    .line 145
    :cond_d
    :goto_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/inmobi/media/hb;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    sget-object p1, Lcom/inmobi/media/Za;->f:Lcom/inmobi/media/Za;

    .line 147
    invoke-virtual {p0, p1, p4, v6}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V

    .line 148
    iget-object p1, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz p1, :cond_e

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/inmobi/media/y9;

    const-string p2, "Deeplink url handled successfully"

    invoke-virtual {p1, v3, p2}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    return v1

    .line 149
    :cond_f
    :goto_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/inmobi/media/hb;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    sget-object p1, Lcom/inmobi/media/Za;->e:Lcom/inmobi/media/Za;

    .line 151
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 152
    invoke-virtual {p0, p1, p4, p2}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V

    return v0

    .line 153
    :cond_10
    :goto_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/inmobi/media/hb;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    sget-object p1, Lcom/inmobi/media/Za;->e:Lcom/inmobi/media/Za;

    .line 155
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 156
    invoke-virtual {p0, p1, p4, p2}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V

    return v0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;Ljava/lang/String;Lcom/inmobi/media/eb;I)Lcom/inmobi/media/gb;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 293
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    const-string v1, "TAG"

    const-string v2, "hb"

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Executing inline installer flow for URL: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v0, Lcom/inmobi/media/y9;

    invoke-virtual {v0, v2, v3}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    :cond_1
    invoke-static {p5}, Lcom/inmobi/media/F3;->a(Lcom/inmobi/media/eb;)I

    move-result p5

    const/4 v0, 0x1

    if-eqz p5, :cond_2

    if-ne p5, v0, :cond_3

    :cond_2
    move-object p5, p4

    move-object p4, p2

    move-object p2, p5

    move-object p5, p3

    move-object p3, p1

    move-object p1, p0

    goto :goto_1

    .line 295
    :cond_3
    iget-object p6, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz p6, :cond_4

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Inline installer launch failed; executing fallback for URL: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", errorCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast p6, Lcom/inmobi/media/y9;

    invoke-virtual {p6, v2, v0}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move-object p6, p4

    move-object p4, p2

    move-object p2, p6

    move p6, p5

    move-object p5, p3

    move-object p3, p1

    move-object p1, p0

    .line 296
    invoke-virtual/range {p1 .. p6}, Lcom/inmobi/media/hb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;I)Lcom/inmobi/media/gb;

    move-result-object p2

    return-object p2

    :goto_1
    const/4 v3, 0x0

    if-eqz p2, :cond_7

    .line 297
    iget-object v4, p1, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz v4, :cond_5

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Inline installer launch succeeded for URL: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v4, Lcom/inmobi/media/y9;

    invoke-virtual {v4, v2, v1}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz p6, :cond_7

    const-string v1, "url"

    if-eq p6, v0, :cond_6

    .line 298
    sget-object p6, Lcom/inmobi/media/E3;->a:Lcom/inmobi/media/E3;

    iget-object p6, p1, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    .line 299
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    sget-object v1, Lcom/inmobi/media/Rg;->b:Lcom/inmobi/media/Rg;

    new-instance v2, Lcom/inmobi/media/x3;

    invoke-direct {v2, p2, v0, p6, v3}, Lcom/inmobi/media/x3;-><init>(Ljava/lang/String;ZLcom/inmobi/media/x9;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, Lcom/inmobi/media/Ug;->a(Lcom/inmobi/media/Rg;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    .line 301
    :cond_6
    sget-object p6, Lcom/inmobi/media/E3;->a:Lcom/inmobi/media/E3;

    iget-object p6, p1, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    .line 302
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    invoke-static {p2, v0, p6}, Lcom/inmobi/media/E3;->a(Ljava/lang/String;ZLcom/inmobi/media/x9;)V

    .line 304
    :cond_7
    :goto_2
    sget-object p6, Lcom/inmobi/media/Za;->f:Lcom/inmobi/media/Za;

    .line 305
    invoke-virtual {p0, p6, p5, v3}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V

    .line 306
    iget-object p5, p1, Lcom/inmobi/media/hb;->d:Lcom/inmobi/media/Ya;

    if-eqz p5, :cond_8

    invoke-interface {p5, p3, p4, p2}, Lcom/inmobi/media/Ya;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    :cond_8
    new-instance p2, Lcom/inmobi/media/gb;

    invoke-direct {p2, v0}, Lcom/inmobi/media/gb;-><init>(I)V

    return-object p2
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;)Lcom/inmobi/media/gb;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 157
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    const-string v1, "TAG"

    const-string v2, "hb"

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/inmobi/media/y9;

    const-string v3, "In processInMobiDeepLinkScheme"

    invoke-virtual {v0, v2, v3}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    :cond_1
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 159
    const-string v3, "primaryUrl"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 160
    const-string v4, "primaryTrackingUrl"

    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 161
    invoke-virtual {p0, p1, v3, v4}, Lcom/inmobi/media/hb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    const-string v4, "EX_NATIVE"

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_9

    if-ne v3, v5, :cond_2

    goto :goto_2

    .line 162
    :cond_2
    const-string v3, "fallbackUrl"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 163
    const-string v7, "fallbackTrackingUrl"

    invoke-virtual {v0, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 164
    invoke-virtual {p0, p1, v3, v0}, Lcom/inmobi/media/hb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz p4, :cond_3

    .line 165
    iput-object v4, p4, Lcom/inmobi/media/lb;->f:Ljava/lang/String;

    :cond_3
    if-eqz v0, :cond_7

    if-ne v0, v5, :cond_4

    goto :goto_1

    .line 166
    :cond_4
    iget-object p3, p0, Lcom/inmobi/media/hb;->d:Lcom/inmobi/media/Ya;

    if-eqz p3, :cond_5

    const-string v3, "Invalid URL"

    invoke-interface {p3, p2, v3, p1}, Lcom/inmobi/media/Ya;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    :cond_5
    iget-object p1, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz p1, :cond_6

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/inmobi/media/y9;

    const-string p2, "InMobiDeepLinkScheme Fallback Url handling failed"

    invoke-virtual {p1, v2, p2}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    :cond_6
    sget-object p1, Lcom/inmobi/media/Za;->g:Lcom/inmobi/media/Za;

    .line 169
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 170
    invoke-virtual {p0, p1, p4, p2}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V

    .line 171
    new-instance p1, Lcom/inmobi/media/gb;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x2

    invoke-direct {p1, p3, p2}, Lcom/inmobi/media/gb;-><init>(ILjava/lang/Integer;)V

    return-object p1

    .line 172
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz v0, :cond_8

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/inmobi/media/y9;

    const-string v1, "InMobiDeepLinkScheme Fallback Url handled successfully"

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    :cond_8
    sget-object v0, Lcom/inmobi/media/Za;->f:Lcom/inmobi/media/Za;

    .line 174
    invoke-virtual {p0, v0, p4, v6}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V

    .line 175
    invoke-virtual {p0, p1, p2, p3}, Lcom/inmobi/media/hb;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    new-instance p1, Lcom/inmobi/media/gb;

    invoke-direct {p1, v5}, Lcom/inmobi/media/gb;-><init>(I)V

    return-object p1

    .line 177
    :cond_9
    :goto_2
    iget-object v0, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz v0, :cond_a

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/inmobi/media/y9;

    const-string v1, "InMobiDeepLinkScheme Primary Url handled successfully"

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz p4, :cond_b

    .line 178
    iput-object v4, p4, Lcom/inmobi/media/lb;->f:Ljava/lang/String;

    .line 179
    :cond_b
    sget-object v0, Lcom/inmobi/media/Za;->f:Lcom/inmobi/media/Za;

    .line 180
    invoke-virtual {p0, v0, p4, v6}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V

    .line 181
    invoke-virtual {p0, p1, p2, p3}, Lcom/inmobi/media/hb;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    new-instance p1, Lcom/inmobi/media/gb;

    invoke-direct {p1, v5}, Lcom/inmobi/media/gb;-><init>(I)V

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;I)Lcom/inmobi/media/gb;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 266
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 267
    iget-object v2, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz v2, :cond_1

    const-string v3, "TAG"

    const-string v4, "hb"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Executing inline installer fallback flow for URL: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v2, Lcom/inmobi/media/y9;

    invoke-virtual {v2, v4, v3}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    :cond_1
    invoke-virtual {p0, p5, p4}, Lcom/inmobi/media/hb;->a(ILcom/inmobi/media/lb;)V

    if-eqz p4, :cond_2

    .line 269
    const-string p5, "EX_NATIVE"

    .line 270
    iput-object p5, p4, Lcom/inmobi/media/lb;->f:Ljava/lang/String;

    :cond_2
    const-string p5, "Launch failed"

    if-eqz p1, :cond_9

    .line 271
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    .line 272
    :cond_3
    iget-object v1, p0, Lcom/inmobi/media/hb;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/inmobi/media/hb;->e:Lcom/inmobi/media/Eh;

    iget-object v3, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    invoke-static {v1, p1, v2, p2, v3}, Lcom/inmobi/media/J1;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/Eh;Ljava/lang/String;Lcom/inmobi/media/x9;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    .line 273
    sget-object p5, Lcom/inmobi/media/Za;->f:Lcom/inmobi/media/Za;

    .line 274
    invoke-virtual {p0, p5, p4, v3}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V

    .line 275
    invoke-virtual {p0, p2, p3, p1}, Lcom/inmobi/media/hb;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    new-instance p1, Lcom/inmobi/media/gb;

    invoke-direct {p1, v2}, Lcom/inmobi/media/gb;-><init>(I)V

    return-object p1

    .line 277
    :cond_4
    iget-object v1, p0, Lcom/inmobi/media/hb;->a:Landroid/content/Context;

    iget-object v4, p0, Lcom/inmobi/media/hb;->e:Lcom/inmobi/media/Eh;

    iget-object v5, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    invoke-static {p1, v1, v4, v5}, Lcom/inmobi/media/t5;->a(Ljava/lang/String;Landroid/content/Context;Lcom/inmobi/media/Eh;Lcom/inmobi/media/x9;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 278
    sget-object p5, Lcom/inmobi/media/Za;->f:Lcom/inmobi/media/Za;

    .line 279
    invoke-virtual {p0, p5, p4, v3}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V

    .line 280
    invoke-virtual {p0, p2, p3, p1}, Lcom/inmobi/media/hb;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    new-instance p1, Lcom/inmobi/media/gb;

    invoke-direct {p1, v2}, Lcom/inmobi/media/gb;-><init>(I)V

    return-object p1

    .line 282
    :cond_5
    invoke-virtual {p0, p2, p3, p1, p4}, Lcom/inmobi/media/hb;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;)I

    move-result p1

    if-eqz p1, :cond_8

    if-ne p1, v2, :cond_6

    goto :goto_1

    .line 283
    :cond_6
    sget-object v1, Lcom/inmobi/media/Za;->g:Lcom/inmobi/media/Za;

    .line 284
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 285
    invoke-virtual {p0, v1, p4, v2}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V

    .line 286
    iget-object p4, p0, Lcom/inmobi/media/hb;->d:Lcom/inmobi/media/Ya;

    if-eqz p4, :cond_7

    invoke-interface {p4, p3, p5, p2}, Lcom/inmobi/media/Ya;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    :cond_7
    new-instance p2, Lcom/inmobi/media/gb;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lcom/inmobi/media/gb;-><init>(ILjava/lang/Integer;)V

    return-object p2

    .line 288
    :cond_8
    :goto_1
    new-instance p1, Lcom/inmobi/media/gb;

    invoke-direct {p1, v2}, Lcom/inmobi/media/gb;-><init>(I)V

    return-object p1

    .line 289
    :cond_9
    :goto_2
    sget-object p1, Lcom/inmobi/media/Za;->g:Lcom/inmobi/media/Za;

    .line 290
    invoke-virtual {p0, p1, p4, v1}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V

    .line 291
    iget-object p1, p0, Lcom/inmobi/media/hb;->d:Lcom/inmobi/media/Ya;

    if-eqz p1, :cond_a

    invoke-interface {p1, p3, p5, p2}, Lcom/inmobi/media/Ya;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    :cond_a
    new-instance p1, Lcom/inmobi/media/gb;

    invoke-direct {p1, v0, v1}, Lcom/inmobi/media/gb;-><init>(ILjava/lang/Integer;)V

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;Z)Lcom/inmobi/media/gb;
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    const/4 v2, 0x4

    .line 2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x2

    .line 3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 4
    const-string v6, "api"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v6, v0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    const-string v7, "TAG"

    const-string v8, "hb"

    if-eqz v6, :cond_1

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "processing URL - "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    check-cast v6, Lcom/inmobi/media/y9;

    invoke-virtual {v6, v8, v9}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v6, 0x1

    const/4 v9, 0x0

    if-eqz p5, :cond_2

    goto :goto_1

    :cond_2
    if-nez p4, :cond_5

    .line 6
    iget-object v10, v0, Lcom/inmobi/media/hb;->b:Lcom/inmobi/media/ib;

    .line 7
    iget-boolean v10, v10, Lcom/inmobi/media/ib;->a:Z

    if-eqz v10, :cond_3

    goto :goto_1

    .line 8
    :cond_3
    iget-object v12, v0, Lcom/inmobi/media/hb;->f:Lcom/inmobi/media/mb;

    if-eqz v12, :cond_4

    .line 9
    new-instance v11, Lcom/inmobi/media/lb;

    .line 10
    invoke-static {v3}, Lcom/inmobi/media/cb;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 11
    iget v10, v0, Lcom/inmobi/media/hb;->i:I

    add-int/lit8 v14, v10, 0x1

    iput v14, v0, Lcom/inmobi/media/hb;->i:I

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    .line 13
    invoke-direct/range {v11 .. v16}, Lcom/inmobi/media/lb;-><init>(Lcom/inmobi/media/mb;Ljava/lang/String;IJ)V

    goto :goto_2

    :cond_4
    :goto_1
    move-object v11, v9

    goto :goto_2

    :cond_5
    move-object/from16 v11, p4

    .line 14
    :goto_2
    sget-object v10, Lcom/inmobi/media/Za;->d:Lcom/inmobi/media/Za;

    .line 15
    invoke-virtual {v0, v10, v11, v9}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V

    const/4 v10, 0x3

    if-eqz v3, :cond_6

    .line 16
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_7

    :cond_6
    move-object v12, v11

    move-object v11, v3

    move-object/from16 v3, p2

    goto/16 :goto_8

    .line 17
    :cond_7
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    .line 18
    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_9

    :cond_8
    move-object v12, v11

    move-object v11, v3

    move-object/from16 v3, p2

    goto/16 :goto_7

    .line 19
    :cond_9
    iget-object v2, v0, Lcom/inmobi/media/hb;->b:Lcom/inmobi/media/ib;

    .line 20
    iget-object v2, v2, Lcom/inmobi/media/ib;->b:Ljava/lang/String;

    .line 21
    const-string v10, "SKSTORE"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    if-nez p5, :cond_b

    .line 22
    iget-object v2, v0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz v2, :cond_a

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/inmobi/media/y9;

    const-string v4, "inline installer"

    invoke-virtual {v2, v8, v4}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const/4 v4, 0x0

    move-object/from16 v2, p2

    move-object v5, v11

    .line 23
    invoke-virtual/range {v0 .. v5}, Lcom/inmobi/media/hb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;)Lcom/inmobi/media/gb;

    move-result-object v1

    return-object v1

    :cond_b
    move-object v12, v11

    move-object v11, v3

    move-object/from16 v3, p2

    .line 24
    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v13, "inmobinativebrowser"

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 25
    iget-object v2, v0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz v2, :cond_c

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/inmobi/media/y9;

    const-string v4, "inmobi native browser scheme"

    invoke-virtual {v2, v8, v4}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    :cond_c
    invoke-virtual {v0, v1, v3, v11, v12}, Lcom/inmobi/media/hb;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;)Lcom/inmobi/media/gb;

    move-result-object v1

    return-object v1

    .line 27
    :cond_d
    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v13, "inmobideeplink"

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 28
    iget-object v2, v0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz v2, :cond_e

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/inmobi/media/y9;

    const-string v4, "inmobi deeplink scheme"

    invoke-virtual {v2, v8, v4}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    :cond_e
    invoke-virtual {v0, v1, v3, v11, v12}, Lcom/inmobi/media/hb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;)Lcom/inmobi/media/gb;

    move-result-object v1

    return-object v1

    .line 30
    :cond_f
    iget-object v2, v0, Lcom/inmobi/media/hb;->a:Landroid/content/Context;

    .line 31
    iget-object v13, v0, Lcom/inmobi/media/hb;->e:Lcom/inmobi/media/Eh;

    .line 32
    iget-object v14, v0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    .line 33
    invoke-static {v2, v11, v13, v1, v14}, Lcom/inmobi/media/J1;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/Eh;Ljava/lang/String;Lcom/inmobi/media/x9;)Z

    move-result v2

    .line 34
    iget-object v13, v0, Lcom/inmobi/media/hb;->a:Landroid/content/Context;

    iget-object v14, v0, Lcom/inmobi/media/hb;->e:Lcom/inmobi/media/Eh;

    iget-object v15, v0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    invoke-static {v11, v13, v14, v15}, Lcom/inmobi/media/t5;->a(Ljava/lang/String;Landroid/content/Context;Lcom/inmobi/media/Eh;Lcom/inmobi/media/x9;)Z

    move-result v13

    or-int/2addr v2, v13

    const-string v13, "EX_NATIVE"

    if-eqz v2, :cond_12

    .line 35
    iget-object v2, v0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz v2, :cond_10

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/inmobi/media/y9;

    const-string v4, "appstore link"

    invoke-virtual {v2, v8, v4}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    :cond_10
    invoke-virtual/range {p0 .. p3}, Lcom/inmobi/media/hb;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_11

    .line 37
    iput-object v13, v12, Lcom/inmobi/media/lb;->f:Ljava/lang/String;

    .line 38
    :cond_11
    sget-object v1, Lcom/inmobi/media/Za;->f:Lcom/inmobi/media/Za;

    .line 39
    invoke-virtual {v0, v1, v12, v9}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V

    .line 40
    new-instance v1, Lcom/inmobi/media/gb;

    invoke-direct {v1, v6}, Lcom/inmobi/media/gb;-><init>(I)V

    return-object v1

    .line 41
    :cond_12
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/inmobi/media/F3;->a(Landroid/net/Uri;)Z

    move-result v2

    if-eqz v2, :cond_22

    .line 42
    iget-object v2, v0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz v2, :cond_13

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/inmobi/media/y9;

    const-string v5, "http link"

    invoke-virtual {v2, v8, v5}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    :cond_13
    iget-object v2, v0, Lcom/inmobi/media/hb;->b:Lcom/inmobi/media/ib;

    .line 44
    iget-boolean v5, v2, Lcom/inmobi/media/ib;->a:Z

    if-eqz v5, :cond_14

    .line 45
    new-instance v1, Lcom/inmobi/media/gb;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/inmobi/media/gb;-><init>(I)V

    return-object v1

    .line 46
    :cond_14
    iget-object v2, v2, Lcom/inmobi/media/ib;->b:Ljava/lang/String;

    .line 47
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string v5, "IN_NATIVE"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    goto :goto_3

    :sswitch_1
    const-string v5, "IN_CUSTOM"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    goto :goto_3

    .line 48
    :cond_15
    iget-object v2, v0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz v2, :cond_16

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/inmobi/media/y9;

    const-string v3, "open internal custom"

    invoke-virtual {v2, v8, v3}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    :cond_16
    iget-object v2, v0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz v2, :cond_17

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/inmobi/media/y9;

    const-string v3, "In processOpenInternalCustomRequest"

    invoke-virtual {v2, v8, v3}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    :cond_17
    invoke-virtual {v0, v11, v1, v12}, Lcom/inmobi/media/hb;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;)I

    move-result v1

    if-eqz v1, :cond_18

    if-ne v1, v6, :cond_1e

    .line 51
    :cond_18
    iget-object v2, v0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz v2, :cond_1e

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/inmobi/media/y9;

    const-string v3, "Internal Custom handled successfully"

    invoke-virtual {v2, v8, v3}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 52
    :sswitch_2
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    goto :goto_3

    :sswitch_3
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    goto :goto_3

    .line 53
    :cond_19
    iget-object v2, v0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz v2, :cond_1a

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/inmobi/media/y9;

    const-string v5, "open external native"

    invoke-virtual {v2, v8, v5}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    :cond_1a
    invoke-virtual {v0, v1, v3, v11, v12}, Lcom/inmobi/media/hb;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;)I

    move-result v1

    goto :goto_4

    .line 55
    :sswitch_4
    const-string v5, "DEFAULT"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    .line 56
    :goto_3
    iget-object v2, v0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz v2, :cond_1b

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/inmobi/media/y9;

    const-string v5, "invalid scheme - open internal native"

    invoke-virtual {v2, v8, v5}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    :cond_1b
    invoke-virtual {v0, v1, v3, v11, v12}, Lcom/inmobi/media/hb;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;)I

    move-result v1

    goto :goto_4

    .line 58
    :cond_1c
    iget-object v2, v0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz v2, :cond_1d

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/inmobi/media/y9;

    const-string v5, "default - internal native"

    invoke-virtual {v2, v8, v5}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    :cond_1d
    invoke-virtual {v0, v1, v3, v11, v12}, Lcom/inmobi/media/hb;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;)I

    move-result v1

    :cond_1e
    :goto_4
    if-eqz v1, :cond_21

    if-ne v1, v6, :cond_1f

    goto :goto_5

    :cond_1f
    if-eqz v12, :cond_20

    .line 60
    iget-object v2, v0, Lcom/inmobi/media/hb;->b:Lcom/inmobi/media/ib;

    .line 61
    iget-object v2, v2, Lcom/inmobi/media/ib;->b:Ljava/lang/String;

    .line 62
    iput-object v2, v12, Lcom/inmobi/media/lb;->f:Ljava/lang/String;

    .line 63
    :cond_20
    sget-object v2, Lcom/inmobi/media/Za;->g:Lcom/inmobi/media/Za;

    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 65
    invoke-virtual {v0, v2, v12, v3}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V

    .line 66
    new-instance v2, Lcom/inmobi/media/gb;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, v4, v1}, Lcom/inmobi/media/gb;-><init>(ILjava/lang/Integer;)V

    return-object v2

    .line 67
    :cond_21
    :goto_5
    new-instance v1, Lcom/inmobi/media/gb;

    invoke-direct {v1, v6}, Lcom/inmobi/media/gb;-><init>(I)V

    return-object v1

    .line 68
    :cond_22
    iget-object v2, v0, Lcom/inmobi/media/hb;->a:Landroid/content/Context;

    .line 69
    iget-object v5, v0, Lcom/inmobi/media/hb;->e:Lcom/inmobi/media/Eh;

    .line 70
    iget-object v10, v0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    .line 71
    invoke-static {v2, v11, v5, v1, v10}, Lcom/inmobi/media/t5;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/Eh;Ljava/lang/String;Lcom/inmobi/media/x9;)I

    move-result v2

    if-eqz v12, :cond_23

    .line 72
    iput-object v13, v12, Lcom/inmobi/media/lb;->f:Ljava/lang/String;

    :cond_23
    if-eqz v2, :cond_26

    if-ne v2, v6, :cond_24

    goto :goto_6

    .line 73
    :cond_24
    iget-object v5, v0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz v5, :cond_25

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/inmobi/media/y9;

    const-string v6, "In processOpenRequest else"

    invoke-virtual {v5, v8, v6}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    :cond_25
    invoke-virtual/range {p0 .. p3}, Lcom/inmobi/media/hb;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    sget-object v1, Lcom/inmobi/media/Za;->g:Lcom/inmobi/media/Za;

    .line 76
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 77
    invoke-virtual {v0, v1, v12, v3}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V

    .line 78
    new-instance v1, Lcom/inmobi/media/gb;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v4, v2}, Lcom/inmobi/media/gb;-><init>(ILjava/lang/Integer;)V

    return-object v1

    .line 79
    :cond_26
    :goto_6
    sget-object v2, Lcom/inmobi/media/Za;->f:Lcom/inmobi/media/Za;

    .line 80
    invoke-virtual {v0, v2, v12, v9}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V

    .line 81
    invoke-virtual/range {p0 .. p3}, Lcom/inmobi/media/hb;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    iget-object v1, v0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz v1, :cond_27

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/inmobi/media/y9;

    const-string v2, "Deeplink url handled successfully"

    invoke-virtual {v1, v8, v2}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    :cond_27
    new-instance v1, Lcom/inmobi/media/gb;

    invoke-direct {v1, v6}, Lcom/inmobi/media/gb;-><init>(I)V

    return-object v1

    .line 84
    :goto_7
    iget-object v4, v0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz v4, :cond_28

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/inmobi/media/y9;

    const-string v5, "url scheme is empty"

    invoke-virtual {v4, v8, v5}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    :cond_28
    sget-object v4, Lcom/inmobi/media/Za;->e:Lcom/inmobi/media/Za;

    .line 86
    invoke-virtual {v0, v4, v12, v2}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V

    .line 87
    invoke-virtual/range {p0 .. p3}, Lcom/inmobi/media/hb;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    new-instance v1, Lcom/inmobi/media/gb;

    .line 89
    invoke-direct {v1, v10, v2}, Lcom/inmobi/media/gb;-><init>(ILjava/lang/Integer;)V

    return-object v1

    .line 90
    :goto_8
    iget-object v2, v0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz v2, :cond_29

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/inmobi/media/y9;

    const-string v4, "url is empty"

    invoke-virtual {v2, v8, v4}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    :cond_29
    sget-object v2, Lcom/inmobi/media/Za;->e:Lcom/inmobi/media/Za;

    .line 92
    invoke-virtual {v0, v2, v12, v5}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V

    .line 93
    invoke-virtual/range {p0 .. p3}, Lcom/inmobi/media/hb;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    new-instance v1, Lcom/inmobi/media/gb;

    invoke-direct {v1, v10, v5}, Lcom/inmobi/media/gb;-><init>(ILjava/lang/Integer;)V

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x79209ddf -> :sswitch_4
        -0x54a65297 -> :sswitch_3
        -0x29e166dd -> :sswitch_2
        0x6b8cfcb -> :sswitch_1
        0x18649471 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;)Lcom/inmobi/media/gb;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    iget-object v0, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz v0, :cond_1

    const-string v1, "TAG"

    const-string v2, "hb"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "inline installer called with clickThroughUrl: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", inlineInstallUrl: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lcom/inmobi/media/y9;

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p5, :cond_2

    .line 238
    const-string v0, "SKSTORE"

    .line 239
    iput-object v0, p5, Lcom/inmobi/media/lb;->f:Ljava/lang/String;

    .line 240
    :cond_2
    iget-object v0, p0, Lcom/inmobi/media/hb;->b:Lcom/inmobi/media/ib;

    .line 241
    iget-object v0, v0, Lcom/inmobi/media/ib;->e:Lcom/inmobi/media/ads/network/common/model/InlineParams;

    const/4 v1, 0x2

    if-nez v0, :cond_3

    .line 242
    new-instance p4, Lcom/inmobi/media/db;

    const/16 v2, 0x21fc

    invoke-direct {p4, v2}, Lcom/inmobi/media/db;-><init>(I)V

    goto/16 :goto_5

    .line 243
    :cond_3
    iget-object v2, p0, Lcom/inmobi/media/hb;->h:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/inmobi/media/xi;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/inmobi/media/xi;->getFullScreenActivity()Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-virtual {v2}, Lcom/inmobi/media/xi;->getBannerHolderActivity()Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/app/Activity;

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    .line 244
    :cond_5
    :goto_1
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/common/model/InlineParams;->getTargetBundleId()Ljava/lang/String;

    move-result-object v2

    .line 245
    invoke-static {p4}, Lcom/inmobi/media/N3;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/common/model/InlineParams;->getUrl()Ljava/lang/String;

    move-result-object p4

    :goto_2
    if-eqz v2, :cond_b

    .line 246
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_7

    goto :goto_4

    :cond_7
    if-nez v3, :cond_8

    .line 247
    new-instance p4, Lcom/inmobi/media/db;

    const/16 v2, 0x2200

    invoke-direct {p4, v2}, Lcom/inmobi/media/db;-><init>(I)V

    goto :goto_5

    :cond_8
    if-eqz p4, :cond_a

    .line 248
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_9

    goto :goto_3

    .line 249
    :cond_9
    invoke-static {p4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p4

    .line 250
    invoke-virtual {p4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p4

    .line 251
    const-string v4, "id"

    invoke-virtual {p4, v4, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p4

    .line 252
    invoke-virtual {p4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p4

    .line 253
    invoke-virtual {p4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p4

    const-string v2, "toString(...)"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    new-instance v2, Lcom/inmobi/media/eb;

    invoke-direct {v2, v3, p4}, Lcom/inmobi/media/eb;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    move-object p4, v2

    goto :goto_5

    .line 255
    :cond_a
    :goto_3
    new-instance p4, Lcom/inmobi/media/db;

    invoke-direct {p4, v1}, Lcom/inmobi/media/db;-><init>(I)V

    goto :goto_5

    .line 256
    :cond_b
    :goto_4
    new-instance p4, Lcom/inmobi/media/db;

    const/16 v2, 0x21fe

    invoke-direct {p4, v2}, Lcom/inmobi/media/db;-><init>(I)V

    .line 257
    :goto_5
    instance-of v2, p4, Lcom/inmobi/media/eb;

    if-eqz v2, :cond_d

    .line 258
    move-object v8, p4

    check-cast v8, Lcom/inmobi/media/eb;

    if-eqz v0, :cond_c

    .line 259
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/common/model/InlineParams;->getPingMode()I

    move-result v1

    :cond_c
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v7, p3

    move-object v6, p5

    move v9, v1

    .line 260
    invoke-virtual/range {v3 .. v9}, Lcom/inmobi/media/hb;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;Ljava/lang/String;Lcom/inmobi/media/eb;I)Lcom/inmobi/media/gb;

    move-result-object p1

    return-object p1

    :cond_d
    move-object v2, p1

    move-object v3, p2

    move-object v1, p3

    move-object v4, p5

    .line 261
    instance-of p1, p4, Lcom/inmobi/media/db;

    if-eqz p1, :cond_e

    .line 262
    check-cast p4, Lcom/inmobi/media/db;

    .line 263
    iget v5, p4, Lcom/inmobi/media/db;->a:I

    move-object v0, p0

    .line 264
    invoke-virtual/range {v0 .. v5}, Lcom/inmobi/media/hb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;I)Lcom/inmobi/media/gb;

    move-result-object p1

    return-object p1

    .line 265
    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final a(ILcom/inmobi/media/lb;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 308
    :goto_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    if-eqz p2, :cond_1

    .line 309
    iget-object v0, p2, Lcom/inmobi/media/lb;->a:Lcom/inmobi/media/mb;

    if-nez v0, :cond_2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    .line 310
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/inmobi/media/hb;->f:Lcom/inmobi/media/mb;

    .line 311
    :cond_2
    const-string v1, "errorCode"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    .line 312
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    if-eqz v0, :cond_3

    .line 313
    const-string v1, "plType"

    .line 314
    iget-object v2, v0, Lcom/inmobi/media/mb;->c:Ljava/lang/String;

    .line 315
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    const-string v1, "impressionId"

    .line 317
    iget-object v2, v0, Lcom/inmobi/media/mb;->b:Ljava/lang/String;

    .line 318
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    const-string v1, "plId"

    .line 320
    iget-wide v2, v0, Lcom/inmobi/media/mb;->a:J

    .line 321
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    const-string v1, "adType"

    .line 323
    iget-object v2, v0, Lcom/inmobi/media/mb;->d:Ljava/lang/String;

    .line 324
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    const-string v1, "markupType"

    .line 326
    iget-object v2, v0, Lcom/inmobi/media/mb;->e:Ljava/lang/String;

    .line 327
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    const-string v1, "creativeType"

    .line 329
    iget-object v2, v0, Lcom/inmobi/media/mb;->f:Ljava/lang/String;

    .line 330
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    const-string v1, "metadataBlob"

    .line 332
    iget-object v2, v0, Lcom/inmobi/media/mb;->g:Ljava/lang/String;

    .line 333
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    const-string v1, "isRewarded"

    .line 335
    iget-boolean v0, v0, Lcom/inmobi/media/mb;->h:Z

    .line 336
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p2, :cond_5

    .line 337
    const-string v0, "trigger"

    .line 338
    iget-object v1, p2, Lcom/inmobi/media/lb;->f:Ljava/lang/String;

    if-nez v1, :cond_4

    iget-object v1, p2, Lcom/inmobi/media/lb;->a:Lcom/inmobi/media/mb;

    .line 339
    iget-object v1, v1, Lcom/inmobi/media/mb;->i:Ljava/lang/String;

    .line 340
    :cond_4
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    const-string v0, "urlType"

    .line 342
    iget-object v1, p2, Lcom/inmobi/media/lb;->b:Ljava/lang/String;

    .line 343
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    iget-wide v0, p2, Lcom/inmobi/media/lb;->d:J

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-eqz p2, :cond_5

    .line 345
    const-string p2, "latency"

    sget-object v2, Lcom/inmobi/media/Hl;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 346
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    .line 347
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    :cond_5
    const-string p2, "networkType"

    invoke-static {}, Lcom/inmobi/media/F5;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    const-string p2, "InlineInstallFailed"

    sget-object v0, Lcom/inmobi/media/vk;->a:Lcom/inmobi/media/vk;

    .line 350
    sget-object v0, Lcom/inmobi/media/zk;->a:Lcom/inmobi/media/zk;

    .line 351
    invoke-static {p2, p1, v0}, Lcom/inmobi/media/vk;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/zk;)V

    .line 352
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 353
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 354
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 355
    iget-object p2, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz p2, :cond_6

    const-string v0, "TAG"

    const-string v1, "hb"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to submit inline install failed telemetry: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p2, Lcom/inmobi/media/y9;

    invoke-virtual {p2, v1, p1}, Lcom/inmobi/media/y9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "funnelState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    new-instance v0, Ln8/i9;

    invoke-direct {v0, p0}, Ln8/i9;-><init>(Lcom/inmobi/media/hb;)V

    invoke-static {p1, p2, p3, v0}, Lcom/inmobi/media/cb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;Lcom/inmobi/media/U2;)Z
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    const-string v2, "TAG"

    const-string v3, "hb"

    const/4 v4, 0x0

    .line 95
    :try_start_0
    iget-object v0, v1, Lcom/inmobi/media/hb;->b:Lcom/inmobi/media/ib;

    .line 96
    iget-boolean v0, v0, Lcom/inmobi/media/ib;->d:Z

    if-eqz v0, :cond_6

    if-eqz p4, :cond_6

    .line 97
    iget-object v0, v1, Lcom/inmobi/media/hb;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/inmobi/media/o5;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_5

    .line 98
    :try_start_1
    invoke-static {}, Lcom/inmobi/media/R5;->g()B

    move-result v5

    invoke-static {v5}, Lcom/inmobi/media/Uf;->a(B)Lcom/inmobi/media/Tf;

    move-result-object v5

    invoke-static {v5}, Lcom/inmobi/media/Uf;->b(Lcom/inmobi/media/Tf;)Z

    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v6, 0x1

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v8, Landroidx/browser/customtabs/CustomTabsIntent$Builder;

    if-eqz v5, :cond_1

    .line 99
    :try_start_2
    const-string v5, "setInitialActivityWidthPx"

    .line 100
    new-array v9, v6, [Ljava/lang/Class;

    aput-object v7, v9, v4

    .line 101
    invoke-virtual {v8, v5, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    goto :goto_1

    .line 102
    :cond_1
    const-string v5, "setInitialActivityHeightPx"

    .line 103
    new-array v9, v6, [Ljava/lang/Class;

    aput-object v7, v9, v4

    .line 104
    invoke-virtual {v8, v5, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_1

    .line 105
    :goto_1
    :try_start_3
    new-instance v10, Lcom/inmobi/media/Y2;

    .line 106
    iget-object v13, v1, Lcom/inmobi/media/hb;->a:Landroid/content/Context;

    .line 107
    iget-object v14, v1, Lcom/inmobi/media/hb;->c:Lcom/inmobi/media/ii;

    .line 108
    iget-object v15, v1, Lcom/inmobi/media/hb;->e:Lcom/inmobi/media/Eh;

    move-object/from16 v17, p1

    move-object/from16 v11, p2

    move-object/from16 v16, p3

    move-object/from16 v12, p4

    .line 109
    invoke-direct/range {v10 .. v17}, Lcom/inmobi/media/Y2;-><init>(Ljava/lang/String;Lcom/inmobi/media/U2;Landroid/content/Context;Lcom/inmobi/media/ii;Lcom/inmobi/media/Eh;Lcom/inmobi/media/lb;Ljava/lang/String;)V

    .line 110
    iget-object v0, v10, Lcom/inmobi/media/Y2;->e:Lcom/inmobi/media/m5;

    iget-object v5, v10, Lcom/inmobi/media/Y2;->f:Landroid/content/Context;

    .line 111
    iget-object v7, v0, Lcom/inmobi/media/m5;->a:Landroidx/browser/customtabs/CustomTabsClient;

    if-nez v7, :cond_4

    if-nez v5, :cond_2

    goto :goto_2

    .line 112
    :cond_2
    invoke-static {v5}, Lcom/inmobi/media/o5;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    goto :goto_2

    .line 113
    :cond_3
    new-instance v8, Lcom/inmobi/media/k5;

    invoke-direct {v8, v0}, Lcom/inmobi/media/k5;-><init>(Lcom/inmobi/media/m5;)V

    .line 114
    iput-object v8, v0, Lcom/inmobi/media/m5;->b:Lcom/inmobi/media/k5;

    .line 115
    invoke-static {v5, v7, v8}, Landroidx/browser/customtabs/CustomTabsClient;->bindCustomTabsService(Landroid/content/Context;Ljava/lang/String;Landroidx/browser/customtabs/CustomTabsServiceConnection;)Z

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_4
    :goto_2
    return v6

    .line 116
    :catch_1
    :cond_5
    iget-object v5, v1, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz v5, :cond_6

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Partial tabs not supported: packageName - "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v5, Lcom/inmobi/media/y9;

    invoke-virtual {v5, v3, v0}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_4

    .line 117
    :goto_3
    iget-object v5, v1, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz v5, :cond_6

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Error while opening partial tab: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v5, Lcom/inmobi/media/y9;

    invoke-virtual {v5, v3, v0}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_4
    return v4
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;)Lcom/inmobi/media/gb;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x1f41

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    const-string v2, "TAG"

    const-string v3, "hb"

    if-eqz v1, :cond_1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/inmobi/media/y9;

    const-string v4, "In processInMobiNativeBrowserScheme"

    invoke-virtual {v1, v3, v4}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_1
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 4
    const-string v4, "url"

    invoke-virtual {v1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "Invalid URL"

    if-eqz v1, :cond_e

    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_2

    goto/16 :goto_2

    :cond_2
    if-eqz p4, :cond_3

    .line 6
    const-string v0, "EX_NATIVE"

    .line 7
    iput-object v0, p4, Lcom/inmobi/media/lb;->f:Ljava/lang/String;

    .line 8
    :cond_3
    iget-object v0, p0, Lcom/inmobi/media/hb;->a:Landroid/content/Context;

    iget-object v5, p0, Lcom/inmobi/media/hb;->e:Lcom/inmobi/media/Eh;

    iget-object v6, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    invoke-static {p3, v0, v5, v6}, Lcom/inmobi/media/t5;->a(Ljava/lang/String;Landroid/content/Context;Lcom/inmobi/media/Eh;Lcom/inmobi/media/x9;)Z

    move-result v0

    .line 9
    iget-object v5, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz v5, :cond_4

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "openDefaultApplication result = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, " for url = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    check-cast v5, Lcom/inmobi/media/y9;

    invoke-virtual {v5, v3, v6}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v5, "InmobiNativeBrowser scheme url handled successfully"

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_6

    .line 10
    sget-object v0, Lcom/inmobi/media/Za;->f:Lcom/inmobi/media/Za;

    .line 11
    invoke-virtual {p0, v0, p4, v6}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V

    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lcom/inmobi/media/hb;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz p1, :cond_5

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/inmobi/media/y9;

    invoke-virtual {p1, v3, v5}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    :cond_5
    new-instance p1, Lcom/inmobi/media/gb;

    invoke-direct {p1, v7}, Lcom/inmobi/media/gb;-><init>(I)V

    return-object p1

    .line 15
    :cond_6
    iget-object v0, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz v0, :cond_7

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Trying appLinkOrDeepLinkHandled with urlEndpoint = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    check-cast v0, Lcom/inmobi/media/y9;

    invoke-virtual {v0, v3, v8}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    :cond_7
    iget-object v0, p0, Lcom/inmobi/media/hb;->a:Landroid/content/Context;

    .line 17
    iget-object v8, p0, Lcom/inmobi/media/hb;->e:Lcom/inmobi/media/Eh;

    .line 18
    iget-object v9, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    .line 19
    invoke-static {v0, v1, v8, p1, v9}, Lcom/inmobi/media/t5;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/Eh;Ljava/lang/String;Lcom/inmobi/media/x9;)I

    move-result v0

    if-eqz v0, :cond_c

    if-ne v0, v7, :cond_8

    goto :goto_1

    .line 20
    :cond_8
    iget-object p3, p0, Lcom/inmobi/media/hb;->d:Lcom/inmobi/media/Ya;

    if-eqz p3, :cond_9

    invoke-interface {p3, p2, v4, p1}, Lcom/inmobi/media/Ya;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    :cond_9
    iget-object p1, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz p1, :cond_a

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "processedResult = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p1, Lcom/inmobi/media/y9;

    invoke-virtual {p1, v3, p2}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    :cond_a
    iget-object p1, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz p1, :cond_b

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/inmobi/media/y9;

    const-string p2, "InmobiNativeBrowser scheme url handling failed"

    invoke-virtual {p1, v3, p2}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    :cond_b
    sget-object p1, Lcom/inmobi/media/Za;->g:Lcom/inmobi/media/Za;

    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 25
    invoke-virtual {p0, p1, p4, p2}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V

    .line 26
    new-instance p1, Lcom/inmobi/media/gb;

    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x2

    .line 28
    invoke-direct {p1, p3, p2}, Lcom/inmobi/media/gb;-><init>(ILjava/lang/Integer;)V

    return-object p1

    .line 29
    :cond_c
    :goto_1
    sget-object v0, Lcom/inmobi/media/Za;->f:Lcom/inmobi/media/Za;

    .line 30
    invoke-virtual {p0, v0, p4, v6}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V

    .line 31
    invoke-virtual {p0, p1, p2, p3}, Lcom/inmobi/media/hb;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    iget-object p1, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz p1, :cond_d

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/inmobi/media/y9;

    invoke-virtual {p1, v3, v5}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    :cond_d
    new-instance p1, Lcom/inmobi/media/gb;

    invoke-direct {p1, v7}, Lcom/inmobi/media/gb;-><init>(I)V

    return-object p1

    .line 34
    :cond_e
    :goto_2
    iget-object p3, p0, Lcom/inmobi/media/hb;->d:Lcom/inmobi/media/Ya;

    if-eqz p3, :cond_f

    invoke-interface {p3, p2, v4, p1}, Lcom/inmobi/media/Ya;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    :cond_f
    iget-object p1, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz p1, :cond_10

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/inmobi/media/y9;

    const-string p2, "InMobiNativeBrowserScheme url is Empty or null"

    invoke-virtual {p1, v3, p2}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    :cond_10
    sget-object p1, Lcom/inmobi/media/Za;->e:Lcom/inmobi/media/Za;

    .line 37
    invoke-virtual {p0, p1, p4, v0}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V

    .line 38
    new-instance p1, Lcom/inmobi/media/gb;

    const/4 p2, 0x3

    .line 39
    invoke-direct {p1, p2, v0}, Lcom/inmobi/media/gb;-><init>(ILjava/lang/Integer;)V

    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 40
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz v0, :cond_1

    const-string v1, "TAG"

    const-string v2, "hb"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " called with invalid url ("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ")"

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    check-cast v0, Lcom/inmobi/media/y9;

    invoke-virtual {v0, v2, p3}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    :cond_1
    iget-object p3, p0, Lcom/inmobi/media/hb;->d:Lcom/inmobi/media/Ya;

    if-eqz p3, :cond_2

    const-string v0, "Invalid URL"

    invoke-interface {p3, p2, v0, p1}, Lcom/inmobi/media/Ya;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;)I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    const-string v1, "TAG"

    const-string v2, "hb"

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/inmobi/media/y9;

    const-string v3, "In processInternalNativeRequest"

    invoke-virtual {v0, v2, v3}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :cond_1
    :try_start_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/inmobi/media/hb;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 3
    iget-object p3, p0, Lcom/inmobi/media/hb;->d:Lcom/inmobi/media/Ya;

    if-eqz p3, :cond_2

    const-string p4, "Unexpected error"

    const-string v0, "open"

    invoke-interface {p3, p2, p4, v0}, Lcom/inmobi/media/Ya;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_2
    const-string p2, "InMobi"

    const-string p3, "Failed to open URL SDK encountered unexpected error"

    const/4 p4, 0x1

    invoke-static {p4, p2, p3}, Lcom/inmobi/media/Xb;->a(BLjava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p2, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    if-eqz p2, :cond_3

    .line 6
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "SDK encountered unexpected error in handling open() request from creative "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 8
    check-cast p2, Lcom/inmobi/media/y9;

    invoke-virtual {p2, v2, p1}, Lcom/inmobi/media/y9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/16 p1, 0x9

    return p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/hb;->d:Lcom/inmobi/media/Ya;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/inmobi/media/Ya;->a()V

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/inmobi/media/hb;->d:Lcom/inmobi/media/Ya;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3}, Lcom/inmobi/media/Ya;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;)I
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v6, p4

    .line 2
    .line 3
    const-string v0, "api"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    .line 9
    .line 10
    const-string v8, "TAG"

    .line 11
    .line 12
    const-string v9, "hb"

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v3, "processOpenCCTRequest - url - "

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v0, Lcom/inmobi/media/y9;

    .line 37
    .line 38
    invoke-virtual {v0, v9, v2}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    if-eqz v6, :cond_2

    .line 42
    .line 43
    const-string v0, "IN_NATIVE"

    .line 44
    .line 45
    iput-object v0, v6, Lcom/inmobi/media/lb;->f:Ljava/lang/String;

    .line 46
    .line 47
    :cond_2
    if-eqz p3, :cond_10

    .line 48
    .line 49
    const-string v0, "http"

    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v11, 0x0

    .line 54
    invoke-static {p3, v0, v10, v2, v11}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-static {p3}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    goto/16 :goto_6

    .line 67
    .line 68
    :cond_3
    iget-object v0, p0, Lcom/inmobi/media/hb;->a:Landroid/content/Context;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/inmobi/media/o5;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :try_start_0
    iget-object v2, p0, Lcom/inmobi/media/hb;->b:Lcom/inmobi/media/ib;

    .line 75
    .line 76
    iget-boolean v2, v2, Lcom/inmobi/media/ib;->c:Z

    .line 77
    .line 78
    if-eqz v0, :cond_9

    .line 79
    .line 80
    if-nez v2, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    new-instance v0, Lcom/inmobi/media/Y2;

    .line 84
    .line 85
    iget-object v3, p0, Lcom/inmobi/media/hb;->a:Landroid/content/Context;

    .line 86
    .line 87
    iget-object v4, p0, Lcom/inmobi/media/hb;->c:Lcom/inmobi/media/ii;

    .line 88
    .line 89
    iget-object v5, p0, Lcom/inmobi/media/hb;->e:Lcom/inmobi/media/Eh;

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    move-object v7, p1

    .line 93
    move-object v1, p3

    .line 94
    invoke-direct/range {v0 .. v7}, Lcom/inmobi/media/Y2;-><init>(Ljava/lang/String;Lcom/inmobi/media/U2;Landroid/content/Context;Lcom/inmobi/media/ii;Lcom/inmobi/media/Eh;Lcom/inmobi/media/lb;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v2, v0, Lcom/inmobi/media/Y2;->e:Lcom/inmobi/media/m5;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/inmobi/media/Y2;->f:Landroid/content/Context;

    .line 100
    .line 101
    iget-object v3, v2, Lcom/inmobi/media/m5;->a:Landroidx/browser/customtabs/CustomTabsClient;

    .line 102
    .line 103
    if-nez v3, :cond_7

    .line 104
    .line 105
    if-nez v0, :cond_5

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    invoke-static {v0}, Lcom/inmobi/media/o5;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    if-nez v3, :cond_6

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_6
    new-instance v4, Lcom/inmobi/media/k5;

    .line 116
    .line 117
    invoke-direct {v4, v2}, Lcom/inmobi/media/k5;-><init>(Lcom/inmobi/media/m5;)V

    .line 118
    .line 119
    .line 120
    iput-object v4, v2, Lcom/inmobi/media/m5;->b:Lcom/inmobi/media/k5;

    .line 121
    .line 122
    invoke-static {v0, v3, v4}, Landroidx/browser/customtabs/CustomTabsClient;->bindCustomTabsService(Landroid/content/Context;Ljava/lang/String;Landroidx/browser/customtabs/CustomTabsServiceConnection;)Z

    .line 123
    .line 124
    .line 125
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    .line 126
    .line 127
    if-eqz v0, :cond_8

    .line 128
    .line 129
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string v2, "Default and Internal Native handled successfully"

    .line 133
    .line 134
    check-cast v0, Lcom/inmobi/media/y9;

    .line 135
    .line 136
    invoke-virtual {v0, v9, v2}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_8
    return v10

    .line 140
    :cond_9
    :goto_2
    iget-object v0, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    .line 141
    .line 142
    if-eqz v0, :cond_a

    .line 143
    .line 144
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string v2, "ChromeCustomTab fallback to Embedded"

    .line 148
    .line 149
    check-cast v0, Lcom/inmobi/media/y9;

    .line 150
    .line 151
    invoke-virtual {v0, v9, v2}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_a
    if-eqz v6, :cond_b

    .line 155
    .line 156
    const-string v0, "IN_CUSTOM"

    .line 157
    .line 158
    iput-object v0, v6, Lcom/inmobi/media/lb;->f:Ljava/lang/String;

    .line 159
    .line 160
    :cond_b
    invoke-virtual {p0, p3, p1, v6}, Lcom/inmobi/media/hb;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;)I

    .line 161
    .line 162
    .line 163
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    return p1

    .line 165
    :catch_0
    :try_start_1
    iget-object v0, p0, Lcom/inmobi/media/hb;->a:Landroid/content/Context;

    .line 166
    .line 167
    iget-object v2, p0, Lcom/inmobi/media/hb;->e:Lcom/inmobi/media/Eh;

    .line 168
    .line 169
    invoke-static {v0, p3, v2, p1}, Lcom/inmobi/media/F3;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/Eh;Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_c

    .line 174
    .line 175
    const/4 v2, 0x1

    .line 176
    if-ne v0, v2, :cond_f

    .line 177
    .line 178
    :cond_c
    invoke-virtual/range {p0 .. p3}, Lcom/inmobi/media/hb;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    if-eqz v6, :cond_d

    .line 182
    .line 183
    const-string p1, "EX_NATIVE"

    .line 184
    .line 185
    iput-object p1, v6, Lcom/inmobi/media/lb;->f:Ljava/lang/String;

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :catch_1
    move-exception v0

    .line 189
    move-object p1, v0

    .line 190
    goto :goto_4

    .line 191
    :cond_d
    :goto_3
    sget-object p1, Lcom/inmobi/media/Za;->f:Lcom/inmobi/media/Za;

    .line 192
    .line 193
    invoke-virtual {p0, p1, v6, v11}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :goto_4
    iget-object p2, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    .line 198
    .line 199
    if-eqz p2, :cond_e

    .line 200
    .line 201
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    check-cast p2, Lcom/inmobi/media/y9;

    .line 205
    .line 206
    const-string v0, "Exception occurred while opening External "

    .line 207
    .line 208
    invoke-virtual {p2, v9, v0, p1}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 209
    .line 210
    .line 211
    :cond_e
    const/16 v0, 0x9

    .line 212
    .line 213
    :cond_f
    :goto_5
    return v0

    .line 214
    :cond_10
    :goto_6
    iget-object v0, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    .line 215
    .line 216
    if-eqz v0, :cond_11

    .line 217
    .line 218
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    new-instance v2, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string v3, " called with invalid url ("

    .line 230
    .line 231
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string v1, ")"

    .line 238
    .line 239
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v0, Lcom/inmobi/media/y9;

    .line 247
    .line 248
    invoke-virtual {v0, v9, v1}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_11
    iget-object v0, p0, Lcom/inmobi/media/hb;->d:Lcom/inmobi/media/Ya;

    .line 252
    .line 253
    if-eqz v0, :cond_12

    .line 254
    .line 255
    const-string v1, "Invalid URL"

    .line 256
    .line 257
    invoke-interface {v0, p2, v1, p1}, Lcom/inmobi/media/Ya;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_12
    sget-object p1, Lcom/inmobi/media/Za;->e:Lcom/inmobi/media/Za;

    .line 261
    .line 262
    const/4 p2, 0x3

    .line 263
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {p0, p1, v6, v0}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V

    .line 268
    .line 269
    .line 270
    return p2
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;)I
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    .line 2
    .line 3
    const-string v1, "TAG"

    .line 4
    .line 5
    const-string v2, "hb"

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lcom/inmobi/media/y9;

    .line 13
    .line 14
    const-string v3, "In processOpenExternalNativeRequest"

    .line 15
    .line 16
    invoke-virtual {v0, v2, v3}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/inmobi/media/hb;->a:Landroid/content/Context;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/inmobi/media/hb;->e:Lcom/inmobi/media/Eh;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    .line 24
    .line 25
    invoke-static {v0, p3, v3, p1, v4}, Lcom/inmobi/media/t5;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/Eh;Ljava/lang/String;Lcom/inmobi/media/x9;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-ne v0, v3, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/inmobi/media/hb;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :cond_3
    :goto_1
    if-eqz p4, :cond_4

    .line 41
    .line 42
    const-string v0, "EX_NATIVE"

    .line 43
    .line 44
    iput-object v0, p4, Lcom/inmobi/media/lb;->f:Ljava/lang/String;

    .line 45
    .line 46
    :cond_4
    sget-object v0, Lcom/inmobi/media/Za;->f:Lcom/inmobi/media/Za;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-virtual {p0, v0, p4, v3}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1, p2, p3}, Lcom/inmobi/media/hb;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    .line 56
    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast p1, Lcom/inmobi/media/y9;

    .line 63
    .line 64
    const-string p2, "External Native handled successfully"

    .line 65
    .line 66
    invoke-virtual {p1, v2, p2}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_5
    const/4 p1, 0x0

    .line 70
    return p1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v1, "openExternal"

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/inmobi/media/hb;->a:Landroid/content/Context;
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    :try_start_1
    iget-object v3, p0, Lcom/inmobi/media/hb;->e:Lcom/inmobi/media/Eh;

    .line 7
    .line 8
    invoke-static {v0, p2, v3, v1}, Lcom/inmobi/media/F3;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/Eh;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    if-ne v0, v2, :cond_1

    .line 15
    .line 16
    goto/16 :goto_4

    .line 17
    .line 18
    :cond_1
    sget-object v3, Lcom/inmobi/media/Za;->g:Lcom/inmobi/media/Za;

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v3, p4, v0}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/inmobi/media/hb;->d:Lcom/inmobi/media/Ya;
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    :try_start_2
    const-string v3, "UTF-8"

    .line 32
    .line 33
    invoke-static {p2, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/net/URISyntaxException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_3

    .line 41
    :catch_0
    move-exception v0

    .line 42
    move-object p2, v0

    .line 43
    goto :goto_5

    .line 44
    :catch_1
    move-exception v0

    .line 45
    move-object v1, p0

    .line 46
    move-object v2, p1

    .line 47
    move-object v3, p2

    .line 48
    move-object v4, p3

    .line 49
    move-object v5, p4

    .line 50
    move-object v6, v0

    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :catch_2
    move-exception v0

    .line 54
    move-object v1, p0

    .line 55
    move-object v2, p1

    .line 56
    move-object v3, p2

    .line 57
    move-object v4, p3

    .line 58
    move-object v5, p4

    .line 59
    :goto_1
    move-object v6, v0

    .line 60
    goto/16 :goto_7

    .line 61
    .line 62
    :catch_3
    move-exception v0

    .line 63
    move-object v1, p0

    .line 64
    move-object v2, p1

    .line 65
    move-object v3, p2

    .line 66
    move-object v4, p3

    .line 67
    move-object v5, p4

    .line 68
    :goto_2
    move-object v6, v0

    .line 69
    goto/16 :goto_8

    .line 70
    .line 71
    :catch_4
    move-object v3, p2

    .line 72
    :goto_3
    :try_start_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v5, "Cannot resolve URI ("

    .line 78
    .line 79
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v3, ")"

    .line 86
    .line 87
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-interface {v0, p1, v3, v1}, Lcom/inmobi/media/Ya;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_9

    .line 98
    .line 99
    :cond_2
    :goto_4
    sget-object v0, Lcom/inmobi/media/Za;->f:Lcom/inmobi/media/Za;

    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    invoke-virtual {p0, v0, p4, v3}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v1, p1, p2}, Lcom/inmobi/media/hb;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/net/URISyntaxException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Landroid/content/ActivityNotFoundException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :goto_5
    sget-object p3, Lcom/inmobi/media/Za;->g:Lcom/inmobi/media/Za;

    .line 110
    .line 111
    const/16 v0, 0x9

    .line 112
    .line 113
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p0, p3, p4, v0}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/Za;Lcom/inmobi/media/lb;Ljava/lang/Integer;)V

    .line 118
    .line 119
    .line 120
    iget-object p3, p0, Lcom/inmobi/media/hb;->d:Lcom/inmobi/media/Ya;

    .line 121
    .line 122
    if-eqz p3, :cond_3

    .line 123
    .line 124
    const-string p4, "Unexpected error"

    .line 125
    .line 126
    invoke-interface {p3, p1, p4, v1}, Lcom/inmobi/media/Ya;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    const-string p1, "hb"

    .line 130
    .line 131
    const-string p3, "TAG"

    .line 132
    .line 133
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string p4, "Could not open URL SDK encountered an unexpected error"

    .line 137
    .line 138
    invoke-static {v2, p1, p4}, Lcom/inmobi/media/Xb;->a(BLjava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object p4, p0, Lcom/inmobi/media/hb;->g:Lcom/inmobi/media/x9;

    .line 142
    .line 143
    if-eqz p4, :cond_4

    .line 144
    .line 145
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    new-instance p3, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string v0, "SDK encountered unexpected error in handling openExternal() request from creative "

    .line 158
    .line 159
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    check-cast p4, Lcom/inmobi/media/y9;

    .line 170
    .line 171
    invoke-virtual {p4, p1, p2}, Lcom/inmobi/media/y9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_9

    .line 175
    :goto_6
    invoke-static/range {v1 .. v6}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/hb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;Ljava/lang/Exception;)V

    .line 176
    .line 177
    .line 178
    goto :goto_9

    .line 179
    :catch_5
    move-exception v0

    .line 180
    move-object v2, p1

    .line 181
    move-object v3, p2

    .line 182
    move-object v4, p3

    .line 183
    move-object v5, p4

    .line 184
    move-object v1, p0

    .line 185
    goto :goto_1

    .line 186
    :goto_7
    invoke-static/range {v1 .. v6}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/hb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;Ljava/lang/Exception;)V

    .line 187
    .line 188
    .line 189
    goto :goto_9

    .line 190
    :catch_6
    move-exception v0

    .line 191
    move-object v2, p1

    .line 192
    move-object v3, p2

    .line 193
    move-object v4, p3

    .line 194
    move-object v5, p4

    .line 195
    move-object v1, p0

    .line 196
    goto/16 :goto_2

    .line 197
    .line 198
    :goto_8
    invoke-static/range {v1 .. v6}, Lcom/inmobi/media/hb;->a(Lcom/inmobi/media/hb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;Ljava/lang/Exception;)V

    .line 199
    .line 200
    .line 201
    :cond_4
    :goto_9
    return-void
.end method
