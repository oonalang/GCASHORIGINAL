.class public final synthetic Lcom/clevertap/android/sdk/inbox/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/clevertap/android/sdk/inbox/b;->e:Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inbox/b;->e:Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;

    invoke-static {v0}, Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;->a(Lcom/clevertap/android/sdk/inbox/CTInboxBaseMessageViewHolder;)V

    return-void
.end method
