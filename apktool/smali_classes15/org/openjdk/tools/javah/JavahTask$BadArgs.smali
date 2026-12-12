.class public Lorg/openjdk/tools/javah/JavahTask$BadArgs;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javah/JavahTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BadArgs"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1487bf3ce4f654b5L


# instance fields
.field final args:[Ljava/lang/Object;

.field final key:Ljava/lang/String;

.field showUsage:Z

.field final synthetic this$0:Lorg/openjdk/tools/javah/JavahTask;


# direct methods
.method varargs constructor <init>(Lorg/openjdk/tools/javah/JavahTask;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javah/JavahTask$BadArgs;->this$0:Lorg/openjdk/tools/javah/JavahTask;

    .line 2
    .line 3
    invoke-static {p1, p2, p3}, Lorg/openjdk/tools/javah/JavahTask;->b(Lorg/openjdk/tools/javah/JavahTask;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lorg/openjdk/tools/javah/JavahTask$BadArgs;->key:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p3, p0, Lorg/openjdk/tools/javah/JavahTask$BadArgs;->args:[Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method showUsage(Z)Lorg/openjdk/tools/javah/JavahTask$BadArgs;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lorg/openjdk/tools/javah/JavahTask$BadArgs;->showUsage:Z

    .line 2
    .line 3
    return-object p0
.end method
