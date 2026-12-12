.class public Lorg/openjdk/tools/doclint/DocLint$BadArgs;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/doclint/DocLint;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BadArgs"
.end annotation


# static fields
.field private static final serialVersionUID:J


# instance fields
.field final args:[Ljava/lang/Object;

.field final code:Ljava/lang/String;

.field final synthetic this$0:Lorg/openjdk/tools/doclint/DocLint;


# direct methods
.method varargs constructor <init>(Lorg/openjdk/tools/doclint/DocLint;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/doclint/DocLint$BadArgs;->this$0:Lorg/openjdk/tools/doclint/DocLint;

    .line 2
    .line 3
    invoke-static {p1, p2, p3}, Lorg/openjdk/tools/doclint/DocLint;->a(Lorg/openjdk/tools/doclint/DocLint;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lorg/openjdk/tools/doclint/DocLint$BadArgs;->code:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p3, p0, Lorg/openjdk/tools/doclint/DocLint$BadArgs;->args:[Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method
