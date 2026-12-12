.class Lcom/iap/ac/android/acs/multilanguage/a/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iap/ac/android/acs/multilanguage/a/b;->b(Landroid/content/Context;Ljava/lang/String;ZZLcom/iap/ac/android/acs/multilanguage/callback/OnUpdateCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Z

.field final synthetic d:Z

.field final synthetic e:Lcom/iap/ac/android/acs/multilanguage/callback/OnUpdateCallback;

.field final synthetic f:Lcom/iap/ac/android/acs/multilanguage/a/b;


# direct methods
.method constructor <init>(Lcom/iap/ac/android/acs/multilanguage/a/b;Landroid/content/Context;Ljava/lang/String;ZZLcom/iap/ac/android/acs/multilanguage/callback/OnUpdateCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/acs/multilanguage/a/b$a;->f:Lcom/iap/ac/android/acs/multilanguage/a/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/iap/ac/android/acs/multilanguage/a/b$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/iap/ac/android/acs/multilanguage/a/b$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/iap/ac/android/acs/multilanguage/a/b$a;->c:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/iap/ac/android/acs/multilanguage/a/b$a;->d:Z

    .line 10
    .line 11
    iput-object p6, p0, Lcom/iap/ac/android/acs/multilanguage/a/b$a;->e:Lcom/iap/ac/android/acs/multilanguage/callback/OnUpdateCallback;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/acs/multilanguage/a/b$a;->f:Lcom/iap/ac/android/acs/multilanguage/a/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/iap/ac/android/acs/multilanguage/a/b$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/iap/ac/android/acs/multilanguage/a/b$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/iap/ac/android/acs/multilanguage/a/b$a;->c:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/iap/ac/android/acs/multilanguage/a/b$a;->d:Z

    .line 10
    .line 11
    iget-object v5, p0, Lcom/iap/ac/android/acs/multilanguage/a/b$a;->e:Lcom/iap/ac/android/acs/multilanguage/callback/OnUpdateCallback;

    .line 12
    .line 13
    invoke-virtual/range {v0 .. v5}, Lcom/iap/ac/android/acs/multilanguage/a/b;->a(Landroid/content/Context;Ljava/lang/String;ZZLcom/iap/ac/android/acs/multilanguage/callback/OnUpdateCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
