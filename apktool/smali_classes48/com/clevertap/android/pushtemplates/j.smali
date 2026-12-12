.class public final synthetic Lcom/clevertap/android/pushtemplates/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lcom/clevertap/android/pushtemplates/TemplateRenderer;

.field public final synthetic f:Landroid/os/Bundle;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:I

.field public final synthetic i:Landroidx/core/app/NotificationCompat$Builder;


# direct methods
.method public synthetic constructor <init>(Lcom/clevertap/android/pushtemplates/TemplateRenderer;Landroid/os/Bundle;Landroid/content/Context;ILandroidx/core/app/NotificationCompat$Builder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/clevertap/android/pushtemplates/j;->e:Lcom/clevertap/android/pushtemplates/TemplateRenderer;

    iput-object p2, p0, Lcom/clevertap/android/pushtemplates/j;->f:Landroid/os/Bundle;

    iput-object p3, p0, Lcom/clevertap/android/pushtemplates/j;->g:Landroid/content/Context;

    iput p4, p0, Lcom/clevertap/android/pushtemplates/j;->h:I

    iput-object p5, p0, Lcom/clevertap/android/pushtemplates/j;->i:Landroidx/core/app/NotificationCompat$Builder;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/j;->e:Lcom/clevertap/android/pushtemplates/TemplateRenderer;

    iget-object v1, p0, Lcom/clevertap/android/pushtemplates/j;->f:Landroid/os/Bundle;

    iget-object v2, p0, Lcom/clevertap/android/pushtemplates/j;->g:Landroid/content/Context;

    iget v3, p0, Lcom/clevertap/android/pushtemplates/j;->h:I

    iget-object v4, p0, Lcom/clevertap/android/pushtemplates/j;->i:Landroidx/core/app/NotificationCompat$Builder;

    move-object v5, p1

    check-cast v5, Lcom/clevertap/android/pushtemplates/ManualCarouselTemplateData;

    invoke-static/range {v0 .. v5}, Lcom/clevertap/android/pushtemplates/TemplateRenderer;->e(Lcom/clevertap/android/pushtemplates/TemplateRenderer;Landroid/os/Bundle;Landroid/content/Context;ILandroidx/core/app/NotificationCompat$Builder;Lcom/clevertap/android/pushtemplates/ManualCarouselTemplateData;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    return-object p1
.end method
