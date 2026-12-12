.class public final synthetic Ld3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/clevertap/android/sdk/task/OnSuccessListener;


# instance fields
.field public final synthetic a:Lcom/clevertap/android/sdk/variables/VarCache;

.field public final synthetic b:Lcom/clevertap/android/sdk/variables/Var;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/clevertap/android/sdk/variables/VarCache;Lcom/clevertap/android/sdk/variables/Var;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld3/e;->a:Lcom/clevertap/android/sdk/variables/VarCache;

    iput-object p2, p0, Ld3/e;->b:Lcom/clevertap/android/sdk/variables/Var;

    iput-object p3, p0, Ld3/e;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ld3/e;->a:Lcom/clevertap/android/sdk/variables/VarCache;

    iget-object v1, p0, Ld3/e;->b:Lcom/clevertap/android/sdk/variables/Var;

    iget-object v2, p0, Ld3/e;->c:Ljava/lang/String;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, v2, p1}, Lcom/clevertap/android/sdk/variables/VarCache;->b(Lcom/clevertap/android/sdk/variables/VarCache;Lcom/clevertap/android/sdk/variables/Var;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method
