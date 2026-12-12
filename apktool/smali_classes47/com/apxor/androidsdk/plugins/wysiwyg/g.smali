.class Lcom/apxor/androidsdk/plugins/wysiwyg/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final r:Ljava/lang/String; = "g"

.field private static s:Lcom/apxor/androidsdk/plugins/wysiwyg/g;

.field private static final t:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final u:Ljava/lang/Object;

.field private static final v:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lcom/apxor/androidsdk/plugins/wysiwyg/b;

.field private final b:Lcom/apxor/androidsdk/plugins/wysiwyg/a;

.field private c:J

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Ljava/lang/String;

.field private final i:Landroid/os/HandlerThread;

.field private j:Landroid/os/Handler;

.field private k:Landroid/graphics/Canvas;

.field private l:Lcom/apxor/androidsdk/plugins/wysiwyg/e;

.field private m:Lcom/apxor/androidsdk/plugins/wysiwyg/e;

.field private n:Lcom/apxor/androidsdk/plugins/wysiwyg/e;

.field private o:Lcom/apxor/androidsdk/plugins/wysiwyg/e;

.field volatile p:Z

.field private q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->u:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    .line 22
    return-void
.end method

.method private constructor <init>()V
    .locals 3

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
    new-instance v0, Lcom/apxor/androidsdk/plugins/wysiwyg/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/wysiwyg/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->a:Lcom/apxor/androidsdk/plugins/wysiwyg/b;

    .line 10
    .line 11
    new-instance v0, Lcom/apxor/androidsdk/plugins/wysiwyg/a;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/wysiwyg/a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->b:Lcom/apxor/androidsdk/plugins/wysiwyg/a;

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->c:J

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->d:I

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->f:Z

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->h:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v1, Landroid/os/HandlerThread;

    .line 31
    .line 32
    const-string v2, "apx_screenshot"

    .line 33
    .line 34
    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->i:Landroid/os/HandlerThread;

    .line 38
    .line 39
    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->p:Z

    .line 40
    .line 41
    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->q:Z

    .line 42
    .line 43
    return-void
.end method

.method static synthetic a(Lcom/apxor/androidsdk/plugins/wysiwyg/g;)Lcom/apxor/androidsdk/plugins/wysiwyg/b;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->a:Lcom/apxor/androidsdk/plugins/wysiwyg/b;

    return-object p0
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->r:Ljava/lang/String;

    return-object v0
.end method

.method private a(I)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const-string p1, "landscape"

    return-object p1

    :cond_1
    const-string p1, "portrait"

    return-object p1
.end method

.method private synthetic a(II)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 98
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->a:Lcom/apxor/androidsdk/plugins/wysiwyg/b;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->a()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 99
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->a:Lcom/apxor/androidsdk/plugins/wysiwyg/b;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->a()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 100
    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->a:Lcom/apxor/androidsdk/plugins/wysiwyg/b;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->a()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 101
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 102
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 103
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 104
    new-instance v1, Lcom/apxor/androidsdk/plugins/wysiwyg/u;

    invoke-direct {v1, p0}, Lcom/apxor/androidsdk/plugins/wysiwyg/u;-><init>(Lcom/apxor/androidsdk/plugins/wysiwyg/g;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const/4 v1, 0x1

    .line 105
    iput-boolean v1, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->f:Z

    .line 106
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    new-instance v2, Lcom/apxor/androidsdk/plugins/wysiwyg/v;

    invoke-direct {v2, v0}, Lcom/apxor/androidsdk/plugins/wysiwyg/v;-><init>(Landroid/app/Dialog;)V

    const-wide/16 v3, 0x4e20

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 107
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/apxor/androidsdk/plugins/wysiwyg/g$k;

    invoke-direct {p2, p0, v0}, Lcom/apxor/androidsdk/plugins/wysiwyg/g$k;-><init>(Lcom/apxor/androidsdk/plugins/wysiwyg/g;Landroid/app/Dialog;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method private a(Landroid/app/Activity;Ljava/util/List;Landroid/graphics/Bitmap;Lcom/apxor/androidsdk/plugins/wysiwyg/d;Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/apxor/androidsdk/plugins/wysiwyg/a$b;",
            ">;",
            "Landroid/graphics/Bitmap;",
            "Lcom/apxor/androidsdk/plugins/wysiwyg/d;",
            "Lcom/apxor/androidsdk/core/ce/ExecutionListener;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 188
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    .line 189
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v0, v2, :cond_1

    .line 190
    sget-object v0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->r:Ljava/lang/String;

    const-string v1, "Drawing root view"

    invoke-static {v0, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    invoke-virtual {p0, p4}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->a(Landroid/view/View;)V

    .line 192
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    new-instance v0, Lcom/apxor/androidsdk/plugins/wysiwyg/y;

    move-object v1, p0

    move-object v4, p2

    move-object v2, p3

    move-object v3, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/apxor/androidsdk/plugins/wysiwyg/y;-><init>(Lcom/apxor/androidsdk/plugins/wysiwyg/g;Landroid/graphics/Bitmap;Lcom/apxor/androidsdk/plugins/wysiwyg/d;Ljava/util/List;Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V

    move-object p2, v1

    iget-object p3, p2, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->j:Landroid/os/Handler;

    invoke-static {p1, v2, v0, p3}, Lcom/apxor/androidsdk/plugins/wysiwyg/m;->a(Landroid/view/Window;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    return-void

    :cond_1
    move-object v4, p2

    move-object v2, p3

    move-object v5, p5

    move-object p2, p0

    const/4 p1, 0x0

    move p3, p1

    :goto_1
    if-ge p3, v1, :cond_7

    .line 193
    invoke-interface {v4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/apxor/androidsdk/plugins/wysiwyg/a$b;

    .line 194
    sget-object p5, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->r:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Rootview for index: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " is: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p5, v0}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    iget-object v0, p4, Lcom/apxor/androidsdk/plugins/wysiwyg/a$b;->b:Landroid/view/WindowManager$LayoutParams;

    .line 196
    iget-object p4, p4, Lcom/apxor/androidsdk/plugins/wysiwyg/a$b;->a:Landroid/view/View;

    .line 197
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 198
    iget v7, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/4 v8, 0x2

    and-int/2addr v7, v8

    if-ne v7, v8, :cond_2

    .line 199
    const-string v7, "View has DIM BEHIND set!"

    invoke-static {p5, v7}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 201
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    const/high16 v8, 0x437f0000    # 255.0f

    mul-float/2addr v0, v8

    float-to-int v0, v0

    .line 202
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Alpha set is: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {p5, v8}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    invoke-virtual {v7, v0, p1, p1, p1}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    .line 204
    :cond_2
    :try_start_0
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    .line 205
    invoke-virtual {p4, v0}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 206
    invoke-virtual {v0, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 207
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "View rect for nodeInfo: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p5, v3}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 209
    iget-object v0, p2, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->k:Landroid/graphics/Canvas;

    iget v3, v6, Landroid/graphics/Rect;->left:I

    int-to-float v7, v3

    if-eqz p3, :cond_4

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    iget v3, v6, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p4, v0

    goto :goto_6

    :cond_4
    :goto_2
    const/4 v3, 0x0

    :goto_3
    invoke-virtual {v0, v7, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 210
    const-string v0, "Drawing view on canvas"

    invoke-static {p5, v0}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    iget-object p5, p2, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->k:Landroid/graphics/Canvas;

    invoke-virtual {p4, p5}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 212
    iget-object p4, p2, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->k:Landroid/graphics/Canvas;

    iget p5, v6, Landroid/graphics/Rect;->left:I

    mul-int/lit8 v0, p5, -0x1

    int-to-float v0, v0

    if-eqz p3, :cond_6

    if-nez p5, :cond_5

    goto :goto_4

    :cond_5
    iget p5, v6, Landroid/graphics/Rect;->top:I

    goto :goto_5

    :cond_6
    :goto_4
    move p5, p1

    :goto_5
    const/4 v3, -0x1

    mul-int/2addr v3, p5

    int-to-float p5, v3

    invoke-virtual {p4, v0, p5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 213
    invoke-direct {p0, v4, v5}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->a(Ljava/util/List;Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    .line 214
    :goto_6
    sget-object p5, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->r:Ljava/lang/String;

    const-string v0, "Error in processing hardware bitmap or drawing canvas"

    invoke-static {p5, v0, p4}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    add-int/lit8 p3, p3, 0x1

    goto/16 :goto_1

    :cond_7
    return-void
.end method

.method private static synthetic a(Landroid/app/Activity;Lorg/json/JSONArray;Lcom/apxor/androidsdk/core/ce/ExecutionListener;Lorg/json/JSONObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p3, :cond_1

    .line 182
    sget-object p0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->r:Ljava/lang/String;

    const-string p1, "Layout is null"

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 183
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 184
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    const-string p0, "l"

    .line 185
    invoke-virtual {p3, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 186
    invoke-static {p1, p0}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->a(Lorg/json/JSONArray;Ljava/lang/Object;)V

    .line 187
    invoke-static {p2, p1}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->a(Lcom/apxor/androidsdk/core/ce/ExecutionListener;Lorg/json/JSONArray;)V

    :cond_2
    return-void
.end method

.method private static synthetic a(Landroid/app/Dialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 109
    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 110
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    return-void
.end method

.method private synthetic a(Landroid/content/DialogInterface;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    .line 108
    iput-boolean p1, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->f:Z

    return-void
.end method

.method private synthetic a(Landroid/graphics/Bitmap;Lcom/apxor/androidsdk/plugins/wysiwyg/d;Ljava/util/List;Lcom/apxor/androidsdk/core/ce/ExecutionListener;I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p5, :cond_1

    .line 215
    sget-object p5, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->r:Ljava/lang/String;

    const-string v0, "Taking screenshot completed!"

    invoke-static {p5, v0}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "completeScreenshot: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p5, p1}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    invoke-virtual {p0, p2}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->b(Landroid/view/View;)V

    goto :goto_1

    .line 218
    :cond_1
    sget-object p1, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->r:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Exception when drawing root view with pixel copy result : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {p1, p5}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    invoke-virtual {p0, p2}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->b(Landroid/view/View;)V

    .line 220
    :goto_1
    :try_start_0
    invoke-direct {p0, p3, p4}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->a(Ljava/util/List;Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 221
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Exception when drawing surface views :"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, ""

    const/4 p3, 0x0

    invoke-static {p2, p1, p3}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private a(Landroid/graphics/Bitmap;Lorg/json/JSONArray;Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 39
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->a:Lcom/apxor/androidsdk/plugins/wysiwyg/b;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->a()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    .line 40
    sget-object p1, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->r:Ljava/lang/String;

    const-string p2, "Activity is null"

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 41
    :cond_1
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 42
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x32

    invoke-virtual {p1, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 43
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    const/4 v2, 0x0

    .line 44
    invoke-static {p1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v5

    .line 45
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    if-eqz p3, :cond_2

    if-nez p2, :cond_2

    .line 46
    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    :cond_2
    move-object v6, p2

    .line 47
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    .line 49
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget v8, p2, Landroid/content/res/Configuration;->orientation:I

    if-eqz v6, :cond_3

    .line 50
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 51
    invoke-virtual {p1, v4}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 52
    iget p2, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->d:I

    if-nez p2, :cond_3

    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v10

    move-object v3, p0

    .line 54
    invoke-virtual/range {v3 .. v10}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->a(Landroid/graphics/Rect;Ljava/lang/String;Lorg/json/JSONArray;Ljava/lang/String;III)V

    :cond_3
    return-void
.end method

.method private synthetic a(Landroid/graphics/Bitmap;Lorg/json/JSONArray;ZLjava/lang/Object;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 36
    :goto_0
    new-instance p4, Lcom/apxor/androidsdk/plugins/wysiwyg/o;

    invoke-direct {p4, p0, p1, p2, p3}, Lcom/apxor/androidsdk/plugins/wysiwyg/o;-><init>(Lcom/apxor/androidsdk/plugins/wysiwyg/g;Landroid/graphics/Bitmap;Lorg/json/JSONArray;Z)V

    .line 37
    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->j:Landroid/os/Handler;

    invoke-virtual {p2, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    sget-object p2, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->r:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "createWebpImageAndSend completeScreenshot: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static a(Landroid/graphics/Canvas;Landroid/view/SurfaceView;Ljava/util/concurrent/CopyOnWriteArrayList;Landroid/graphics/Bitmap;Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/view/SurfaceView;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Landroid/view/View;",
            ">;",
            "Landroid/graphics/Bitmap;",
            "Lcom/apxor/androidsdk/core/ce/ExecutionListener;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 119
    :goto_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 120
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    .line 121
    invoke-virtual {p1, v1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 122
    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 123
    iget p1, v0, Landroid/graphics/Rect;->left:I

    int-to-float p1, p1

    iget v2, v0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    invoke-virtual {p0, p1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 124
    new-instance p1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {p1, v2}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v3, 0x0

    invoke-virtual {p0, p3, v3, v3, p1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 125
    iget p1, v0, Landroid/graphics/Rect;->left:I

    mul-int/lit8 p1, p1, -0x1

    int-to-float p1, p1

    iget p3, v0, Landroid/graphics/Rect;->top:I

    mul-int/lit8 p3, p3, -0x1

    int-to-float p3, p3

    invoke-virtual {p0, p1, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 126
    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1

    const/4 p3, 0x0

    if-nez p1, :cond_2

    .line 127
    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p1

    move v4, p3

    :goto_1
    if-ge v4, p1, :cond_2

    .line 128
    invoke-virtual {p2, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_1

    .line 129
    invoke-virtual {v5, v1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 130
    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 131
    iget v6, v0, Landroid/graphics/Rect;->left:I

    int-to-float v6, v6

    iget v7, v0, Landroid/graphics/Rect;->top:I

    int-to-float v7, v7

    invoke-virtual {p0, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 132
    invoke-virtual {v5, p0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 133
    iget v5, v0, Landroid/graphics/Rect;->left:I

    mul-int/lit8 v5, v5, -0x1

    int-to-float v5, v5

    iget v6, v0, Landroid/graphics/Rect;->top:I

    mul-int/lit8 v6, v6, -0x1

    int-to-float v6, v6

    invoke-virtual {p0, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 134
    :cond_2
    sget-object p1, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v4, 0x0

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    if-eqz p2, :cond_3

    .line 135
    invoke-virtual {p2, v1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 136
    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 137
    iget v5, v0, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    iget v6, v0, Landroid/graphics/Rect;->top:I

    int-to-float v6, v6

    invoke-virtual {p0, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 138
    invoke-virtual {p2, v2}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 139
    invoke-virtual {p2}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 140
    invoke-virtual {p0, v5, v3, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 141
    :cond_4
    invoke-virtual {p2, p3}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 142
    iget p2, v0, Landroid/graphics/Rect;->left:I

    mul-int/lit8 p2, p2, -0x1

    int-to-float p2, p2

    iget v4, v0, Landroid/graphics/Rect;->top:I

    mul-int/lit8 v4, v4, -0x1

    int-to-float v4, v4

    invoke-virtual {p0, p2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_2

    .line 143
    :cond_5
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 144
    sget-object p0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->r:Ljava/lang/String;

    const-string p1, "Taking screenshot for surface view is complete"

    invoke-static {p0, p1}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    invoke-static {p4, v4}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->a(Lcom/apxor/androidsdk/core/ce/ExecutionListener;Lorg/json/JSONArray;)V

    return-void
.end method

.method private synthetic a(Landroid/view/SurfaceView;Ljava/util/concurrent/CopyOnWriteArrayList;Landroid/graphics/Bitmap;Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 118
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->k:Landroid/graphics/Canvas;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->a(Landroid/graphics/Canvas;Landroid/view/SurfaceView;Ljava/util/concurrent/CopyOnWriteArrayList;Landroid/graphics/Bitmap;Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V

    return-void
.end method

.method private synthetic a(Landroid/view/SurfaceView;Ljava/util/concurrent/CopyOnWriteArrayList;Landroid/graphics/Bitmap;Lcom/apxor/androidsdk/core/ce/ExecutionListener;I)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p5, :cond_1

    .line 114
    :try_start_0
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object p5

    new-instance v0, Lcom/apxor/androidsdk/plugins/wysiwyg/p;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/apxor/androidsdk/plugins/wysiwyg/p;-><init>(Lcom/apxor/androidsdk/plugins/wysiwyg/g;Landroid/view/SurfaceView;Ljava/util/concurrent/CopyOnWriteArrayList;Landroid/graphics/Bitmap;Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V

    const-wide/16 p1, 0x0

    invoke-virtual {p5, v0, p1, p2}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToMainThread(Ljava/lang/Runnable;J)V

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_1
    move-object v2, p1

    move-object v5, p4

    .line 115
    sget-object p1, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->r:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Exception when drawing the surface view "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " with pixel copy result : "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 116
    invoke-static {v5, p1}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->a(Lcom/apxor/androidsdk/core/ce/ExecutionListener;Lorg/json/JSONArray;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 117
    :goto_1
    sget-object p2, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->r:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Exception when drawing surface view :"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Landroid/view/SurfaceView;Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/SurfaceView;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Landroid/view/View;",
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

    .line 111
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_1

    .line 112
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    .line 113
    new-instance v3, Lcom/apxor/androidsdk/plugins/wysiwyg/t;

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v8, p3

    invoke-direct/range {v3 .. v8}, Lcom/apxor/androidsdk/plugins/wysiwyg/t;-><init>(Lcom/apxor/androidsdk/plugins/wysiwyg/g;Landroid/view/SurfaceView;Ljava/util/concurrent/CopyOnWriteArrayList;Landroid/graphics/Bitmap;Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V

    iget-object p1, v4, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->j:Landroid/os/Handler;

    invoke-static {v5, v7, v3, p1}, Landroidx/camera/view/b0;->a(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    return-void

    :cond_1
    move-object v4, p0

    return-void
.end method

.method private static a(Lcom/apxor/androidsdk/core/ce/ExecutionListener;Lorg/json/JSONArray;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    sget-object v0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    .line 7
    invoke-interface {p0, p1, v1}, Lcom/apxor/androidsdk/core/ce/ExecutionListener;->onAfterExecute(Ljava/lang/Object;Z)V

    :cond_1
    return-void
.end method

.method static synthetic a(Lcom/apxor/androidsdk/plugins/wysiwyg/g;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 240
    :goto_0
    new-instance v0, Lcom/apxor/androidsdk/core/Attributes;

    invoke-direct {v0}, Lcom/apxor/androidsdk/core/Attributes;-><init>()V

    const-string v1, "apx_nudge_id"

    .line 241
    invoke-virtual {v0, v1, p0}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "apx_nudge_name"

    .line 242
    invoke-virtual {v0, p0, p1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "apx_variant_code"

    .line 243
    invoke-virtual {v0, p0, p2}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "apx_config_received"

    .line 244
    invoke-static {p0, v0}, Lcom/apxor/androidsdk/core/ApxorSDK;->logAppEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;)V

    return-void
.end method

.method private a(Ljava/lang/String;Lorg/json/JSONArray;Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 171
    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    .line 172
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->f()Lcom/apxor/androidsdk/plugins/wysiwyg/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->a()Landroid/app/Activity;

    move-result-object v1

    .line 173
    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/SDKController;->isFlutter()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 174
    :try_start_0
    invoke-static {}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->m()V

    .line 175
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "n"

    const-string v4, "apx_d"

    .line 176
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "d"

    .line 177
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    float-to-double v4, v4

    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v3, "js"

    .line 178
    :try_start_2
    invoke-static {}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->e()Lcom/apxor/androidsdk/plugins/wysiwyg/g;

    move-result-object v4

    sget v5, Lcom/apxor/androidsdk/plugins/wysiwyg/R$raw;->wysiwyg:I

    invoke-virtual {v4, v5}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->b(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "root_element"

    .line 179
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "APXOR_FLUTTER_C"

    .line 180
    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/core/SDKController;->getBidiEventsWithName(Ljava/lang/String;)Lcom/apxor/androidsdk/core/utils/BidiEvents;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 181
    new-instance v0, Lcom/apxor/androidsdk/plugins/wysiwyg/s;

    invoke-direct {v0, v1, p2, p3}, Lcom/apxor/androidsdk/plugins/wysiwyg/s;-><init>(Landroid/app/Activity;Lorg/json/JSONArray;Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V

    invoke-virtual {p1, v2, v0}, Lcom/apxor/androidsdk/core/utils/BidiEvents;->sendAndGet(Lorg/json/JSONObject;Lcom/apxor/androidsdk/core/utils/Receiver;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method private a(Ljava/util/List;IILcom/apxor/androidsdk/core/ce/ExecutionListener;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/apxor/androidsdk/plugins/wysiwyg/a$b;",
            ">;II",
            "Lcom/apxor/androidsdk/core/ce/ExecutionListener;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 146
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    .line 147
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 148
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v0, :cond_3

    .line 149
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/apxor/androidsdk/plugins/wysiwyg/a$b;

    .line 150
    iget-object v5, v5, Lcom/apxor/androidsdk/plugins/wysiwyg/a$b;->a:Landroid/view/View;

    .line 151
    move-object v6, v5

    check-cast v6, Landroid/view/ViewGroup;

    .line 152
    sget-object v7, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    move v7, v3

    .line 153
    :goto_2
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    if-ge v7, v8, :cond_2

    .line 154
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    const-string v9, "apxorLayout"

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 155
    sget-object v8, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    const v6, 0x1020002

    .line 156
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    .line 157
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    sget-object v7, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->r:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Content view for View: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " is: "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x1

    sub-int/2addr v0, p1

    .line 159
    sget-object v4, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 160
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    invoke-direct {p0, p5, v1, p4}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->a(Ljava/lang/String;Lorg/json/JSONArray;Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V

    :goto_3
    if-ltz v0, :cond_6

    .line 162
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 163
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Landroid/view/View;

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v3, v3, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 164
    iget v5, p1, Landroid/graphics/Rect;->left:I

    if-nez v5, :cond_4

    iget p1, p1, Landroid/graphics/Rect;->top:I

    goto :goto_4

    :cond_4
    move p1, v3

    .line 165
    :goto_4
    invoke-static {p5, v4, p1, v1}, Lcom/apxor/androidsdk/plugins/wysiwyg/c;->a(Landroid/view/View;Landroid/graphics/Rect;ILorg/json/JSONArray;)Lorg/json/JSONArray;

    .line 166
    sget-object p1, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->r:Ljava/lang/String;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "current json for content view index: "

    invoke-virtual {p5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " is "

    invoke-virtual {p5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {p1, p5}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result p5

    if-eqz p5, :cond_5

    .line 168
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getZ()F

    move-result p2

    float-to-int p2, p2

    .line 169
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "the z index of content view is "

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    add-int/lit8 v0, v0, -0x1

    goto :goto_3

    .line 170
    :cond_6
    :goto_5
    invoke-static {p4, v1}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->a(Lcom/apxor/androidsdk/core/ce/ExecutionListener;Lorg/json/JSONArray;)V

    return-void
.end method

.method private a(Ljava/util/List;Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/apxor/androidsdk/plugins/wysiwyg/a$b;",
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

    .line 222
    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/plugins/wysiwyg/c;->b()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    .line 223
    invoke-static {}, Lcom/apxor/androidsdk/plugins/wysiwyg/c;->c()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    .line 224
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    .line 225
    invoke-interface {p2, v2, v3}, Lcom/apxor/androidsdk/core/ce/ExecutionListener;->onAfterExecute(Ljava/lang/Object;Z)V

    return-void

    .line 226
    :cond_1
    invoke-static {v3}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->c(I)V

    .line 227
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x18

    if-lt p1, v4, :cond_5

    .line 228
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p1

    if-nez p1, :cond_2

    .line 229
    invoke-interface {p2, v2, v3}, Lcom/apxor/androidsdk/core/ce/ExecutionListener;->onAfterExecute(Ljava/lang/Object;Z)V

    return-void

    .line 230
    :cond_2
    invoke-static {p1}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->c(I)V

    move v2, v3

    :goto_1
    if-ge v2, p1, :cond_5

    .line 231
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/SurfaceView;

    .line 232
    new-instance v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    move v6, v3

    .line 233
    :goto_2
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_4

    .line 234
    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    .line 235
    invoke-virtual {v7}, Landroid/view/View;->getZ()F

    move-result v8

    invoke-virtual {v4}, Landroid/view/View;->getZ()F

    move-result v9

    cmpl-float v8, v8, v9

    if-lez v8, :cond_3

    .line 236
    invoke-virtual {v5, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 237
    :cond_4
    sget-object v6, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->r:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Drawing surface view "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    invoke-direct {p0, v4, v5, p2}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->a(Landroid/view/SurfaceView;Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public static a(Lorg/json/JSONArray;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    sget-object v0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->u:Ljava/lang/Object;

    monitor-enter v0

    .line 9
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 10
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private synthetic a(ZLjava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 91
    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->e()Lcom/apxor/androidsdk/plugins/wysiwyg/g;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->a:Lcom/apxor/androidsdk/plugins/wysiwyg/b;

    .line 92
    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->c()Lcom/apxor/androidsdk/plugins/wysiwyg/d;

    move-result-object v1

    .line 93
    invoke-virtual {v0, v1, p1, p2}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->a(Lcom/apxor/androidsdk/plugins/wysiwyg/d;ZLjava/lang/String;)V

    return-void
.end method

.method private synthetic a(ZZLandroid/app/Activity;Ljava/util/List;Landroid/graphics/Bitmap;Lcom/apxor/androidsdk/plugins/wysiwyg/d;Ljava/lang/Object;Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 33
    :goto_0
    check-cast p7, Lorg/json/JSONArray;

    .line 34
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object p8

    new-instance v0, Lcom/apxor/androidsdk/plugins/wysiwyg/g$g;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/apxor/androidsdk/plugins/wysiwyg/g$g;-><init>(Lcom/apxor/androidsdk/plugins/wysiwyg/g;ZZLandroid/app/Activity;)V

    const-wide/16 v1, 0x0

    invoke-virtual {p8, v0, v1, v2}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToMainThread(Ljava/lang/Runnable;J)V

    move p1, p2

    move-object p2, p3

    move-object p3, p4

    move-object p4, p5

    move-object p5, p6

    .line 35
    new-instance p6, Lcom/apxor/androidsdk/plugins/wysiwyg/w;

    invoke-direct {p6, p0, p4, p7, p1}, Lcom/apxor/androidsdk/plugins/wysiwyg/w;-><init>(Lcom/apxor/androidsdk/plugins/wysiwyg/g;Landroid/graphics/Bitmap;Lorg/json/JSONArray;Z)V

    move-object p1, p0

    invoke-direct/range {p1 .. p6}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->a(Landroid/app/Activity;Ljava/util/List;Landroid/graphics/Bitmap;Lcom/apxor/androidsdk/plugins/wysiwyg/d;Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V

    return-void
.end method

.method private b(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 26
    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "art-config?appId=%s&deviceId=%s"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 28
    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/SDKController;->getApplicationID()Ljava/lang/String;

    move-result-object v1

    .line 29
    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/SDKController;->getDeviceID()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object v0, v2, v1

    .line 30
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic b(Landroid/app/Activity;Lorg/json/JSONArray;Lcom/apxor/androidsdk/core/ce/ExecutionListener;Lorg/json/JSONObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->a(Landroid/app/Activity;Lorg/json/JSONArray;Lcom/apxor/androidsdk/core/ce/ExecutionListener;Lorg/json/JSONObject;)V

    return-void
.end method

.method private synthetic b(Landroid/graphics/Bitmap;Lorg/json/JSONArray;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->a(Landroid/graphics/Bitmap;Lorg/json/JSONArray;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 13
    sget-object p2, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->r:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "error while posting data to server"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static c(I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/2addr v2, p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic c(Lcom/apxor/androidsdk/plugins/wysiwyg/g;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->a(II)V

    return-void
.end method

.method private c(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    const-string v1, "TestDeviceAdded"

    const-string v2, "false"

    invoke-virtual {v0, v1, v2}, Lcom/apxor/androidsdk/core/SDKController;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-static {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->showErrorToast(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static synthetic d(Lcom/apxor/androidsdk/plugins/wysiwyg/g;Landroid/graphics/Bitmap;Lcom/apxor/androidsdk/plugins/wysiwyg/d;Ljava/util/List;Lcom/apxor/androidsdk/core/ce/ExecutionListener;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p5}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->a(Landroid/graphics/Bitmap;Lcom/apxor/androidsdk/plugins/wysiwyg/d;Ljava/util/List;Lcom/apxor/androidsdk/core/ce/ExecutionListener;I)V

    return-void
.end method

.method static e()Lcom/apxor/androidsdk/plugins/wysiwyg/g;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->s:Lcom/apxor/androidsdk/plugins/wysiwyg/g;

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;-><init>()V

    sput-object v0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->s:Lcom/apxor/androidsdk/plugins/wysiwyg/g;

    .line 4
    :cond_1
    sget-object v0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->s:Lcom/apxor/androidsdk/plugins/wysiwyg/g;

    return-object v0
.end method

.method public static synthetic e(Lcom/apxor/androidsdk/plugins/wysiwyg/g;Landroid/content/DialogInterface;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->a(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic f(Lcom/apxor/androidsdk/plugins/wysiwyg/g;Landroid/graphics/Bitmap;Lorg/json/JSONArray;ZLjava/lang/Object;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p5}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->a(Landroid/graphics/Bitmap;Lorg/json/JSONArray;ZLjava/lang/Object;Z)V

    return-void
.end method

.method public static synthetic g(Lcom/apxor/androidsdk/plugins/wysiwyg/g;Landroid/view/SurfaceView;Ljava/util/concurrent/CopyOnWriteArrayList;Landroid/graphics/Bitmap;Lcom/apxor/androidsdk/core/ce/ExecutionListener;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p5}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->a(Landroid/view/SurfaceView;Ljava/util/concurrent/CopyOnWriteArrayList;Landroid/graphics/Bitmap;Lcom/apxor/androidsdk/core/ce/ExecutionListener;I)V

    return-void
.end method

.method public static synthetic h(Lcom/apxor/androidsdk/plugins/wysiwyg/g;Landroid/graphics/Bitmap;Lorg/json/JSONArray;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->b(Landroid/graphics/Bitmap;Lorg/json/JSONArray;Z)V

    return-void
.end method

.method public static synthetic i(Landroid/app/Dialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->a(Landroid/app/Dialog;)V

    return-void
.end method

.method public static synthetic j(Lcom/apxor/androidsdk/plugins/wysiwyg/g;ZLjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->a(ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic k(Lcom/apxor/androidsdk/plugins/wysiwyg/g;ZZLandroid/app/Activity;Ljava/util/List;Landroid/graphics/Bitmap;Lcom/apxor/androidsdk/plugins/wysiwyg/d;Ljava/lang/Object;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p8}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->a(ZZLandroid/app/Activity;Ljava/util/List;Landroid/graphics/Bitmap;Lcom/apxor/androidsdk/plugins/wysiwyg/d;Ljava/lang/Object;Z)V

    return-void
.end method

.method public static synthetic l(Lcom/apxor/androidsdk/plugins/wysiwyg/g;Landroid/view/SurfaceView;Ljava/util/concurrent/CopyOnWriteArrayList;Landroid/graphics/Bitmap;Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->a(Landroid/view/SurfaceView;Ljava/util/concurrent/CopyOnWriteArrayList;Landroid/graphics/Bitmap;Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V

    return-void
.end method

.method private static m()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    check-cast v2, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Rect;Ljava/lang/String;Lorg/json/JSONArray;Ljava/lang/String;III)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 55
    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/SDKController;->getApplicationID()Ljava/lang/String;

    move-result-object v1

    const-string v2, "?appId=<app-id>&deviceId=<user-id>"

    const-string v3, "<app-id>"

    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    .line 57
    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/SDKController;->getDeviceID()Ljava/lang/String;

    move-result-object v2

    const-string v3, "<user-id>"

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "https://sse.apxor.com/v1/api/layout"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "https://server.apxor.com/v1/sse/layout"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 60
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 61
    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/SDKController;->getDeviceInfoJson()Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "dimensions"

    .line 62
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const-string v5, "platform"

    .line 63
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const-string v5, "device_registration_token"

    .line 64
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const-string v5, "dpi"

    .line 65
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const-string v5, "dimensions_in_pixels"

    .line 66
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const-string v5, "width"

    .line 67
    invoke-virtual {v4, v5, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p6, "height"

    .line 68
    invoke-virtual {v4, p6, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 69
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object p6

    invoke-virtual {p6}, Lcom/apxor/androidsdk/core/SDKController;->getContext()Landroid/content/Context;

    move-result-object p6

    invoke-virtual {p6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p6

    invoke-virtual {p6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p6

    iget p6, p6, Landroid/util/DisplayMetrics;->density:F

    float-to-double p6, p6

    const-string v5, "density"

    invoke-virtual {v4, v5, p6, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string p6, "device_info"

    .line 70
    invoke-virtual {v3, p6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    new-instance p6, Lorg/json/JSONObject;

    invoke-direct {p6}, Lorg/json/JSONObject;-><init>()V

    const-string p7, "image"

    .line 72
    invoke-virtual {p6, p7, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "navigation"

    .line 73
    invoke-virtual {p6, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->a:Lcom/apxor/androidsdk/plugins/wysiwyg/b;

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->b()Ljava/lang/String;

    move-result-object p2

    const-string p4, "screen"

    if-eqz p2, :cond_1

    .line 75
    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->a:Lcom/apxor/androidsdk/plugins/wysiwyg/b;

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p6, p4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    :cond_1
    invoke-direct {p0, p5}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->a(I)Ljava/lang/String;

    move-result-object p2

    const-string p5, "orientation"

    invoke-virtual {p6, p5, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    invoke-virtual {v3, p4, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "layout"

    .line 78
    invoke-virtual {v3, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 80
    iget p3, p1, Landroid/graphics/Rect;->top:I

    const-string p4, "top"

    invoke-virtual {p2, p4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 81
    iget p3, p1, Landroid/graphics/Rect;->left:I

    const-string p4, "left"

    invoke-virtual {p2, p4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 82
    iget p3, p1, Landroid/graphics/Rect;->bottom:I

    const-string p4, "bottom"

    invoke-virtual {p2, p4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 83
    iget p1, p1, Landroid/graphics/Rect;->right:I

    const-string p3, "right"

    invoke-virtual {p2, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "window_rect"

    .line 84
    invoke-virtual {v3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    new-instance p1, Lcom/apxor/androidsdk/plugins/wysiwyg/g$h;

    invoke-direct {p1, p0}, Lcom/apxor/androidsdk/plugins/wysiwyg/g$h;-><init>(Lcom/apxor/androidsdk/plugins/wysiwyg/g;)V

    .line 86
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    .line 87
    invoke-virtual {v0, p2, v2, p1}, Lcom/apxor/androidsdk/core/SDKController;->postDataToServer(Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/core/utils/network/ApxorNetworkCallback;)V

    .line 88
    invoke-virtual {v0, p2, v1, p1}, Lcom/apxor/androidsdk/core/SDKController;->postDataToServer(Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/core/utils/network/ApxorNetworkCallback;)V

    return-void
.end method

.method public a(Landroid/view/View;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 239
    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    new-instance v1, Lcom/apxor/androidsdk/plugins/wysiwyg/g$a;

    invoke-direct {v1, p0, p1}, Lcom/apxor/androidsdk/plugins/wysiwyg/g$a;-><init>(Lcom/apxor/androidsdk/plugins/wysiwyg/g;Landroid/view/View;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method a(Lcom/apxor/androidsdk/plugins/wysiwyg/d;)V
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x11
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    const-string v1, ""

    .line 13
    invoke-virtual {p0, p1, v0, v1}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->a(Lcom/apxor/androidsdk/plugins/wysiwyg/d;ZLjava/lang/String;)V

    return-void
.end method

.method a(Lcom/apxor/androidsdk/plugins/wysiwyg/d;ZLjava/lang/String;)V
    .locals 11
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x11
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 14
    :goto_0
    sget-object v0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->r:Ljava/lang/String;

    const-string v2, "Taking screenshot"

    invoke-static {v0, v2}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    .line 15
    :try_start_0
    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->a:Lcom/apxor/androidsdk/plugins/wysiwyg/b;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->a()Landroid/app/Activity;

    move-result-object v4

    if-nez v4, :cond_1

    .line 16
    const-string v2, "Activity is null"

    invoke-static {v0, v2, v8}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_0
    move-exception v0

    goto/16 :goto_2

    .line 17
    :cond_1
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v3, 0x400

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    .line 18
    :goto_1
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v5

    invoke-virtual {v5}, Lcom/apxor/androidsdk/core/SDKController;->isFlutter()Z

    move-result v5

    if-nez v2, :cond_3

    if-nez p2, :cond_3

    if-nez v5, :cond_3

    .line 19
    const-string v5, "Not fullscreen"

    invoke-static {v0, v5}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    invoke-static {v5, v3, v3}, LrSTe01/okwwS9/leeQm2;->setFlags(Landroid/view/Window;II)V

    .line 21
    :cond_3
    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->b:Lcom/apxor/androidsdk/plugins/wysiwyg/a;

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/wysiwyg/a;->a()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_4

    .line 22
    const-string v2, "Rootview is null"

    invoke-static {v0, v2}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 23
    :cond_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    .line 24
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Rootviews length: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v9

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v10

    .line 28
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v9, v10, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    .line 29
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->k:Landroid/graphics/Canvas;

    .line 30
    new-instance v0, Lcom/apxor/androidsdk/plugins/wysiwyg/q;

    move-object v1, p0

    move-object v7, p1

    move v3, p2

    invoke-direct/range {v0 .. v7}, Lcom/apxor/androidsdk/plugins/wysiwyg/q;-><init>(Lcom/apxor/androidsdk/plugins/wysiwyg/g;ZZLandroid/app/Activity;Ljava/util/List;Landroid/graphics/Bitmap;Lcom/apxor/androidsdk/plugins/wysiwyg/d;)V

    move-object v1, p0

    move-object v6, p3

    move-object v2, v5

    move v3, v9

    move v4, v10

    move-object v5, v0

    invoke-direct/range {v1 .. v6}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->a(Ljava/util/List;IILcom/apxor/androidsdk/core/ce/ExecutionListener;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 31
    :goto_2
    sget-object v1, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->r:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "issue when taking screenshot:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v8}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v1

    const-string v2, "wygP"

    invoke-virtual {v1, v2, v0}, Lcom/apxor/androidsdk/core/SDKController;->logException(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public declared-synchronized a(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    .line 94
    :try_start_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->h:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    .line 95
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    .line 96
    sget-object p1, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->r:Ljava/lang/String;

    const-string v0, "WYSIWYG JS URL is empty"

    invoke-static {p1, v0}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 97
    :cond_2
    :try_start_2
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    new-instance v1, Lcom/apxor/androidsdk/plugins/wysiwyg/g$j;

    invoke-direct {v1, p0}, Lcom/apxor/androidsdk/plugins/wysiwyg/g$j;-><init>(Lcom/apxor/androidsdk/plugins/wysiwyg/g;)V

    invoke-virtual {v0, p1, v1}, Lcom/apxor/androidsdk/core/SDKController;->getDataFromServer(Ljava/lang/String;Lcom/apxor/androidsdk/core/utils/network/ApxorNetworkCallback;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->a:Lcom/apxor/androidsdk/plugins/wysiwyg/b;

    invoke-virtual {v0, p1, p2}, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 89
    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object p1

    .line 90
    new-instance v0, Lcom/apxor/androidsdk/plugins/wysiwyg/n;

    invoke-direct {v0, p0, p2, p3}, Lcom/apxor/androidsdk/plugins/wysiwyg/n;-><init>(Lcom/apxor/androidsdk/plugins/wysiwyg/g;ZLjava/lang/String;)V

    const-wide/16 p2, 0x1f4

    invoke-virtual {p1, v0, p2, p3}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method a(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->a:Lcom/apxor/androidsdk/plugins/wysiwyg/b;

    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->a(Z)V

    return-void
.end method

.method public b(I)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 14
    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->e()Lcom/apxor/androidsdk/plugins/wysiwyg/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->f()Lcom/apxor/androidsdk/plugins/wysiwyg/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->a()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p1

    .line 15
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 16
    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v1

    :goto_1
    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    .line 17
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 18
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    .line 19
    :cond_1
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 20
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    :goto_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method b()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->l:Lcom/apxor/androidsdk/plugins/wysiwyg/e;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/wysiwyg/e;->b()V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->m:Lcom/apxor/androidsdk/plugins/wysiwyg/e;

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/wysiwyg/e;->b()V

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->n:Lcom/apxor/androidsdk/plugins/wysiwyg/e;

    if-eqz v0, :cond_3

    .line 7
    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/wysiwyg/e;->b()V

    .line 8
    :cond_3
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->o:Lcom/apxor/androidsdk/plugins/wysiwyg/e;

    if-eqz v0, :cond_4

    .line 9
    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/wysiwyg/e;->b()V

    .line 10
    :cond_4
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->i:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 11
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->i:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_5
    return-void
.end method

.method public b(II)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 22
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->a:Lcom/apxor/androidsdk/plugins/wysiwyg/b;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->a()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->f:Z

    if-nez v0, :cond_1

    .line 23
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->a:Lcom/apxor/androidsdk/plugins/wysiwyg/b;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->a()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/apxor/androidsdk/plugins/wysiwyg/x;

    invoke-direct {v1, p0, p1, p2}, Lcom/apxor/androidsdk/plugins/wysiwyg/x;-><init>(Lcom/apxor/androidsdk/plugins/wysiwyg/g;II)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 24
    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    new-instance v1, Lcom/apxor/androidsdk/plugins/wysiwyg/g$b;

    invoke-direct {v1, p0, p1}, Lcom/apxor/androidsdk/plugins/wysiwyg/g$b;-><init>(Lcom/apxor/androidsdk/plugins/wysiwyg/g;Landroid/view/View;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public b(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 25
    :goto_0
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->a:Lcom/apxor/androidsdk/plugins/wysiwyg/b;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->b(Z)V

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "https://sse.apxor.com/v1/api/"

    .line 5
    invoke-direct {p0, v0}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    iput-boolean p1, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->q:Z

    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 70
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "https://sse.apxor.com/v1/api/sse-ui-config?appId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apxor/androidsdk/core/SDKController;->getApplicationID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method d(Ljava/lang/String;)V
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    .line 2
    const-string v0, "ui"

    const-string v2, "prev"

    const-string v3, "messages"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 3
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    move-object/from16 v8, p1

    invoke-direct {v7, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v7}, Lorg/json/JSONObject;->length()I

    move-result v8

    const/4 v9, 0x1

    if-ge v8, v9, :cond_1

    goto/16 :goto_6

    :cond_1
    const-string v8, "cmd"

    .line 5
    invoke-virtual {v7, v8, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v10, "JS"

    .line 6
    :try_start_1
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Received cmd: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v10
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v11, 0x4

    const/4 v12, 0x3

    const-string v13, "hide"

    const/4 v14, 0x2

    const-string v15, "show"

    const/4 v6, 0x0

    sparse-switch v10, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    :try_start_2
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v14

    goto :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :sswitch_1
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v6

    goto :goto_2

    :sswitch_2
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v12

    goto :goto_2

    :sswitch_3
    const-string v2, "capt"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v9

    goto :goto_2

    :sswitch_4
    const-string v2, "relaunch"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v2, :cond_2

    move v2, v11

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v2, -0x1

    :goto_2
    const-string v8, ""

    if-eqz v2, :cond_7

    if-eq v2, v9, :cond_6

    const-string v0, "top-center"

    if-eq v2, v14, :cond_5

    if-eq v2, v12, :cond_4

    if-eq v2, v11, :cond_3

    .line 8
    :try_start_3
    sget-object v0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->r:Ljava/lang/String;

    .line 9
    const-string v2, "Invalid response from server"

    const/4 v3, 0x0

    .line 10
    invoke-static {v0, v2, v3}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 11
    :cond_3
    sget v0, Lcom/apxor/androidsdk/plugins/wysiwyg/R$layout;->apx_relauch_pop_up:I

    sget v2, Lcom/apxor/androidsdk/plugins/wysiwyg/R$id;->apx_relaunch_okay_btn:I

    invoke-virtual {v1, v0, v2}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->b(II)V

    return-void

    .line 12
    :cond_4
    invoke-virtual {v1, v13, v0}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const-string v2, "position"

    .line 13
    invoke-virtual {v7, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v15, v0}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "url"

    .line 14
    invoke-virtual {v7, v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->a(Ljava/lang/String;)V

    return-void

    .line 15
    :cond_6
    sget-object v0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->r:Ljava/lang/String;

    const-string v2, "capturing screenshot"

    invoke-static {v0, v2}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->l()V

    return-void

    .line 17
    :cond_7
    iget-wide v10, v1, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->c:J

    sub-long v10, v4, v10

    const-wide/16 v12, 0x3e8

    div-long/2addr v10, v12

    const-wide/16 v12, 0x1

    cmp-long v2, v10, v12

    if-gez v2, :cond_8

    .line 18
    sget-object v0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->r:Ljava/lang/String;

    const-string v2, "Time Gap is not satisfied for prev command"

    invoke-static {v0, v2}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 19
    :cond_8
    iput-wide v4, v1, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->c:J

    .line 20
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    const-string v4, "meta"

    const-string v5, "name"

    const-string v10, "configs"

    const-string v11, "_id"

    const-string v12, "type"

    if-eqz v2, :cond_e

    .line 21
    :try_start_4
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 22
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 23
    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 24
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    .line 25
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v13

    .line 26
    :cond_9
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string v8, "display_type"

    .line 27
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_a
    const-string v0, "badge"

    .line 28
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    const-string v14, "stories"

    if-nez v0, :cond_b

    :try_start_5
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 29
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v15, "auto_dismiss"

    .line 30
    invoke-virtual {v0, v15, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v15, "duration"

    const/16 v9, 0x1388

    .line 31
    invoke-virtual {v0, v15, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v9, "terminate_info"

    .line 32
    invoke-virtual {v7, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    const-string v0, "cards"

    .line 33
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v1, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->p:Z

    if-eqz v0, :cond_c

    .line 34
    iput-boolean v6, v1, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->p:Z

    .line 35
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    const-string v9, "apx_hide_sticky_cards"

    const/4 v15, 0x0

    invoke-virtual {v0, v9, v15, v15}, Lcom/apxor/androidsdk/core/SDKController;->logInternalEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;Lorg/json/JSONObject;)V

    .line 36
    :cond_c
    invoke-virtual {v7, v11, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "enabled"

    const/4 v9, 0x1

    .line 37
    invoke-virtual {v7, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 38
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "P"

    .line 39
    invoke-virtual {v0, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    invoke-virtual {v7, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "preview"

    const/4 v9, 0x1

    .line 42
    invoke-virtual {v7, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 43
    invoke-virtual {v3, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 44
    invoke-virtual {v2, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "SURVEY"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 46
    invoke-static {}, Lcom/apxor/androidsdk/plugins/survey/SurveyController;->getInstance()Lcom/apxor/androidsdk/plugins/survey/SurveyController;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/apxor/androidsdk/plugins/survey/SurveyController;->parseConfig(Lorg/json/JSONObject;)V

    goto :goto_3

    .line 47
    :cond_d
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->parseConfig(Lorg/json/JSONObject;)V

    .line 48
    :goto_3
    new-instance v0, Lcom/apxor/androidsdk/core/ce/models/MessageEvent;

    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Preview"

    invoke-direct {v0, v2, v13, v3}, Lcom/apxor/androidsdk/core/ce/models/MessageEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/apxor/androidsdk/core/SDKController;->dispatchEvent(Lcom/apxor/androidsdk/core/models/BaseApxorEvent;)V

    .line 50
    invoke-static {v14, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 51
    iput-boolean v6, v1, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->q:Z

    return-void

    .line 52
    :cond_e
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 53
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 54
    invoke-virtual {v7, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 57
    :goto_4
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v6, v2, :cond_12

    .line 58
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    .line 59
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    const-string v9, "TG"

    if-eqz v3, :cond_10

    :try_start_6
    const-string v10, "attr"

    .line 60
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    .line 61
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 62
    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    if-eqz v10, :cond_f

    const-string v14, "isExperiment"

    .line 63
    invoke-virtual {v3, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_f

    const-string v3, "apx_variant_code"

    .line 64
    invoke-virtual {v10, v3, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_f
    const-string v10, "only_context"

    .line 65
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    if-eqz v3, :cond_11

    const-string v9, "CG"

    goto :goto_5

    :cond_10
    move-object v13, v8

    .line 66
    :cond_11
    :goto_5
    :try_start_7
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13, v9}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    .line 67
    :cond_12
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->parseConfig(Lorg/json/JSONObject;)V

    .line 68
    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->parseConfiguration(Lorg/json/JSONObject;)V
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0

    :cond_13
    :goto_6
    return-void

    .line 69
    :goto_7
    sget-object v2, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->r:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Error while parsing sse config : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v2, v0, v15}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x210b805a -> :sswitch_4
        0x2e7ae2 -> :sswitch_3
        0x30dd42 -> :sswitch_2
        0x34a233 -> :sswitch_1
        0x35dafd -> :sswitch_0
    .end sparse-switch
.end method

.method public f()Lcom/apxor/androidsdk/plugins/wysiwyg/b;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->a:Lcom/apxor/androidsdk/plugins/wysiwyg/b;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "https://server.apxor.com/v1/sse/"

    .line 2
    invoke-direct {p0, v0}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/SDKController;->getApplicationID()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/SDKController;->getDeviceID()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object v0, v2, v1

    const-string v0, "https://server.apxor.com/v1/sse/ui-config?appId=%s&deviceId=%s"

    .line 5
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method i()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->a:Lcom/apxor/androidsdk/plugins/wysiwyg/b;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->d()V

    .line 3
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->i:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->i:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 5
    :cond_1
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->i:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->j:Landroid/os/Handler;

    return-void
.end method

.method j()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lcom/apxor/androidsdk/plugins/wysiwyg/e;

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/wysiwyg/e;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->l:Lcom/apxor/androidsdk/plugins/wysiwyg/e;

    .line 3
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->d()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/apxor/androidsdk/plugins/wysiwyg/g$c;

    invoke-direct {v2, p0}, Lcom/apxor/androidsdk/plugins/wysiwyg/g$c;-><init>(Lcom/apxor/androidsdk/plugins/wysiwyg/g;)V

    invoke-virtual {v0, v1, v2}, Lcom/apxor/androidsdk/plugins/wysiwyg/e;->a(Ljava/lang/String;Lcom/apxor/androidsdk/plugins/wysiwyg/f;)V

    .line 4
    new-instance v0, Lcom/apxor/androidsdk/plugins/wysiwyg/e;

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/wysiwyg/e;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->m:Lcom/apxor/androidsdk/plugins/wysiwyg/e;

    .line 5
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->c()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/apxor/androidsdk/plugins/wysiwyg/g$d;

    invoke-direct {v2, p0}, Lcom/apxor/androidsdk/plugins/wysiwyg/g$d;-><init>(Lcom/apxor/androidsdk/plugins/wysiwyg/g;)V

    invoke-virtual {v0, v1, v2}, Lcom/apxor/androidsdk/plugins/wysiwyg/e;->a(Ljava/lang/String;Lcom/apxor/androidsdk/plugins/wysiwyg/f;)V

    .line 6
    new-instance v0, Lcom/apxor/androidsdk/plugins/wysiwyg/e;

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/wysiwyg/e;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->n:Lcom/apxor/androidsdk/plugins/wysiwyg/e;

    .line 7
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->h()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/apxor/androidsdk/plugins/wysiwyg/g$e;

    invoke-direct {v2, p0}, Lcom/apxor/androidsdk/plugins/wysiwyg/g$e;-><init>(Lcom/apxor/androidsdk/plugins/wysiwyg/g;)V

    invoke-virtual {v0, v1, v2}, Lcom/apxor/androidsdk/plugins/wysiwyg/e;->a(Ljava/lang/String;Lcom/apxor/androidsdk/plugins/wysiwyg/f;)V

    .line 8
    new-instance v0, Lcom/apxor/androidsdk/plugins/wysiwyg/e;

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/wysiwyg/e;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->o:Lcom/apxor/androidsdk/plugins/wysiwyg/e;

    .line 9
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->g()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/apxor/androidsdk/plugins/wysiwyg/g$f;

    invoke-direct {v2, p0}, Lcom/apxor/androidsdk/plugins/wysiwyg/g$f;-><init>(Lcom/apxor/androidsdk/plugins/wysiwyg/g;)V

    invoke-virtual {v0, v1, v2}, Lcom/apxor/androidsdk/plugins/wysiwyg/e;->a(Ljava/lang/String;Lcom/apxor/androidsdk/plugins/wysiwyg/f;)V

    return-void
.end method

.method public k()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->q:Z

    return v0
.end method

.method public l()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    new-instance v1, Lcom/apxor/androidsdk/plugins/wysiwyg/g$i;

    invoke-direct {v1, p0}, Lcom/apxor/androidsdk/plugins/wysiwyg/g$i;-><init>(Lcom/apxor/androidsdk/plugins/wysiwyg/g;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method
