.class public final synthetic Lf3/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic e:Lcom/contentsquare/android/api/ContentsquareOptions;


# direct methods
.method public synthetic constructor <init>(Lcom/contentsquare/android/api/ContentsquareOptions;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3/s;->e:Lcom/contentsquare/android/api/ContentsquareOptions;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lf3/s;->e:Lcom/contentsquare/android/api/ContentsquareOptions;

    check-cast p1, Lcom/contentsquare/android/internal/features/initialize/g;

    invoke-static {v0, p1}, Lcom/contentsquare/android/Contentsquare;->a(Lcom/contentsquare/android/api/ContentsquareOptions;Lcom/contentsquare/android/internal/features/initialize/g;)V

    return-void
.end method
