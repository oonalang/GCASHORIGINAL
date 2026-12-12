.class Lcom/google/googlejavaformat/java/ImportOrderer$StringAndIndex;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/googlejavaformat/java/ImportOrderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "StringAndIndex"
.end annotation


# instance fields
.field private final index:I

.field private final string:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;I)V
    .locals 1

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
    iput-object p1, p0, Lcom/google/googlejavaformat/java/ImportOrderer$StringAndIndex;->string:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/google/googlejavaformat/java/ImportOrderer$StringAndIndex;->index:I

    .line 7
    .line 8
    return-void
.end method

.method static synthetic access$100(Lcom/google/googlejavaformat/java/ImportOrderer$StringAndIndex;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/google/googlejavaformat/java/ImportOrderer$StringAndIndex;->string:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/google/googlejavaformat/java/ImportOrderer$StringAndIndex;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/google/googlejavaformat/java/ImportOrderer$StringAndIndex;->index:I

    .line 2
    .line 3
    return p0
.end method
