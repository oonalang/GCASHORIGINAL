.class public final synthetic Lcom/google/android/material/listitem/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/google/android/material/listitem/ListItemLayout;

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/listitem/ListItemLayout;ZII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/listitem/a;->e:Lcom/google/android/material/listitem/ListItemLayout;

    iput-boolean p2, p0, Lcom/google/android/material/listitem/a;->f:Z

    iput p3, p0, Lcom/google/android/material/listitem/a;->g:I

    iput p4, p0, Lcom/google/android/material/listitem/a;->h:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/material/listitem/a;->e:Lcom/google/android/material/listitem/ListItemLayout;

    iget-boolean v1, p0, Lcom/google/android/material/listitem/a;->f:Z

    iget v2, p0, Lcom/google/android/material/listitem/a;->g:I

    iget v3, p0, Lcom/google/android/material/listitem/a;->h:I

    invoke-static {v0, v1, v2, v3}, Lcom/google/android/material/listitem/ListItemLayout;->a(Lcom/google/android/material/listitem/ListItemLayout;ZII)V

    return-void
.end method
