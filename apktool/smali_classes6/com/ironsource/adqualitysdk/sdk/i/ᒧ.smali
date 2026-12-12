.class public abstract Lcom/ironsource/adqualitysdk/sdk/i/ᒧ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile ﱡ:Z

.field public static final ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ᒪ;

.field public static final ﻏ:Ljava/util/regex/Pattern;

.field public static final ﻐ:Ljava/util/regex/Pattern;

.field public static final ﻛ:Ljava/util/regex/Pattern;

.field public static final ｋ:Ljava/util/regex/Pattern;

.field public static final ﾇ:Ljava/util/regex/Pattern;

.field public static final ﾒ:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "oa5X5QY=\n"

    .line 2
    .line 3
    const-string v1, "7csvgHTSJ/s=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    const-string v0, "bZS/8WrGyJ0XkIOHcaqfhh6V7vEpo7qaGQ==\n"

    .line 9
    .line 10
    const-string v1, "M8/e3BCH5cc=\n"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᒧ;->ﾒ:Ljava/util/regex/Pattern;

    .line 21
    .line 22
    const-string v0, "MUXpAdmT3zQTPJ8cvuapNA==\n"

    .line 23
    .line 24
    const-string v1, "b2fBPuPPgxY=\n"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᒧ;->ﾇ:Ljava/util/regex/Pattern;

    .line 35
    .line 36
    const-string v0, "b/teXd7Z5BFNhyhFuaySEQ==\n"

    .line 37
    .line 38
    const-string v1, "Mdx2YuSFuDY=\n"

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᒧ;->ｋ:Ljava/util/regex/Pattern;

    .line 49
    .line 50
    const-string v0, "ADUCViEmU2JwNQJWISZT\n"

    .line 51
    .line 52
    const-string v1, "Xm4yexh7eD4=\n"

    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᒧ;->ﻛ:Ljava/util/regex/Pattern;

    .line 63
    .line 64
    const-string v0, "cFJexlRMBg==\n"

    .line 65
    .line 66
    const-string v1, "Lglu620RLTw=\n"

    .line 67
    .line 68
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᒧ;->ﻐ:Ljava/util/regex/Pattern;

    .line 77
    .line 78
    const-string v0, "LQpdGLiEJdlXDmFuo+hywl4LDBj74VetLntgG6GpafAAeQMUnu0h\n"

    .line 79
    .line 80
    const-string v1, "c1E8NcLFCIM=\n"

    .line 81
    .line 82
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᒧ;->ﻏ:Ljava/util/regex/Pattern;

    .line 91
    .line 92
    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/ᒪ;

    .line 93
    .line 94
    invoke-direct {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ᒪ;-><init>()V

    .line 95
    .line 96
    .line 97
    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᒧ;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ᒪ;

    .line 98
    .line 99
    return-void
.end method

.method public static ﾒ(Ljava/util/regex/Pattern;Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 77
    :goto_0
    sget-boolean v0, Lcom/ironsource/adqualitysdk/sdk/i/ᒧ;->ﱡ:Z

    if-eqz v0, :cond_2

    .line 78
    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᒧ;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ᒪ;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    .line 79
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/regex/Matcher;

    if-nez v1, :cond_1

    .line 80
    const-string v1, ""

    invoke-virtual {p0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 81
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/regex/Matcher;->reset(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    goto :goto_1

    .line 83
    :cond_2
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 84
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v1, p2, p0}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    .line 85
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 86
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    move-result p0

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    move-result p2

    invoke-virtual {p1, p0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/ironsource/adqualitysdk/sdk/i/s;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/s;->ﮌ:Lcom/ironsource/adqualitysdk/sdk/i/s;

    if-nez v1, :cond_1

    .line 3
    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/s;

    invoke-direct {v1}, Lcom/ironsource/adqualitysdk/sdk/i/s;-><init>()V

    .line 4
    sput-object v1, Lcom/ironsource/adqualitysdk/sdk/i/s;->ﮌ:Lcom/ironsource/adqualitysdk/sdk/i/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_f

    .line 5
    :cond_1
    :goto_1
    monitor-exit v0

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    .line 7
    :goto_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_17

    .line 8
    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    add-int/lit8 v5, v3, 0x1

    .line 9
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x1

    if-ge v5, v6, :cond_2

    move v6, v7

    goto :goto_3

    :cond_2
    move v6, v2

    :goto_3
    if-eqz v6, :cond_3

    .line 10
    invoke-virtual {p2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    goto :goto_4

    :cond_3
    move v6, v2

    :goto_4
    const/16 v8, 0xa

    if-eq v4, v8, :cond_16

    const/16 v8, 0x5b

    if-eq v4, v8, :cond_14

    const/16 v8, 0x5d

    if-eq v4, v8, :cond_14

    const/16 v8, 0x21

    if-eq v4, v8, :cond_11

    const/16 v8, 0x22

    const/4 v9, 0x0

    if-eq v4, v8, :cond_f

    packed-switch v4, :pswitch_data_0

    packed-switch v4, :pswitch_data_1

    packed-switch v4, :pswitch_data_2

    goto/16 :goto_b

    .line 11
    :pswitch_0
    iget-boolean v3, v1, Lcom/ironsource/adqualitysdk/sdk/i/s;->ﾒ:Z

    if-nez v3, :cond_4

    .line 12
    new-instance v3, Lcom/ironsource/adqualitysdk/sdk/i/r;

    sget-object v6, Lcom/ironsource/adqualitysdk/sdk/i/q;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/q;

    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v6, v4}, Lcom/ironsource/adqualitysdk/sdk/i/r;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/q;Ljava/lang/String;)V

    goto :goto_5

    .line 13
    :cond_4
    iget-object v3, v1, Lcom/ironsource/adqualitysdk/sdk/i/s;->ﾇ:[Lcom/ironsource/adqualitysdk/sdk/i/r;

    aget-object v3, v3, v4

    .line 14
    :goto_5
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :pswitch_1
    const/16 v7, 0x2d

    if-ne v6, v7, :cond_14

    .line 15
    invoke-virtual {v1, v4, v6}, Lcom/ironsource/adqualitysdk/sdk/i/s;->ﾒ(CC)Lcom/ironsource/adqualitysdk/sdk/i/r;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    add-int/lit8 v3, v3, 0x2

    goto :goto_2

    :pswitch_2
    const/16 v7, 0x2b

    if-ne v6, v7, :cond_5

    .line 16
    invoke-virtual {v1, v4, v6}, Lcom/ironsource/adqualitysdk/sdk/i/s;->ﾒ(CC)Lcom/ironsource/adqualitysdk/sdk/i/r;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 17
    :cond_5
    iget-boolean v3, v1, Lcom/ironsource/adqualitysdk/sdk/i/s;->ﾒ:Z

    if-nez v3, :cond_6

    .line 18
    new-instance v3, Lcom/ironsource/adqualitysdk/sdk/i/r;

    sget-object v6, Lcom/ironsource/adqualitysdk/sdk/i/q;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/q;

    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v6, v4}, Lcom/ironsource/adqualitysdk/sdk/i/r;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/q;Ljava/lang/String;)V

    goto :goto_7

    .line 19
    :cond_6
    iget-object v3, v1, Lcom/ironsource/adqualitysdk/sdk/i/s;->ﾇ:[Lcom/ironsource/adqualitysdk/sdk/i/r;

    aget-object v3, v3, v4

    .line 20
    :goto_7
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    .line 21
    :pswitch_3
    sget-object v4, Lcom/ironsource/adqualitysdk/sdk/i/ᒧ;->ｋ:Ljava/util/regex/Pattern;

    invoke-static {v4, p2, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ᒧ;->ﾒ(Ljava/util/regex/Pattern;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    .line 22
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    const-string v6, "7dPKYaQa\n"

    const-string v7, "obayBNY1HFE=\n"

    invoke-static {v6, v7, v4, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ϙ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 24
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "cCo8RiJLzn1HKydHN0vNaEcxIE5wCso8RTc9QCQC0XIV\n"

    const-string v8, "NVhOKVBrvhw=\n"

    invoke-static {v7, v8}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    const-string v3, "VdpstQ==\n"

    const-string v7, "dbMClXqGSfw=\n"

    invoke-static {v3, v7, v6, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ϙ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 26
    invoke-static {v4, v3, v9, v9}, Lcom/ironsource/adqualitysdk/sdk/i/ᕑ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ironsource/adqualitysdk/sdk/i/ᑉ;)V

    goto/16 :goto_e

    .line 27
    :cond_7
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v7

    invoke-virtual {v4, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 28
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-ne v5, v7, :cond_8

    .line 29
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    .line 30
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/ironsource/adqualitysdk/sdk/i/s;->ﾇ(Ljava/lang/String;)Lcom/ironsource/adqualitysdk/sdk/i/r;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 31
    :cond_8
    invoke-virtual {v1, v4}, Lcom/ironsource/adqualitysdk/sdk/i/s;->ｋ(Ljava/lang/String;)Lcom/ironsource/adqualitysdk/sdk/i/r;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    :goto_8
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    :goto_9
    add-int/lit8 v4, v4, 0x2

    :goto_a
    add-int/2addr v3, v4

    goto/16 :goto_2

    :pswitch_4
    if-ne v6, v4, :cond_9

    .line 33
    invoke-virtual {v1, v4, v6}, Lcom/ironsource/adqualitysdk/sdk/i/s;->ﾒ(CC)Lcom/ironsource/adqualitysdk/sdk/i/r;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    .line 34
    :cond_9
    :goto_b
    invoke-static {v4}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v6

    if-eqz v6, :cond_a

    goto/16 :goto_e

    .line 35
    :cond_a
    sget-object v6, Lcom/ironsource/adqualitysdk/sdk/i/ᒧ;->ﾒ:Ljava/util/regex/Pattern;

    invoke-static {v6, p2, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ᒧ;->ﾒ(Ljava/util/regex/Pattern;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    .line 36
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_c

    .line 37
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v3

    .line 38
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_b

    invoke-virtual {p2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x2e

    if-ne v4, v5, :cond_b

    .line 39
    sget-object v4, Lcom/ironsource/adqualitysdk/sdk/i/ᒧ;->ﻏ:Ljava/util/regex/Pattern;

    invoke-static {v4, p2, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ᒧ;->ﾒ(Ljava/util/regex/Pattern;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    .line 40
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_b

    .line 41
    new-instance v5, Lcom/ironsource/adqualitysdk/sdk/i/r;

    sget-object v6, Lcom/ironsource/adqualitysdk/sdk/i/q;->ﱡ:Lcom/ironsource/adqualitysdk/sdk/i/q;

    invoke-direct {v5, v6, v4}, Lcom/ironsource/adqualitysdk/sdk/i/r;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/q;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_a

    .line 43
    :cond_b
    invoke-virtual {v1, v6}, Lcom/ironsource/adqualitysdk/sdk/i/s;->ﻛ(Ljava/lang/String;)Lcom/ironsource/adqualitysdk/sdk/i/r;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_a

    .line 45
    :cond_c
    sget-object v6, Lcom/ironsource/adqualitysdk/sdk/i/ᒧ;->ﻛ:Ljava/util/regex/Pattern;

    invoke-static {v6, p2, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ᒧ;->ﾒ(Ljava/util/regex/Pattern;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    .line 46
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_d

    .line 47
    invoke-virtual {v1, v6}, Lcom/ironsource/adqualitysdk/sdk/i/s;->ﾒ(Ljava/lang/String;)Lcom/ironsource/adqualitysdk/sdk/i/r;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_a

    .line 49
    :cond_d
    sget-object v6, Lcom/ironsource/adqualitysdk/sdk/i/ᒧ;->ﻐ:Ljava/util/regex/Pattern;

    invoke-static {v6, p2, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ᒧ;->ﾒ(Ljava/util/regex/Pattern;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    .line 50
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_e

    .line 51
    invoke-virtual {v1, v6}, Lcom/ironsource/adqualitysdk/sdk/i/s;->ﾇ(Ljava/lang/String;)Lcom/ironsource/adqualitysdk/sdk/i/r;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    goto/16 :goto_a

    .line 53
    :cond_e
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    const-string v7, "g+mnVphU\n"

    const-string/jumbo v8, "z4zfM+p7Ygw=\n"

    invoke-static {v7, v8, v6, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ϙ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 55
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "+/wdOoW1p8HH6Ao7xrmoztyy\n"

    const-string v10, "rpJvX+bawK8=\n"

    invoke-static {v8, v10}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v4, "hbKJXZgAiYPRupITyA==\n"

    const-string v8, "pdP9fehv+uo=\n"

    invoke-static {v4, v8}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    const-string v3, "XhJWag==\n"

    const-string v4, "fns4SuAD+Kw=\n"

    invoke-static {v3, v4, v7, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ϙ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 57
    invoke-static {v6, v3, v9, v9}, Lcom/ironsource/adqualitysdk/sdk/i/ᕑ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ironsource/adqualitysdk/sdk/i/ᑉ;)V

    goto/16 :goto_e

    .line 58
    :cond_f
    sget-object v4, Lcom/ironsource/adqualitysdk/sdk/i/ᒧ;->ﾇ:Ljava/util/regex/Pattern;

    invoke-static {v4, p2, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ᒧ;->ﾒ(Ljava/util/regex/Pattern;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_10

    .line 59
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    const-string/jumbo v6, "zOgVkw83\n"

    const-string v7, "gI1t9n0YSWk=\n"

    invoke-static {v6, v7, v4, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ϙ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 61
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "eEKLpgnoCzJPQ5CnHOgIJ09Zl65bqQ9zTV+KoA+hFD0d\n"

    const-string v8, "PTD5yXvIe1M=\n"

    invoke-static {v7, v8}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    const-string v3, "Blk7Ag==\n"

    const-string v7, "JjBVIvByx4Q=\n"

    invoke-static {v3, v7, v6, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ϙ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 63
    invoke-static {v4, v3, v9, v9}, Lcom/ironsource/adqualitysdk/sdk/i/ᕑ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ironsource/adqualitysdk/sdk/i/ᑉ;)V

    goto :goto_e

    .line 64
    :cond_10
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v7

    invoke-virtual {v4, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 65
    invoke-virtual {v1, v4}, Lcom/ironsource/adqualitysdk/sdk/i/s;->ｋ(Ljava/lang/String;)Lcom/ironsource/adqualitysdk/sdk/i/r;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    goto/16 :goto_9

    :cond_11
    :pswitch_5
    const/16 v7, 0x3d

    if-ne v6, v7, :cond_12

    .line 67
    invoke-virtual {v1, v4, v6}, Lcom/ironsource/adqualitysdk/sdk/i/s;->ﾒ(CC)Lcom/ironsource/adqualitysdk/sdk/i/r;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    .line 68
    :cond_12
    iget-boolean v3, v1, Lcom/ironsource/adqualitysdk/sdk/i/s;->ﾒ:Z

    if-nez v3, :cond_13

    .line 69
    new-instance v3, Lcom/ironsource/adqualitysdk/sdk/i/r;

    sget-object v6, Lcom/ironsource/adqualitysdk/sdk/i/q;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/q;

    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v6, v4}, Lcom/ironsource/adqualitysdk/sdk/i/r;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/q;Ljava/lang/String;)V

    goto :goto_c

    .line 70
    :cond_13
    iget-object v3, v1, Lcom/ironsource/adqualitysdk/sdk/i/s;->ﾇ:[Lcom/ironsource/adqualitysdk/sdk/i/r;

    aget-object v3, v3, v4

    .line 71
    :goto_c
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    .line 72
    :cond_14
    :pswitch_6
    iget-boolean v3, v1, Lcom/ironsource/adqualitysdk/sdk/i/s;->ﾒ:Z

    if-nez v3, :cond_15

    .line 73
    new-instance v3, Lcom/ironsource/adqualitysdk/sdk/i/r;

    sget-object v6, Lcom/ironsource/adqualitysdk/sdk/i/q;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/q;

    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v6, v4}, Lcom/ironsource/adqualitysdk/sdk/i/r;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/q;Ljava/lang/String;)V

    goto :goto_d

    .line 74
    :cond_15
    iget-object v3, v1, Lcom/ironsource/adqualitysdk/sdk/i/s;->ﾇ:[Lcom/ironsource/adqualitysdk/sdk/i/r;

    aget-object v3, v3, v4

    .line 75
    :goto_d
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    :goto_e
    move v3, v5

    goto/16 :goto_2

    :cond_17
    return-object v0

    .line 76
    :goto_f
    monitor-exit v0

    throw p0

    :pswitch_data_0
    .packed-switch 0x25
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_2
        :pswitch_6
        :pswitch_1
        :pswitch_6
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3a
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x7b
        :pswitch_6
        :pswitch_4
        :pswitch_6
    .end packed-switch
.end method
