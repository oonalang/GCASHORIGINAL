.class public final synthetic Lcom/clevertap/android/sdk/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/clevertap/android/sdk/CleverTapAPI;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/CharSequence;

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/clevertap/android/sdk/CleverTapAPI;Ljava/lang/String;Ljava/lang/CharSequence;ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/clevertap/android/sdk/y;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/clevertap/android/sdk/y;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/clevertap/android/sdk/y;->g:Lcom/clevertap/android/sdk/CleverTapAPI;

    iput-object p4, p0, Lcom/clevertap/android/sdk/y;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/clevertap/android/sdk/y;->i:Ljava/lang/CharSequence;

    iput p6, p0, Lcom/clevertap/android/sdk/y;->j:I

    iput-object p7, p0, Lcom/clevertap/android/sdk/y;->k:Ljava/lang/String;

    iput-object p8, p0, Lcom/clevertap/android/sdk/y;->l:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/clevertap/android/sdk/y;->m:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/y;->e:Landroid/content/Context;

    iget-object v1, p0, Lcom/clevertap/android/sdk/y;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/clevertap/android/sdk/y;->g:Lcom/clevertap/android/sdk/CleverTapAPI;

    iget-object v3, p0, Lcom/clevertap/android/sdk/y;->h:Ljava/lang/String;

    iget-object v4, p0, Lcom/clevertap/android/sdk/y;->i:Ljava/lang/CharSequence;

    iget v5, p0, Lcom/clevertap/android/sdk/y;->j:I

    iget-object v6, p0, Lcom/clevertap/android/sdk/y;->k:Ljava/lang/String;

    iget-object v7, p0, Lcom/clevertap/android/sdk/y;->l:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/clevertap/android/sdk/y;->m:Z

    invoke-static/range {v0 .. v8}, Lcom/clevertap/android/sdk/CleverTapAPI;->l(Landroid/content/Context;Ljava/lang/String;Lcom/clevertap/android/sdk/CleverTapAPI;Ljava/lang/String;Ljava/lang/CharSequence;ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
