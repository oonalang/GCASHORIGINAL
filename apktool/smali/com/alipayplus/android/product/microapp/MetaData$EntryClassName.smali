.class public Lcom/alipayplus/android/product/microapp/MetaData$EntryClassName;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipayplus/android/product/microapp/MetaData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "EntryClassName"
.end annotation


# instance fields
.field public android:Ljava/lang/String;

.field final synthetic this$0:Lcom/alipayplus/android/product/microapp/MetaData;


# direct methods
.method public constructor <init>(Lcom/alipayplus/android/product/microapp/MetaData;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipayplus/android/product/microapp/MetaData$EntryClassName;->this$0:Lcom/alipayplus/android/product/microapp/MetaData;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
