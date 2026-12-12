.class Lcom/zoloz/dfp/DfpGenerator$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zoloz/dfp/DfpGenerator;->d(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/zoloz/dfp/DfpGenerator;


# direct methods
.method constructor <init>(Lcom/zoloz/dfp/DfpGenerator;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/zoloz/dfp/DfpGenerator$1;->f:Lcom/zoloz/dfp/DfpGenerator;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zoloz/dfp/DfpGenerator$1;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/dfp/DfpGenerator$1;->f:Lcom/zoloz/dfp/DfpGenerator;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zoloz/dfp/DfpGenerator$1;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/zoloz/dfp/DfpGenerator;->a(Lcom/zoloz/dfp/DfpGenerator;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/zoloz/dfp/DfpGenerator$1;->f:Lcom/zoloz/dfp/DfpGenerator;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/zoloz/dfp/DfpGenerator$1;->e:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/zoloz/dfp/DfpGenerator;->b(Lcom/zoloz/dfp/DfpGenerator;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
