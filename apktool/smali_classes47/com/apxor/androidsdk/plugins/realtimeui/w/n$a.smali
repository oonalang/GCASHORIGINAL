.class synthetic Lcom/apxor/androidsdk/plugins/realtimeui/w/n$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/w/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/w/f;->values()[Lcom/apxor/androidsdk/plugins/realtimeui/w/f;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n$a;->a:[I

    :try_start_0
    sget-object v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/f;->b:Lcom/apxor/androidsdk/plugins/realtimeui/w/f;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n$a;->a:[I

    sget-object v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/f;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/f;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n$a;->a:[I

    sget-object v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/f;->c:Lcom/apxor/androidsdk/plugins/realtimeui/w/f;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/n$a;->a:[I

    sget-object v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/f;->d:Lcom/apxor/androidsdk/plugins/realtimeui/w/f;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    return-void
.end method
