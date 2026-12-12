.class public Lcom/bykv/vk/openvk/uef/uef/uef/uef/uef;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:[Ljava/io/File;

.field private b:I


# direct methods
.method public constructor <init>([Ljava/io/File;I)V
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
    iput-object p1, p0, Lcom/bykv/vk/openvk/uef/uef/uef/uef/uef;->a:[Ljava/io/File;

    .line 5
    .line 6
    iput p2, p0, Lcom/bykv/vk/openvk/uef/uef/uef/uef/uef;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public oa()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/bykv/vk/openvk/uef/uef/uef/uef/uef;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public uef()[Ljava/io/File;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/uef/uef/uef/uef/uef;->a:[Ljava/io/File;

    .line 2
    .line 3
    return-object v0
.end method
