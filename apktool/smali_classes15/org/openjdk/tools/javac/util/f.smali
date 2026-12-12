.class public final synthetic Lorg/openjdk/tools/javac/util/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/openjdk/tools/javac/util/JavacMessages$ResourceBundleHelper;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/openjdk/tools/javac/util/f;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getResourceBundle(Ljava/util/Locale;)Ljava/util/ResourceBundle;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/f;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lorg/openjdk/tools/javac/util/JavacMessages;->a(Ljava/lang/String;Ljava/util/Locale;)Ljava/util/ResourceBundle;

    move-result-object p1

    return-object p1
.end method
