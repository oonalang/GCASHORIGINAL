.class public Lcom/apxor/androidsdk/plugins/survey/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final d:Ljava/lang/String; = "e"

.field private static e:Z

.field private static final f:Ljava/lang/Object;

.field private static g:Ljava/lang/String;

.field private static h:Ljava/lang/String;

.field public static i:Z


# instance fields
.field private final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/apxor/androidsdk/plugins/survey/f/r0;",
            ">;"
        }
    .end annotation
.end field

.field private b:I

.field private c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/apxor/androidsdk/plugins/survey/e;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/e;->a:Ljava/util/HashMap;

    const/16 v0, 0x1388

    iput v0, p0, Lcom/apxor/androidsdk/plugins/survey/e;->b:I

    const/16 v0, 0x1f4

    iput v0, p0, Lcom/apxor/androidsdk/plugins/survey/e;->c:I

    return-void
.end method

.method public static a(I)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    int-to-float p0, p0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    const/high16 v1, 0x43200000    # 160.0f

    div-float/2addr v0, v1

    mul-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method static synthetic a(Lcom/apxor/androidsdk/plugins/survey/e;I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput p1, p0, Lcom/apxor/androidsdk/plugins/survey/e;->b:I

    return p1
.end method

.method public static a(Ljava/lang/String;I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    :try_start_0
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    return p1
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 p1, 0x30000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/high16 p1, 0x20000

    invoke-virtual {p0, v0, p1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p2, v1, :cond_2

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Landroid/content/ComponentName;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/ResolveInfo;

    iget-object p0, p0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v1, p1, p0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    return-object v0

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method public static a(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    const-string v0, "file://"

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    const-string v3, ".ttf"

    if-eqz p2, :cond_2

    const-string/jumbo v4, "url"

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    :try_start_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object p2

    invoke-virtual {p2}, Lcom/apxor/androidsdk/core/SDKController;->getFilesDirPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Lcom/apxor/androidsdk/plugins/survey/b;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-static {p0}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_2
    if-eqz p2, :cond_3

    const-string v4, "path"

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    :try_start_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, ""

    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    if-eqz p2, :cond_6

    const-string v0, "res"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    :try_start_2
    const-string p2, "\\.(?=[^\\.]+$)"

    invoke-virtual {p0, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    aget-object v3, p2, v0

    const-string/jumbo v4, "ttf"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    aget-object v0, p2, v0

    const-string v3, "otf"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    aget-object p0, p2, v1

    :cond_5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p2, p0, v1, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-static {p1, p0}, Landroidx/core/content/res/ResourcesCompat;->getFont(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :cond_6
    const-string p2, "fonts"

    invoke-virtual {p0, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {p0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_7

    const-string p2, ".otf"

    invoke-virtual {p0, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {v2}, Landroid/graphics/Typeface;->getStyle()I

    move-result p1

    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_7
    :try_start_3
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    invoke-static {p1, p0}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object p0

    :catch_0
    :cond_8
    return-object v2
.end method

.method public static a(Landroid/graphics/drawable/GradientDrawable;Lcom/apxor/androidsdk/plugins/survey/f/o;)Landroid/graphics/drawable/GradientDrawable;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/o;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x7c063c90

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v2, :cond_3

    const v2, -0x484da974

    if-eq v1, v2, :cond_2

    const v2, -0x33e159d0    # -4.158893E7f

    if-eq v1, v2, :cond_1

    goto :goto_1

    :cond_1
    const-string/jumbo v1, "to top"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v0, v5

    goto :goto_2

    :cond_2
    const-string/jumbo v1, "to left"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v0, v4

    goto :goto_2

    :cond_3
    const-string/jumbo v1, "to bottom"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v0, v3

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v0, -0x1

    :goto_2
    if-eqz v0, :cond_7

    if-eq v0, v5, :cond_6

    if-eq v0, v3, :cond_5

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    :goto_3
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    goto :goto_4

    :cond_5
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_3

    :cond_6
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_3

    :cond_7
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_3

    :goto_4
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/o;->a()[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v4

    const-string v1, "#FBBD37"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/o;->a()[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, v5

    const-string v1, "#F98B45"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {p1, v1}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;I)I

    move-result p1

    filled-new-array {v0, p1}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    :cond_8
    return-object p0
.end method

.method public static a(Lcom/apxor/androidsdk/plugins/survey/f/h;Landroid/view/View$OnClickListener;Landroid/content/Context;)Landroid/widget/LinearLayout;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    new-instance v0, LrSTe01/cXkVN9/usKwO3;

    invoke-direct {v0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/h;->c()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/h;->a()Ljava/lang/String;

    move-result-object p0

    const-string v2, "V"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    goto :goto_1

    :cond_1
    move p0, v2

    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/apxor/androidsdk/plugins/survey/f/g;

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/survey/f/g;->s()Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, LrSTe01/cXkVN9/slM7U0;

    invoke-direct {v4, p2}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v5, -0x2

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz p0, :cond_3

    const/4 v7, -0x1

    invoke-direct {v6, v7, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto :goto_3

    :cond_3
    invoke-direct {v6, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    :goto_3
    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/survey/f/g;->l()Lcom/apxor/androidsdk/plugins/survey/f/b0;

    move-result-object v5

    invoke-virtual {v5}, Lcom/apxor/androidsdk/plugins/survey/f/b0;->b()Ljava/lang/String;

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/survey/f/g;->c()Lcom/apxor/androidsdk/plugins/survey/f/a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/apxor/androidsdk/plugins/survey/f/a;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/survey/f/g;->q()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/survey/f/g;->j()Lcom/apxor/androidsdk/plugins/survey/f/u;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/survey/f/g;->j()Lcom/apxor/androidsdk/plugins/survey/f/u;

    move-result-object v5

    invoke-virtual {v5}, Lcom/apxor/androidsdk/plugins/survey/f/u;->e()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/survey/f/g;->j()Lcom/apxor/androidsdk/plugins/survey/f/u;

    move-result-object v5

    invoke-virtual {v5}, Lcom/apxor/androidsdk/plugins/survey/f/u;->b()I

    move-result v5

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/survey/f/g;->j()Lcom/apxor/androidsdk/plugins/survey/f/u;

    move-result-object v7

    invoke-virtual {v7}, Lcom/apxor/androidsdk/plugins/survey/f/u;->d()I

    move-result v7

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/survey/f/g;->j()Lcom/apxor/androidsdk/plugins/survey/f/u;

    move-result-object v8

    invoke-virtual {v8}, Lcom/apxor/androidsdk/plugins/survey/f/u;->c()I

    move-result v8

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/survey/f/g;->j()Lcom/apxor/androidsdk/plugins/survey/f/u;

    move-result-object v9

    invoke-virtual {v9}, Lcom/apxor/androidsdk/plugins/survey/f/u;->a()I

    move-result v9

    invoke-virtual {v6, v5, v7, v8, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_4
    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/survey/f/g;->r()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/survey/f/g;->k()Lcom/apxor/androidsdk/plugins/survey/f/w;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/survey/f/g;->k()Lcom/apxor/androidsdk/plugins/survey/f/w;

    move-result-object v5

    invoke-virtual {v5}, Lcom/apxor/androidsdk/plugins/survey/f/w;->e()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/survey/f/g;->k()Lcom/apxor/androidsdk/plugins/survey/f/w;

    move-result-object v5

    invoke-static {v5, v4}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Lcom/apxor/androidsdk/plugins/survey/f/w;Landroid/view/View;)V

    :cond_5
    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/survey/f/g;->d()Ljava/lang/String;

    move-result-object v5

    const-string v7, "#00FFFFFF"

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-static {v5, v8}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/survey/f/g;->p()Z

    move-result v5

    const-string v8, "#000000"

    if-eqz v5, :cond_7

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/survey/f/g;->e()Lcom/apxor/androidsdk/plugins/survey/f/e;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/survey/f/g;->e()Lcom/apxor/androidsdk/plugins/survey/f/e;

    move-result-object v5

    invoke-virtual {v5}, Lcom/apxor/androidsdk/plugins/survey/f/e;->f()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    instance-of v9, v5, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v9, :cond_6

    check-cast v5, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_4

    :cond_6
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    :goto_4
    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/survey/f/g;->d()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-static {v9, v7}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;I)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v5, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/survey/f/g;->e()Lcom/apxor/androidsdk/plugins/survey/f/e;

    move-result-object v7

    invoke-virtual {v7}, Lcom/apxor/androidsdk/plugins/survey/f/e;->c()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v5, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/survey/f/g;->e()Lcom/apxor/androidsdk/plugins/survey/f/e;

    move-result-object v7

    invoke-virtual {v7}, Lcom/apxor/androidsdk/plugins/survey/f/e;->e()I

    move-result v7

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/survey/f/g;->e()Lcom/apxor/androidsdk/plugins/survey/f/e;

    move-result-object v9

    invoke-virtual {v9}, Lcom/apxor/androidsdk/plugins/survey/f/e;->a()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    invoke-static {v9, v10}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;I)I

    move-result v9

    invoke-virtual {v5, v7, v9}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/survey/f/g;->n()Lcom/apxor/androidsdk/plugins/survey/f/t0;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/survey/f/g;->n()Lcom/apxor/androidsdk/plugins/survey/f/t0;

    move-result-object v5

    invoke-virtual {v5}, Lcom/apxor/androidsdk/plugins/survey/f/t0;->k()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/survey/f/g;->n()Lcom/apxor/androidsdk/plugins/survey/f/t0;

    move-result-object v5

    invoke-virtual {v5}, Lcom/apxor/androidsdk/plugins/survey/f/t0;->c()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-static {v5, v7}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/survey/f/g;->n()Lcom/apxor/androidsdk/plugins/survey/f/t0;

    move-result-object v5

    invoke-virtual {v5}, Lcom/apxor/androidsdk/plugins/survey/f/t0;->d()Lcom/apxor/androidsdk/plugins/survey/f/m;

    move-result-object v5

    invoke-static {v5, v4}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Lcom/apxor/androidsdk/plugins/survey/f/m;Landroid/widget/TextView;)V

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/survey/f/g;->n()Lcom/apxor/androidsdk/plugins/survey/f/t0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/survey/f/t0;->h()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setAllCaps(Z)V

    :cond_8
    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_2

    :cond_9
    return-object v0
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    sget-object v0, Lcom/apxor/androidsdk/plugins/survey/e;->d:Ljava/lang/String;

    return-object v0
.end method

.method public static a(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    if-eqz p0, :cond_3

    const-string v0, "attr"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "TG"

    if-eqz v0, :cond_1

    const-string v2, "isExperiment"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p0, "apx_variant_code"

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string v0, "only_context"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "CG"

    return-object p0

    :cond_2
    return-object v1

    :cond_3
    const-string p0, ""

    return-object p0
.end method

.method static synthetic a(Lcom/apxor/androidsdk/plugins/survey/e;)Ljava/util/HashMap;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/plugins/survey/e;->a:Ljava/util/HashMap;

    return-object p0
.end method

.method public static a(ILandroid/graphics/drawable/GradientDrawable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-void
.end method

.method public static a(ILandroid/view/View;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public static a(ILandroid/widget/ImageView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :goto_0
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void
.end method

.method public static a(ILandroid/widget/TextView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 14
    :goto_0
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/widget/TextView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 15
    :goto_0
    :try_start_0
    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lcom/apxor/androidsdk/plugins/survey/e;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static a(Landroid/content/Intent;Lorg/json/JSONArray;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 16
    :goto_0
    if-eqz p1, :cond_7

    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_7

    const/4 v0, 0x0

    move v1, v0

    :goto_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_7

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v3, "type"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "key"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, 0x4

    const/4 v7, 0x5

    const/4 v8, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x1

    sparse-switch v5, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v5, "float"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v9

    goto :goto_3

    :sswitch_1
    const-string v5, "boolean"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v0

    goto :goto_3

    :sswitch_2
    const-string v5, "long"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v10

    goto :goto_3

    :sswitch_3
    const-string v5, "int"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v8

    goto :goto_3

    :sswitch_4
    const-string/jumbo v5, "string"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v7

    goto :goto_3

    :sswitch_5
    const-string v5, "double"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_1

    move v3, v6

    goto :goto_3

    :cond_1
    :goto_2
    const/4 v3, -0x1

    :goto_3
    const-string/jumbo v5, "value"

    if-eqz v3, :cond_6

    if-eq v3, v10, :cond_5

    if-eq v3, v8, :cond_4

    if-eq v3, v9, :cond_3

    if-eq v3, v6, :cond_3

    if-eq v3, v7, :cond_2

    goto :goto_4

    :cond_2
    :try_start_1
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_4

    :cond_3
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-virtual {p0, v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    goto :goto_4

    :cond_4
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_4

    :cond_5
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {p0, v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    goto :goto_4

    :cond_6
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {p0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :catch_0
    sget-object p0, Lcom/apxor/androidsdk/plugins/survey/e;->d:Ljava/lang/String;

    const-string p1, "Failed to parse additional info for redirection"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4f08842f -> :sswitch_5
        -0x352a9fef -> :sswitch_4
        0x197ef -> :sswitch_3
        0x32c67c -> :sswitch_2
        0x3db6c28 -> :sswitch_1
        0x5d0225c -> :sswitch_0
    .end sparse-switch
.end method

.method public static a(Landroid/view/View;Lcom/apxor/androidsdk/plugins/survey/f/b0;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 17
    :goto_0
    if-eqz p0, :cond_9

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/b0;->c()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/b0;->b()Ljava/lang/String;

    move-result-object p1

    const-string v1, "B"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "C"

    const/16 v4, 0x11

    const/16 v5, 0x50

    if-eqz v2, :cond_2

    instance-of v2, p0, Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_1

    move-object v2, p0

    check-cast v2, Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v5}, Landroid/widget/RelativeLayout;->setGravity(I)V

    goto :goto_1

    :cond_1
    instance-of v2, p0, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_4

    move-object v2, p0

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    instance-of v2, p0, Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_3

    move-object v2, p0

    check-cast v2, Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->setGravity(I)V

    goto :goto_1

    :cond_3
    instance-of v2, p0, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_4

    move-object v2, p0

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_4
    :goto_1
    instance-of v2, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    goto :goto_2

    :cond_5
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    goto :goto_2

    :cond_6
    instance-of v0, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_2

    :cond_7
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_8
    :goto_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    return-void
.end method

.method public static a(Landroid/view/View;Lcom/apxor/androidsdk/plugins/survey/f/u;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 18
    :goto_0
    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/u;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    :goto_1
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/u;->b()I

    move-result v1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/u;->d()I

    move-result v2

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/u;->c()I

    move-result v3

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/survey/f/u;->a()I

    move-result p1

    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    instance-of v0, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static a(Landroid/widget/ImageView;Ljava/lang/String;IILjava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 19
    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p4, :cond_1

    const-string/jumbo v2, "url"

    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-static {p1}, Landroid/graphics/drawable/Drawable;->createFromPath(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object p4

    invoke-virtual {p4}, Lcom/apxor/androidsdk/core/SDKController;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p4

    invoke-virtual {p4, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {p1, v1}, Landroid/graphics/drawable/Drawable;->createFromStream(Ljava/io/InputStream;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_2

    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_2
    move-object p1, p4

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    invoke-static {p3}, Lcom/apxor/androidsdk/plugins/survey/e;->a(I)I

    move-result p3

    iput p3, p4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    invoke-static {p2}, Lcom/apxor/androidsdk/plugins/survey/e;->a(I)I

    move-result p2

    iput p2, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :catchall_0
    move-exception p2

    if-eqz p1, :cond_4

    :try_start_3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    throw p2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public static a(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 20
    :goto_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lcom/apxor/androidsdk/plugins/survey/e$e;

    invoke-direct {v1, p0, p2, p4, p3}, Lcom/apxor/androidsdk/plugins/survey/e$e;-><init>(Landroid/widget/ImageView;Ljava/lang/String;II)V

    invoke-static {p1, v0, v1}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;Ljava/io/File;Lcom/apxor/androidsdk/plugins/survey/h/b;)V

    return-void

    :cond_1
    const-string/jumbo p1, "url"

    invoke-static {p0, p2, p4, p3, p1}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Landroid/widget/ImageView;Ljava/lang/String;IILjava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/apxor/androidsdk/plugins/survey/e;Lcom/apxor/androidsdk/plugins/survey/f/r0;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 21
    :goto_0
    invoke-direct/range {p0 .. p6}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Lcom/apxor/androidsdk/plugins/survey/f/r0;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/apxor/androidsdk/plugins/survey/f/b;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 22
    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/b;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/b;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "activity"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/b;->c()Lorg/json/JSONArray;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;Lorg/json/JSONArray;)V

    return-void

    :cond_1
    const-string v1, "deeplink"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/b;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/b;->g()Z

    move-result v2

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/b;->c()Lorg/json/JSONArray;

    move-result-object p0

    invoke-static {v0, v1, v2, p0}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;Ljava/lang/String;ZLorg/json/JSONArray;)V

    return-void

    :cond_2
    const-string v1, "ir"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/b;->d()Lorg/json/JSONArray;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/apxor/androidsdk/core/SDKController;->dispatchRedirectionListener(Lorg/json/JSONArray;)V

    :cond_3
    return-void
.end method

.method public static a(Lcom/apxor/androidsdk/plugins/survey/f/e;Landroid/graphics/drawable/GradientDrawable;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 23
    :goto_0
    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/e;->f()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/e;->c()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/e;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x4f08b5d6

    const/4 v3, 0x1

    if-eq v1, v2, :cond_2

    const v2, 0x688a6ab

    if-eq v1, v2, :cond_1

    goto :goto_1

    :cond_1
    const-string/jumbo v1, "solid"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const-string v1, "dotted"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v3

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, -0x1

    :goto_2
    const-string v1, "#000000"

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/e;->e()I

    move-result v0

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/e;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {p0, v1}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;I)I

    move-result p0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {p1, v0, p0, v1, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(IIFF)V

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/e;->e()I

    move-result v0

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/e;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {p0, v1}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {p1, v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_6
    :goto_3
    return-void
.end method

.method public static a(Lcom/apxor/androidsdk/plugins/survey/f/g;Landroid/widget/Button;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 24
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    if-nez v0, :cond_1

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    :cond_1
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/g;->r()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/g;->k()Lcom/apxor/androidsdk/plugins/survey/f/w;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/g;->k()Lcom/apxor/androidsdk/plugins/survey/f/w;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/survey/f/w;->e()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/g;->k()Lcom/apxor/androidsdk/plugins/survey/f/w;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/survey/f/w;->b()I

    move-result v2

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/g;->k()Lcom/apxor/androidsdk/plugins/survey/f/w;

    move-result-object v3

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/survey/f/w;->d()I

    move-result v3

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/g;->k()Lcom/apxor/androidsdk/plugins/survey/f/w;

    move-result-object v4

    invoke-virtual {v4}, Lcom/apxor/androidsdk/plugins/survey/f/w;->c()I

    move-result v4

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/g;->k()Lcom/apxor/androidsdk/plugins/survey/f/w;

    move-result-object v5

    invoke-virtual {v5}, Lcom/apxor/androidsdk/plugins/survey/f/w;->a()I

    move-result v5

    invoke-virtual {p1, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_1

    :cond_2
    const/16 v2, 0x10

    const/16 v3, 0xc

    invoke-virtual {p1, v2, v3, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    :goto_1
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/g;->q()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/g;->j()Lcom/apxor/androidsdk/plugins/survey/f/u;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/g;->j()Lcom/apxor/androidsdk/plugins/survey/f/u;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/survey/f/u;->e()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/g;->j()Lcom/apxor/androidsdk/plugins/survey/f/u;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/survey/f/u;->b()I

    move-result v2

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/g;->j()Lcom/apxor/androidsdk/plugins/survey/f/u;

    move-result-object v3

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/survey/f/u;->d()I

    move-result v3

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/g;->j()Lcom/apxor/androidsdk/plugins/survey/f/u;

    move-result-object v4

    invoke-virtual {v4}, Lcom/apxor/androidsdk/plugins/survey/f/u;->c()I

    move-result v4

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/g;->j()Lcom/apxor/androidsdk/plugins/survey/f/u;

    move-result-object v5

    invoke-virtual {v5}, Lcom/apxor/androidsdk/plugins/survey/f/u;->a()I

    move-result v5

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_3
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/g;->n()Lcom/apxor/androidsdk/plugins/survey/f/t0;

    move-result-object v2

    const-string v3, "#000000"

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/g;->n()Lcom/apxor/androidsdk/plugins/survey/f/t0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/survey/f/t0;->k()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/g;->n()Lcom/apxor/androidsdk/plugins/survey/f/t0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/survey/f/t0;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-static {v2, v4}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/g;->n()Lcom/apxor/androidsdk/plugins/survey/f/t0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/survey/f/t0;->d()Lcom/apxor/androidsdk/plugins/survey/f/m;

    move-result-object v2

    invoke-static {v2, p1}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Lcom/apxor/androidsdk/plugins/survey/f/m;Landroid/widget/TextView;)V

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/g;->n()Lcom/apxor/androidsdk/plugins/survey/f/t0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/survey/f/t0;->h()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/g;->e()Lcom/apxor/androidsdk/plugins/survey/f/e;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/g;->e()Lcom/apxor/androidsdk/plugins/survey/f/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/survey/f/e;->f()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/g;->p()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v5, v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v5, :cond_5

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_2

    :cond_5
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    :goto_2
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/g;->e()Lcom/apxor/androidsdk/plugins/survey/f/e;

    move-result-object v5

    invoke-virtual {v5}, Lcom/apxor/androidsdk/plugins/survey/f/e;->c()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v2, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/g;->e()Lcom/apxor/androidsdk/plugins/survey/f/e;

    move-result-object v5

    invoke-virtual {v5}, Lcom/apxor/androidsdk/plugins/survey/f/e;->e()I

    move-result v5

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/g;->e()Lcom/apxor/androidsdk/plugins/survey/f/e;

    move-result-object v6

    invoke-virtual {v6}, Lcom/apxor/androidsdk/plugins/survey/f/e;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-static {v6, v3}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v2, v5, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/g;->n()Lcom/apxor/androidsdk/plugins/survey/f/t0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/survey/f/t0;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v5, -0x514d33ab

    const/4 v6, -0x1

    const/4 v7, 0x1

    const/4 v8, 0x2

    if-eq v3, v5, :cond_9

    const v5, 0x32a007

    if-eq v3, v5, :cond_8

    const v5, 0x677c21c

    if-eq v3, v5, :cond_7

    goto :goto_3

    :cond_7
    const-string v3, "right"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    move v2, v7

    goto :goto_4

    :cond_8
    const-string v3, "left"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    move v2, v8

    goto :goto_4

    :cond_9
    const-string v3, "center"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    move v2, v4

    goto :goto_4

    :cond_a
    :goto_3
    move v2, v6

    :goto_4
    if-eqz v2, :cond_d

    if-eq v2, v7, :cond_c

    if-eq v2, v8, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {p1, v8}, Landroid/view/View;->setTextAlignment(I)V

    goto :goto_6

    :cond_c
    const/4 v2, 0x3

    :goto_5
    invoke-virtual {p1, v2}, Landroid/view/View;->setTextAlignment(I)V

    goto :goto_6

    :cond_d
    const/4 v2, 0x4

    goto :goto_5

    :goto_6
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/g;->a()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "wide"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0xd

    if-eqz v2, :cond_e

    iput v6, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_7

    :cond_e
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->getRule(I)I

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    :cond_f
    :goto_7
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/g;->l()Lcom/apxor/androidsdk/plugins/survey/f/b0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/survey/f/b0;->c()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/g;->l()Lcom/apxor/androidsdk/plugins/survey/f/b0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/b0;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x43

    if-eq v1, v2, :cond_12

    const/16 v2, 0x4c

    if-eq v1, v2, :cond_11

    const/16 v2, 0x52

    if-eq v1, v2, :cond_10

    goto :goto_8

    :cond_10
    const-string v1, "R"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_13

    move v6, v8

    goto :goto_8

    :cond_11
    const-string v1, "L"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_13

    move v6, v4

    goto :goto_8

    :cond_12
    const-string v1, "C"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_13

    move v6, v7

    :cond_13
    :goto_8
    const/16 p0, 0xb

    const/16 v1, 0x9

    if-eqz v6, :cond_1a

    if-eq v6, v7, :cond_17

    if-eq v6, v8, :cond_14

    goto :goto_9

    :cond_14
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->getRule(I)I

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    :cond_15
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->getRule(I)I

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    :cond_16
    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_9

    :cond_17
    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout$LayoutParams;->getRule(I)I

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    :cond_18
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->getRule(I)I

    move-result p0

    if-eqz p0, :cond_19

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    :cond_19
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_9

    :cond_1a
    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout$LayoutParams;->getRule(I)I

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    :cond_1b
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->getRule(I)I

    move-result p0

    if-eqz p0, :cond_1c

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    :cond_1c
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :cond_1d
    :goto_9
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static a(Lcom/apxor/androidsdk/plugins/survey/f/g;Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 25
    :goto_0
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/g;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    sparse-switch v1, :sswitch_data_0

    :goto_1
    move v0, v2

    goto :goto_2

    :sswitch_0
    const-string v1, "path"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x3

    goto :goto_2

    :sswitch_1
    const-string/jumbo v1, "url"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    goto :goto_2

    :sswitch_2
    const-string v1, "normal"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move v0, v4

    goto :goto_2

    :sswitch_3
    const-string v1, "filled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    move v0, v3

    :goto_2
    packed-switch v0, :pswitch_data_0

    goto/16 :goto_6

    :pswitch_0
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/g;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/g;->o()I

    move-result v0

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/g;->h()I

    move-result v1

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/g;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, p2, v0, v1, v5}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Landroid/widget/ImageView;Ljava/lang/String;IILjava/lang/String;)V

    goto/16 :goto_6

    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apxor/androidsdk/core/SDKController;->getFilesDirPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "apx_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/g;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "."

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/g;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/apxor/androidsdk/plugins/survey/h/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/g;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/g;->h()I

    move-result v1

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/g;->o()I

    move-result v5

    invoke-static {p1, v0, p2, v1, v5}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_6

    :pswitch_2
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/g;->f()Ljava/lang/String;

    move-result-object p2

    sget v0, Lcom/apxor/androidsdk/plugins/survey/R$color;->apx_black_color:I

    invoke-static {p2, v0}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_6

    :pswitch_3
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/g;->f()Ljava/lang/String;

    move-result-object p2

    sget v0, Lcom/apxor/androidsdk/plugins/survey/R$color;->apx_black_color:I

    invoke-static {p2, v0}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/g;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v5, -0x51134330

    if-eq v1, v5, :cond_6

    const v5, 0x42d5ad6f

    if-eq v1, v5, :cond_5

    goto :goto_3

    :cond_5
    const-string v1, "rectangle"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move v0, v3

    goto :goto_4

    :cond_6
    const-string v1, "circle"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move v0, v4

    goto :goto_4

    :cond_7
    :goto_3
    move v0, v2

    :goto_4
    if-eqz v0, :cond_9

    if-eq v0, v4, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p2, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    goto :goto_5

    :cond_9
    invoke-virtual {p2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    :goto_5
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/g;->g()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/apxor/androidsdk/plugins/survey/R$color;->apx_blue_color:I

    invoke-static {v0, v1}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_6
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/g;->h()I

    move-result v0

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/survey/e;->a(I)I

    move-result v0

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/g;->o()I

    move-result v0

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/survey/e;->a(I)I

    move-result v0

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    sget-object p2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/g;->q()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/g;->j()Lcom/apxor/androidsdk/plugins/survey/f/u;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/g;->j()Lcom/apxor/androidsdk/plugins/survey/f/u;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/u;->e()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/g;->j()Lcom/apxor/androidsdk/plugins/survey/f/u;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/u;->b()I

    move-result v0

    iput v0, p2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/g;->j()Lcom/apxor/androidsdk/plugins/survey/f/u;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/u;->c()I

    move-result v0

    iput v0, p2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/g;->j()Lcom/apxor/androidsdk/plugins/survey/f/u;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/u;->d()I

    move-result v0

    iput v0, p2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/g;->j()Lcom/apxor/androidsdk/plugins/survey/f/u;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/u;->a()I

    move-result v0

    iput v0, p2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    :cond_a
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/g;->l()Lcom/apxor/androidsdk/plugins/survey/f/b0;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/g;->l()Lcom/apxor/androidsdk/plugins/survey/f/b0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/b0;->c()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/g;->l()Lcom/apxor/androidsdk/plugins/survey/f/b0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/b0;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0xa78

    if-eq v0, v1, :cond_c

    const/16 v1, 0xa7e

    if-eq v0, v1, :cond_b

    goto :goto_7

    :cond_b
    const-string v0, "TR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    move v2, v4

    goto :goto_7

    :cond_c
    const-string v0, "TL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    move v2, v3

    :cond_d
    :goto_7
    const/16 p0, 0xb

    const/16 v0, 0x9

    if-eqz v2, :cond_f

    if-eq v2, v4, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    invoke-virtual {p2, p0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_8

    :cond_f
    invoke-virtual {p2, p0}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :cond_10
    :goto_8
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4bf7529e -> :sswitch_3
        -0x3df94319 -> :sswitch_2
        0x1c56f -> :sswitch_1
        0x346425 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Lcom/apxor/androidsdk/plugins/survey/f/m;Landroid/widget/TextView;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 26
    :goto_0
    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/m;->f()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/m;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "assets"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/m;->c()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "url"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/m;->c()Ljava/lang/String;

    move-result-object v0

    const-string v3, "res"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/m;->c()Ljava/lang/String;

    move-result-object v0

    const-string v3, "path"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_4

    :cond_1
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/m;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, -0x5b97f43d

    if-eq v3, v4, :cond_4

    const v4, -0x5559f3fd

    if-eq v3, v4, :cond_3

    const v4, 0x684317d

    if-eq v3, v4, :cond_2

    goto :goto_1

    :cond_2
    const-string v3, "serif"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const-string v3, "monospace"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v0, v2

    goto :goto_2

    :cond_4
    const-string v3, "sans-serif"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v0, v1

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v0, -0x1

    :goto_2
    if-eqz v0, :cond_8

    if-eq v0, v1, :cond_7

    if-eq v0, v2, :cond_6

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :goto_3
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_5

    :cond_6
    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    goto :goto_3

    :cond_7
    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    goto :goto_3

    :cond_8
    sget-object v0, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    goto :goto_3

    :cond_9
    :goto_4
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/m;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/m;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v3, v4}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_3

    :goto_5
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/m;->d()Ljava/lang/String;

    move-result-object v0

    const-string v3, "normal"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "bold"

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/m;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_a
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/m;->d()Ljava/lang/String;

    move-result-object v0

    const-string v5, "italic"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/m;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto :goto_6

    :cond_b
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/m;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    const/4 v3, 0x3

    invoke-virtual {p1, v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_c
    :goto_6
    sget-boolean v0, Lcom/apxor/androidsdk/plugins/survey/e;->i:Z

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/m;->b()I

    move-result p0

    int-to-float p0, p0

    if-eqz v0, :cond_d

    invoke-virtual {p1, v2, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void

    :cond_d
    invoke-virtual {p1, v1, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_e
    return-void
.end method

.method private a(Lcom/apxor/androidsdk/plugins/survey/f/r0;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 28
    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    new-instance v1, Lcom/apxor/androidsdk/plugins/survey/e$c;

    move-object v2, p0

    move-object v5, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v6, p4

    move-object v8, p6

    invoke-direct/range {v1 .. v8}, Lcom/apxor/androidsdk/plugins/survey/e$c;-><init>(Lcom/apxor/androidsdk/plugins/survey/e;Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/plugins/survey/f/r0;JLjava/lang/String;)V

    invoke-virtual {v0, v1, v6, v7}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static a(Lcom/apxor/androidsdk/plugins/survey/f/t0;Landroid/widget/TextView;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 29
    :goto_0
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/t0;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/t0;->g()Lcom/apxor/androidsdk/plugins/survey/f/w;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/t0;->g()Lcom/apxor/androidsdk/plugins/survey/f/w;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/w;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/t0;->g()Lcom/apxor/androidsdk/plugins/survey/f/w;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/w;->b()I

    move-result v0

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/t0;->g()Lcom/apxor/androidsdk/plugins/survey/f/w;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/survey/f/w;->d()I

    move-result v1

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/t0;->g()Lcom/apxor/androidsdk/plugins/survey/f/w;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/survey/f/w;->c()I

    move-result v2

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/t0;->g()Lcom/apxor/androidsdk/plugins/survey/f/w;

    move-result-object v3

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/survey/f/w;->a()I

    move-result v3

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_1
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/t0;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/t0;->e()Lcom/apxor/androidsdk/plugins/survey/f/u;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Landroid/view/View;Lcom/apxor/androidsdk/plugins/survey/f/u;)V

    :cond_2
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/t0;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/t0;->f()I

    move-result v2

    const/4 v3, 0x0

    if-le v1, v2, :cond_3

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/t0;->f()I

    move-result v1

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-static {p1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/t0;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "#000000"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/t0;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/t0;->d()Lcom/apxor/androidsdk/plugins/survey/f/m;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Lcom/apxor/androidsdk/plugins/survey/f/m;Landroid/widget/TextView;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/t0;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x2

    const/4 v4, 0x1

    const/4 v5, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v1, "right"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v5, 0x3

    goto :goto_1

    :sswitch_1
    const-string v1, "left"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    move v5, v2

    goto :goto_1

    :sswitch_2
    const-string v1, "justify"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_1

    :cond_6
    move v5, v4

    goto :goto_1

    :sswitch_3
    const-string v1, "center"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_1

    :cond_7
    move v5, v3

    :goto_1
    packed-switch v5, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    const p0, 0x800005

    goto :goto_2

    :pswitch_1
    const p0, 0x800003

    goto :goto_2

    :pswitch_2
    const/16 p0, 0x1a

    if-lt v0, p0, :cond_8

    invoke-virtual {p1, v2}, Landroid/view/View;->setTextAlignment(I)V

    invoke-static {p1, v4}, Lcom/apxor/androidsdk/plugins/survey/f;->a(Landroid/widget/TextView;I)V

    goto :goto_3

    :pswitch_3
    const/16 p0, 0x11

    :goto_2
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setGravity(I)V

    :cond_8
    :goto_3
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_3
        -0x4a799570 -> :sswitch_2
        0x32a007 -> :sswitch_1
        0x677c21c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Lcom/apxor/androidsdk/plugins/survey/f/w;Landroid/view/View;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 30
    :goto_0
    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/w;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/w;->b()I

    move-result v0

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/w;->d()I

    move-result v1

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/w;->c()I

    move-result v2

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/w;->a()I

    move-result p0

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 31
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "deleting survey images for id: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Apxor"

    invoke-static {v1, v0}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/SDKController;->getFilesDirPath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-array v0, v1, [Ljava/io/File;

    :goto_1
    array-length v2, v0

    :goto_2
    const-string v3, "apx_"

    if-ge v1, v2, :cond_3

    aget-object v4, v0, v1

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_is_downloaded"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/apxor/androidsdk/core/SDKController;->removeKey(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;ILjava/lang/String;Landroid/view/ViewGroup;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 32
    :goto_0
    const/4 v0, 0x0

    :try_start_0
    const-string v1, ""

    invoke-static {p0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "path"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object p2

    invoke-virtual {p2}, Lcom/apxor/androidsdk/core/SDKController;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    invoke-static {p0, v0}, Landroid/graphics/drawable/Drawable;->createFromStream(Ljava/io/InputStream;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    invoke-static {p0}, Landroid/graphics/drawable/Drawable;->createFromPath(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p3, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-static {p1}, Lcom/apxor/androidsdk/plugins/survey/e;->a(I)I

    move-result p1

    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p3, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    :goto_2
    sget-object p1, Lcom/apxor/androidsdk/plugins/survey/e;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v0}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 33
    :goto_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "apx_nudge_type"

    const-string/jumbo v2, "survey_event"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    sget-object v2, Lcom/apxor/androidsdk/plugins/survey/e;->d:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed to put nudge type for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "as survey event due to "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v1

    invoke-virtual {v1, p0, p1, v0}, Lcom/apxor/androidsdk/core/SDKController;->logApxorAppEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/io/File;Lcom/apxor/androidsdk/plugins/survey/h/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 34
    :goto_0
    new-instance v0, Lcom/apxor/androidsdk/plugins/survey/e$d;

    invoke-direct {v0, p0, p1, p2}, Lcom/apxor/androidsdk/plugins/survey/e$d;-><init>(Ljava/lang/String;Ljava/io/File;Lcom/apxor/androidsdk/plugins/survey/h/b;)V

    new-instance p0, Ljava/lang/Thread;

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;ILandroid/view/ViewGroup;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 35
    :goto_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lcom/apxor/androidsdk/plugins/survey/e$f;

    invoke-direct {v1, p1, p2, p3}, Lcom/apxor/androidsdk/plugins/survey/e$f;-><init>(Ljava/lang/String;ILandroid/view/ViewGroup;)V

    invoke-static {p0, v0, v1}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;Ljava/io/File;Lcom/apxor/androidsdk/plugins/survey/h/b;)V

    return-void

    :cond_1
    const-string/jumbo p0, "url"

    invoke-static {p1, p2, p0, p3}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;ILjava/lang/String;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/plugins/survey/h/a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 36
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Lcom/apxor/androidsdk/plugins/survey/e$g;

    invoke-direct {p1, p0, v0, p2}, Lcom/apxor/androidsdk/plugins/survey/e$g;-><init>(Ljava/lang/String;Ljava/io/File;Lcom/apxor/androidsdk/plugins/survey/h/a;)V

    new-instance p0, Ljava/lang/Thread;

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void

    :cond_1
    sget-object p0, Lcom/apxor/androidsdk/plugins/survey/e;->d:Ljava/lang/String;

    const-string p1, "Font already exists"

    invoke-static {p0, p1}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/apxor/androidsdk/plugins/survey/h/a;->a()V

    :cond_2
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 37
    :goto_0
    new-instance v0, Lcom/apxor/androidsdk/core/Attributes;

    invoke-direct {v0}, Lcom/apxor/androidsdk/core/Attributes;-><init>()V

    const-string v1, "apx_survey_id"

    invoke-virtual {v0, v1, p0}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "apx_survey_name"

    invoke-virtual {v0, p0, p1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "apx_variant_code"

    invoke-virtual {v0, p0, p2}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "apx_step"

    const/4 p2, 0x1

    invoke-virtual {v0, p0, p2}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    const-string p0, "apx_termination_type"

    invoke-virtual {v0, p0, p3}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string p2, "apx_nudge_type"

    const-string/jumbo p3, "survey_event"

    invoke-virtual {p0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed to put nudge type for "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "as campaign event due to "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Apxor"

    invoke-static {p2, p1}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object p1

    const-string p2, "apx_nudge_terminated"

    invoke-virtual {p1, p2, v0, p0}, Lcom/apxor/androidsdk/core/SDKController;->logApxorAppEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 38
    :goto_0
    new-instance v0, Lcom/apxor/androidsdk/core/Attributes;

    invoke-direct {v0}, Lcom/apxor/androidsdk/core/Attributes;-><init>()V

    const-string v1, "apx_survey_id"

    invoke-virtual {v0, v1, p0}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "apx_survey_name"

    invoke-virtual {v0, v1, p1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "apx_nudge_id"

    invoke-virtual {v0, v1, p0}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "apx_nudge_name"

    invoke-virtual {v0, p0, p1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "apx_reason"

    invoke-virtual {v0, p0, p2}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    const-string p0, "response_based"

    goto :goto_1

    :cond_1
    const-string p0, "default"

    :goto_1
    const-string p1, "apx_survey_type"

    invoke-virtual {v0, p1, p0}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "apx_nudge_not_shown"

    invoke-static {p0, v0}, Lcom/apxor/androidsdk/core/ApxorSDK;->logAppEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 39
    :goto_0
    new-instance v0, Lcom/apxor/androidsdk/core/Attributes;

    invoke-direct {v0}, Lcom/apxor/androidsdk/core/Attributes;-><init>()V

    const-string v1, "apx_survey_id"

    invoke-virtual {v0, v1, p0}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "apx_survey_name"

    invoke-virtual {v0, v1, p1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "apx_nudge_id"

    invoke-virtual {v0, v1, p0}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "apx_nudge_name"

    invoke-virtual {v0, p0, p1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    const-string p0, "response_based"

    goto :goto_1

    :cond_1
    const-string p0, "default"

    :goto_1
    const-string p1, "apx_survey_type"

    invoke-virtual {v0, p1, p0}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/apxor/androidsdk/core/SDKController;->getAppState()Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "foreground"

    goto :goto_2

    :cond_2
    const-string p0, "background"

    :goto_2
    const-string p1, "apx_app_state"

    invoke-virtual {v0, p1, p0}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "apx_nudge_delay_met"

    invoke-static {p0, v0}, Lcom/apxor/androidsdk/core/ApxorSDK;->logAppEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;ZLorg/json/JSONArray;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 40
    :goto_0
    :try_start_0
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/SDKController;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v3, "apx_nudge_type"

    const-string v4, "campaign_event"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_0
    move-exception v3

    :try_start_2
    sget-object v4, Lcom/apxor/androidsdk/plugins/survey/e;->d:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Failed to put nudge type for redirection event as campaign event due to "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/SDKController;->isCordovaApp()Z

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const-string/jumbo v4, "url"

    if-eqz v3, :cond_1

    :try_start_3
    const-string v3, "android.intent.action.VIEW"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v0, Lcom/apxor/androidsdk/plugins/survey/e;->d:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Handling cordova with deeplink URL: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/apxor/androidsdk/core/Attributes;

    invoke-direct {v3}, Lcom/apxor/androidsdk/core/Attributes;-><init>()V

    invoke-virtual {v3, v4, p0}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Sending deeplink url "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " to Cordova"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    const-string v4, "HandleDeeplink"

    invoke-virtual {v0, v4, v3, v2}, Lcom/apxor/androidsdk/core/SDKController;->logInternalEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;Lorg/json/JSONObject;)V

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/SDKController;->isRNApp()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/SDKController;->isFlutter()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 p2, 0x1

    goto :goto_3

    :cond_3
    :goto_2
    new-instance v0, Lcom/apxor/androidsdk/core/Attributes;

    invoke-direct {v0}, Lcom/apxor/androidsdk/core/Attributes;-><init>()V

    invoke-virtual {v0, v4, p0}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v3

    const-string v4, "apx_redirection"

    invoke-virtual {v3, v4, v0, v2}, Lcom/apxor/androidsdk/core/SDKController;->logInternalEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;Lorg/json/JSONObject;)V

    :goto_3
    if-eqz p2, :cond_4

    sget-object p2, Lcom/apxor/androidsdk/plugins/survey/e;->d:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Handling native deeplink with URL "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/apxor/androidsdk/core/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, v1}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p0

    invoke-static {p0, p3}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Landroid/content/Intent;Lorg/json/JSONArray;)V

    invoke-virtual {v1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_4

    :catch_1
    move-exception p0

    sget-object p1, Lcom/apxor/androidsdk/plugins/survey/e;->d:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Redirection Failed due to "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    invoke-static {p1, p0, p2}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_4
    return-void
.end method

.method public static a(Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 41
    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/SDKController;->getContext()Landroid/content/Context;

    move-result-object v0

    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x14000000

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {v2, p1}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Landroid/content/Intent;Lorg/json/JSONArray;)V

    sget-object p1, Lcom/apxor/androidsdk/plugins/survey/e;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Redirecting to activity: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :catch_0
    sget-object p0, Lcom/apxor/androidsdk/plugins/survey/e;->d:Ljava/lang/String;

    const-string p1, "Failed to get the activity class to redirect"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static a(Ljava/util/HashMap;Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/apxor/androidsdk/core/ce/ExecutionListener;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 42
    :goto_0
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result p0

    filled-new-array {p0}, [I

    move-result-object v5

    const/4 p0, 0x1

    new-array v6, p0, [Z

    const/4 p0, 0x0

    aput-boolean p0, v6, p0

    aget v1, v5, p0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    invoke-interface {p1, v1, p0}, Lcom/apxor/androidsdk/core/ce/ExecutionListener;->onAfterExecute(Ljava/lang/Object;Z)V

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    aget-boolean v1, v6, p0

    if-nez v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v4

    invoke-virtual {v4}, Lcom/apxor/androidsdk/core/SDKController;->getFilesDirPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object v2, v1

    new-instance v1, Lcom/apxor/androidsdk/plugins/survey/e$h;

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/apxor/androidsdk/plugins/survey/e$h;-><init>(Ljava/lang/String;Ljava/io/File;Lcom/apxor/androidsdk/core/ce/ExecutionListener;[I[Z)V

    new-instance p1, Ljava/lang/Thread;

    invoke-direct {p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    move-object p1, v4

    goto :goto_1

    :cond_2
    return-void
.end method

.method private a(Lorg/json/JSONArray;Ljava/lang/String;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 43
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/SDKController;->getFilesDirPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/apxor/androidsdk/plugins/survey/b;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "name"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "url"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, ".ttf"

    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_1

    sget-object v5, Lcom/apxor/androidsdk/plugins/survey/e;->d:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Downloading font file: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v4, v2}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/plugins/survey/h/a;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    sget-object v1, Lcom/apxor/androidsdk/plugins/survey/e;->d:Ljava/lang/String;

    const-string v3, "Failed to download font file"

    invoke-static {v1, v3, v2}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static a(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 44
    :goto_0
    sput-boolean p0, Lcom/apxor/androidsdk/plugins/survey/e;->e:Z

    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->setIsActionBeingShown(Z)V

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/apxor/androidsdk/plugins/survey/h/a;Ljava/util/HashMap;Ljava/lang/String;Z)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/apxor/androidsdk/plugins/survey/h/a;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 45
    :goto_0
    invoke-static {p0}, Lcom/apxor/androidsdk/plugins/survey/e;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/apxor/androidsdk/plugins/survey/h/a;->a()V

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/apxor/androidsdk/plugins/survey/e$i;

    invoke-direct {v0, p0, p3, p4, p1}, Lcom/apxor/androidsdk/plugins/survey/e$i;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/apxor/androidsdk/plugins/survey/h/a;)V

    invoke-static {p2, v0}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/util/HashMap;Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V

    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method private a(Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 46
    :goto_0
    :try_start_0
    const-string v0, "meta"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v1, Lcom/apxor/androidsdk/plugins/survey/f/r0;

    const-string/jumbo v2, "ui"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "name"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, p1, v3}, Lcom/apxor/androidsdk/plugins/survey/f/r0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->a(Ljava/lang/String;)V

    const-string/jumbo v0, "terminate_info"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {v1, p2}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->a(Lorg/json/JSONObject;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/survey/e;->a:Ljava/util/HashMap;

    invoke-virtual {p2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :goto_2
    sget-object p2, Lcom/apxor/androidsdk/plugins/survey/e;->d:Ljava/lang/String;

    const-string v0, "Unable to parse survey config."

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public static b(I)I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    int-to-float v0, p0

    :try_start_0
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apxor/androidsdk/core/SDKController;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    float-to-int p0, p0

    :catch_0
    return p0
.end method

.method static synthetic b(Lcom/apxor/androidsdk/plugins/survey/e;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget p0, p0, Lcom/apxor/androidsdk/plugins/survey/e;->b:I

    return p0
.end method

.method static synthetic b(Lcom/apxor/androidsdk/plugins/survey/e;I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget v0, p0, Lcom/apxor/androidsdk/plugins/survey/e;->b:I

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/apxor/androidsdk/plugins/survey/e;->b:I

    return v0
.end method

.method static synthetic b()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget-object v0, Lcom/apxor/androidsdk/plugins/survey/e;->g:Ljava/lang/String;

    return-object v0
.end method

.method public static b(Landroid/content/Context;Landroid/widget/TextView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    :try_start_0
    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lcom/apxor/androidsdk/plugins/survey/e;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static b(Lcom/apxor/androidsdk/plugins/survey/f/e;Landroid/graphics/drawable/GradientDrawable;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/e;->e()I

    move-result v0

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/e;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/survey/f/e;->c()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-void
.end method

.method public static b(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "apx_nudge_type"

    const-string/jumbo v2, "survey_event"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    sget-object v2, Lcom/apxor/androidsdk/plugins/survey/e;->d:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed to put nudge type for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "as survey event due to "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v1

    invoke-virtual {v1, p0, p1, v0}, Lcom/apxor/androidsdk/core/SDKController;->logApxorClientEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    :try_start_0
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/SDKController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return v0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic c(Lcom/apxor/androidsdk/plugins/survey/e;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/apxor/androidsdk/plugins/survey/e;->c:I

    return p0
.end method

.method static synthetic c()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/apxor/androidsdk/plugins/survey/e;->h:Ljava/lang/String;

    return-object v0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "apx_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_is_downloaded"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, ""

    invoke-virtual {v0, p0, v1}, Lcom/apxor/androidsdk/core/SDKController;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "true"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method static synthetic d()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/apxor/androidsdk/plugins/survey/e;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public static d(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sput-object p0, Lcom/apxor/androidsdk/plugins/survey/e;->h:Ljava/lang/String;

    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sput-object p0, Lcom/apxor/androidsdk/plugins/survey/e;->g:Ljava/lang/String;

    return-void
.end method

.method public static f(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "apx_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_is_downloaded"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "true"

    invoke-virtual {v0, p0, v1}, Lcom/apxor/androidsdk/core/SDKController;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/apxor/androidsdk/plugins/survey/f/r0;Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 27
    :goto_0
    invoke-static {p1, p2, p3}, Lcom/apxor/androidsdk/plugins/survey/h/d;->a(Lcom/apxor/androidsdk/plugins/survey/f/r0;Landroid/content/Context;Ljava/lang/Runnable;)V

    return-void
.end method

.method b(Lorg/json/JSONObject;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    :try_start_0
    const-string v0, "configs"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_4

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "_id"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "theme"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v4, "custom_fonts"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-lez v4, :cond_2

    new-instance v4, Ljava/io/File;

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v5

    invoke-virtual {v5}, Lcom/apxor/androidsdk/core/SDKController;->getFilesDirPath()Ljava/lang/String;

    move-result-object v5

    const-string v6, "fonts"

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Ljava/io/File;->mkdir()Z

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_2
    invoke-direct {p0, v3, v2}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Lorg/json/JSONArray;Ljava/lang/String;)V

    :cond_2
    invoke-direct {p0, v2, v1}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lcom/apxor/androidsdk/plugins/survey/e;->d:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed to parseConfig config item: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/apxor/androidsdk/core/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    return-void

    :goto_3
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    const-string v1, "fsp_pc"

    invoke-virtual {v0, v1, p1}, Lcom/apxor/androidsdk/core/SDKController;->logException(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method c(Lorg/json/JSONObject;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget-object v0, Lcom/apxor/androidsdk/plugins/survey/e;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string/jumbo v1, "uuid"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p1, Lcom/apxor/androidsdk/plugins/survey/e;->d:Ljava/lang/String;

    const-string v1, "Nudge Id is empty"

    invoke-static {p1, v1, v2}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/survey/e;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/survey/e;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/apxor/androidsdk/plugins/survey/f/r0;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->G()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/apxor/androidsdk/plugins/survey/a;->a()Landroid/app/Activity;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    :try_start_1
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/apxor/androidsdk/plugins/survey/e$a;

    invoke-direct {v2, p0, p1}, Lcom/apxor/androidsdk/plugins/survey/e$a;-><init>(Lcom/apxor/androidsdk/plugins/survey/e;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string v1, "Apxor"

    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, Lcom/apxor/androidsdk/plugins/survey/e;->g(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/apxor/androidsdk/plugins/survey/e;->d:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Invalid UUID: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v2}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method g(Ljava/lang/String;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/e;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/e;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/apxor/androidsdk/plugins/survey/f/r0;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object v3

    invoke-virtual {v3}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->isActionBeingShown()Z

    move-result v3

    if-nez v3, :cond_6

    sget-boolean v3, Lcom/apxor/androidsdk/plugins/survey/e;->e:Z

    if-eqz v3, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->setIsActionBeingShown(Z)V

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->j()I

    move-result v3

    invoke-static {}, Lcom/apxor/androidsdk/plugins/survey/SurveyController;->getInstance()Lcom/apxor/androidsdk/plugins/survey/SurveyController;

    move-result-object v4

    invoke-virtual {v4}, Lcom/apxor/androidsdk/plugins/survey/SurveyController;->b()I

    move-result v4

    const/16 v5, 0xc8

    if-lt v3, v5, :cond_5

    if-ge v4, v3, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->D()Z

    move-result v3

    const-string/jumbo v4, "unable to get the image"

    const-string v5, "path"

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->q()Lcom/apxor/androidsdk/plugins/survey/f/s0;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/survey/f/s0;->n()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/survey/f/s0;->f()Lcom/apxor/androidsdk/plugins/survey/f/q;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/survey/f/s0;->f()Lcom/apxor/androidsdk/plugins/survey/f/q;

    move-result-object v6

    invoke-virtual {v6}, Lcom/apxor/androidsdk/plugins/survey/f/q;->k()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/survey/f/s0;->f()Lcom/apxor/androidsdk/plugins/survey/f/q;

    move-result-object v6

    invoke-virtual {v6}, Lcom/apxor/androidsdk/plugins/survey/f/q;->a()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/survey/f/s0;->f()Lcom/apxor/androidsdk/plugins/survey/f/q;

    move-result-object v6

    invoke-virtual {v6}, Lcom/apxor/androidsdk/plugins/survey/f/q;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/survey/f/s0;->f()Lcom/apxor/androidsdk/plugins/survey/f/q;

    move-result-object v3

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/survey/f/q;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/apxor/androidsdk/plugins/survey/e;->b(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v3, Lcom/apxor/androidsdk/plugins/survey/e;->d:Ljava/lang/String;

    const-string v5, "path does\'nt exist"

    invoke-static {v3, v5, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Z)V

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->p()Lcom/apxor/androidsdk/plugins/survey/f/q0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/q0;->f()Z

    move-result v0

    invoke-static {p1, v1, v4, v0}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_3
    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->A()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->o()Lcom/apxor/androidsdk/plugins/survey/f/o0;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/survey/f/o0;->n()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/survey/f/o0;->f()Lcom/apxor/androidsdk/plugins/survey/f/q;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/survey/f/o0;->f()Lcom/apxor/androidsdk/plugins/survey/f/q;

    move-result-object v3

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/survey/f/q;->k()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/survey/f/o0;->f()Lcom/apxor/androidsdk/plugins/survey/f/q;

    move-result-object v3

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/survey/f/q;->a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/survey/f/o0;->f()Lcom/apxor/androidsdk/plugins/survey/f/q;

    move-result-object v3

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/survey/f/q;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/survey/f/o0;->f()Lcom/apxor/androidsdk/plugins/survey/f/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/survey/f/q;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/apxor/androidsdk/plugins/survey/e;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->p()Lcom/apxor/androidsdk/plugins/survey/f/q0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/q0;->f()Z

    move-result v0

    invoke-static {p1, v1, v4, v0}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Z)V

    return-void

    :cond_4
    new-instance v1, Lcom/apxor/androidsdk/plugins/survey/e$b;

    invoke-direct {v1, p0, v0}, Lcom/apxor/androidsdk/plugins/survey/e$b;-><init>(Lcom/apxor/androidsdk/plugins/survey/e;Lcom/apxor/androidsdk/plugins/survey/f/r0;)V

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->i()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->k()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->p()Lcom/apxor/androidsdk/plugins/survey/f/q0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/q0;->f()Z

    move-result v0

    invoke-static {p1, v1, v2, v3, v0}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;Lcom/apxor/androidsdk/plugins/survey/h/a;Ljava/util/HashMap;Ljava/lang/String;Z)Z

    return-void

    :cond_5
    :goto_1
    sget-object p1, Lcom/apxor/androidsdk/plugins/survey/e;->d:Ljava/lang/String;

    const-string v3, "Minimum version check failed"

    invoke-static {p1, v3, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Z)V

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->r()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->p()Lcom/apxor/androidsdk/plugins/survey/f/q0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/q0;->f()Z

    move-result v0

    invoke-static {p1, v1, v3, v0}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_6
    :goto_2
    sget-object p1, Lcom/apxor/androidsdk/plugins/survey/e;->d:Ljava/lang/String;

    const-string v2, "An action is already being shown"

    invoke-static {p1, v2, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->r()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->p()Lcom/apxor/androidsdk/plugins/survey/f/q0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/q0;->f()Z

    move-result v0

    invoke-static {p1, v1, v2, v0}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_7
    sget-object p1, Lcom/apxor/androidsdk/plugins/survey/e;->d:Ljava/lang/String;

    const-string v0, "Config not found for given uuid"

    invoke-static {p1, v0, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Z)V

    return-void

    :cond_8
    sget-object v0, Lcom/apxor/androidsdk/plugins/survey/e;->d:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid UUID: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
