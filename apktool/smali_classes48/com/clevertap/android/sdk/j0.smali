.class public final synthetic Lcom/clevertap/android/sdk/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/CharSequence;

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:Lcom/clevertap/android/sdk/CleverTapAPI;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;ILjava/lang/String;Ljava/lang/String;ZLcom/clevertap/android/sdk/CleverTapAPI;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/clevertap/android/sdk/j0;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/clevertap/android/sdk/j0;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/clevertap/android/sdk/j0;->g:Ljava/lang/CharSequence;

    iput p4, p0, Lcom/clevertap/android/sdk/j0;->h:I

    iput-object p5, p0, Lcom/clevertap/android/sdk/j0;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/clevertap/android/sdk/j0;->j:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/clevertap/android/sdk/j0;->k:Z

    iput-object p8, p0, Lcom/clevertap/android/sdk/j0;->l:Lcom/clevertap/android/sdk/CleverTapAPI;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/j0;->e:Landroid/content/Context;

    iget-object v1, p0, Lcom/clevertap/android/sdk/j0;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/clevertap/android/sdk/j0;->g:Ljava/lang/CharSequence;

    iget v3, p0, Lcom/clevertap/android/sdk/j0;->h:I

    iget-object v4, p0, Lcom/clevertap/android/sdk/j0;->i:Ljava/lang/String;

    iget-object v5, p0, Lcom/clevertap/android/sdk/j0;->j:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/clevertap/android/sdk/j0;->k:Z

    iget-object v7, p0, Lcom/clevertap/android/sdk/j0;->l:Lcom/clevertap/android/sdk/CleverTapAPI;

    invoke-static/range {v0 .. v7}, Lcom/clevertap/android/sdk/CleverTapAPI;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;ILjava/lang/String;Ljava/lang/String;ZLcom/clevertap/android/sdk/CleverTapAPI;)Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
