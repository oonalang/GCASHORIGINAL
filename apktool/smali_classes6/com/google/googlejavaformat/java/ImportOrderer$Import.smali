.class Lcom/google/googlejavaformat/java/ImportOrderer$Import;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/googlejavaformat/java/ImportOrderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Import"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/google/googlejavaformat/java/ImportOrderer$Import;",
        ">;"
    }
.end annotation


# instance fields
.field final imported:Ljava/lang/String;

.field final isStatic:Z

.field final synthetic this$0:Lcom/google/googlejavaformat/java/ImportOrderer;

.field final trailing:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/google/googlejavaformat/java/ImportOrderer;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/google/googlejavaformat/java/ImportOrderer$Import;->this$0:Lcom/google/googlejavaformat/java/ImportOrderer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/googlejavaformat/java/ImportOrderer$Import;->imported:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/google/googlejavaformat/java/ImportOrderer$Import;->trailing:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p4, p0, Lcom/google/googlejavaformat/java/ImportOrderer$Import;->isStatic:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public compareTo(Lcom/google/googlejavaformat/java/ImportOrderer$Import;)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-boolean v0, p0, Lcom/google/googlejavaformat/java/ImportOrderer$Import;->isStatic:Z

    iget-boolean v1, p1, Lcom/google/googlejavaformat/java/ImportOrderer$Import;->isStatic:Z

    if-eq v0, v1, :cond_2

    if-eqz v0, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1

    .line 3
    :cond_2
    iget-object v0, p0, Lcom/google/googlejavaformat/java/ImportOrderer$Import;->imported:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/googlejavaformat/java/ImportOrderer$Import;->imported:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/google/googlejavaformat/java/ImportOrderer$Import;

    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/ImportOrderer$Import;->compareTo(Lcom/google/googlejavaformat/java/ImportOrderer$Import;)I

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "import "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/google/googlejavaformat/java/ImportOrderer$Import;->isStatic:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const-string/jumbo v1, "static "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v1, p0, Lcom/google/googlejavaformat/java/ImportOrderer$Import;->imported:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x3b

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/google/googlejavaformat/java/ImportOrderer$Import;->trailing:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    const/16 v1, 0x20

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/google/googlejavaformat/java/ImportOrderer$Import;->trailing:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v1, p0, Lcom/google/googlejavaformat/java/ImportOrderer$Import;->this$0:Lcom/google/googlejavaformat/java/ImportOrderer;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/google/googlejavaformat/java/ImportOrderer;->access$000(Lcom/google/googlejavaformat/java/ImportOrderer;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method
