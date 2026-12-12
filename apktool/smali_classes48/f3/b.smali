.class public final synthetic Lf3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:[Lcom/contentsquare/android/api/model/CustomVar;

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;[Lcom/contentsquare/android/api/model/CustomVar;J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3/b;->e:Ljava/lang/String;

    iput-object p2, p0, Lf3/b;->f:[Lcom/contentsquare/android/api/model/CustomVar;

    iput-wide p3, p0, Lf3/b;->g:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lf3/b;->e:Ljava/lang/String;

    iget-object v1, p0, Lf3/b;->f:[Lcom/contentsquare/android/api/model/CustomVar;

    iget-wide v2, p0, Lf3/b;->g:J

    check-cast p1, Lcom/contentsquare/android/internal/features/initialize/g;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/contentsquare/android/Contentsquare;->a(Ljava/lang/String;[Lcom/contentsquare/android/api/model/CustomVar;JLcom/contentsquare/android/internal/features/initialize/g;)V

    return-void
.end method
