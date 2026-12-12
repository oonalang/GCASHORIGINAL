.class public interface abstract Lorg/openjdk/tools/javac/code/Symbol$Completer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/code/Symbol;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Completer"
.end annotation


# static fields
.field public static final NULL_COMPLETER:Lorg/openjdk/tools/javac/code/Symbol$Completer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/code/Symbol$Completer$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/openjdk/tools/javac/code/Symbol$Completer$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/openjdk/tools/javac/code/Symbol$Completer;->NULL_COMPLETER:Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract complete(Lorg/openjdk/tools/javac/code/Symbol;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;
        }
    .end annotation
.end method

.method public abstract isTerminal()Z
.end method
