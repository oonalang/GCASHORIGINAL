.class Lcom/googlecode/mp4parser/authoring/tracks/MP3TrackImpl$MP3Header;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/googlecode/mp4parser/authoring/tracks/MP3TrackImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MP3Header"
.end annotation


# instance fields
.field a:I

.field b:I

.field c:I

.field d:I

.field e:I

.field f:I

.field g:I

.field h:I

.field i:I

.field j:I

.field final synthetic k:Lcom/googlecode/mp4parser/authoring/tracks/MP3TrackImpl;


# direct methods
.method constructor <init>(Lcom/googlecode/mp4parser/authoring/tracks/MP3TrackImpl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/googlecode/mp4parser/authoring/tracks/MP3TrackImpl$MP3Header;->k:Lcom/googlecode/mp4parser/authoring/tracks/MP3TrackImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method a()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/MP3TrackImpl$MP3Header;->e:I

    .line 2
    .line 3
    mul-int/lit16 v0, v0, 0x90

    .line 4
    .line 5
    iget v1, p0, Lcom/googlecode/mp4parser/authoring/tracks/MP3TrackImpl$MP3Header;->g:I

    .line 6
    .line 7
    div-int/2addr v0, v1

    .line 8
    iget v1, p0, Lcom/googlecode/mp4parser/authoring/tracks/MP3TrackImpl$MP3Header;->h:I

    .line 9
    .line 10
    add-int/2addr v0, v1

    .line 11
    return v0
.end method
