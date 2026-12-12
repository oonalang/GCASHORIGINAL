.class public final Lgcash/module/viewall/utility/ViewAllBorrowSectionMapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J)\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00082\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00082\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lgcash/module/viewall/utility/ViewAllBorrowSectionMapper;",
        "",
        "<init>",
        "()V",
        "Lgcash/common/android/model/viewall/Section;",
        "section",
        "a",
        "(Lgcash/common/android/model/viewall/Section;)Lgcash/common/android/model/viewall/Section;",
        "",
        "sections",
        "",
        "isMultiFunderEnabled",
        "apply",
        "(Ljava/util/List;Z)Ljava/util/List;",
        "module-viewall_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nViewAllBorrowSectionMapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ViewAllBorrowSectionMapper.kt\ngcash/module/viewall/utility/ViewAllBorrowSectionMapper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,51:1\n1563#2:52\n1634#2,3:53\n360#2,7:56\n1573#2:63\n1604#2,4:64\n1583#2,11:68\n1878#2,2:79\n1880#2:82\n1594#2:83\n1#3:81\n*S KotlinDebug\n*F\n+ 1 ViewAllBorrowSectionMapper.kt\ngcash/module/viewall/utility/ViewAllBorrowSectionMapper\n*L\n12#1:52\n12#1:53,3\n22#1:56,7\n30#1:63\n30#1:64,4\n41#1:68,11\n41#1:79,2\n41#1:82\n41#1:83\n41#1:81\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lgcash/module/viewall/utility/ViewAllBorrowSectionMapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/viewall/utility/ViewAllBorrowSectionMapper;

    invoke-direct {v0}, Lgcash/module/viewall/utility/ViewAllBorrowSectionMapper;-><init>()V

    sput-object v0, Lgcash/module/viewall/utility/ViewAllBorrowSectionMapper;->INSTANCE:Lgcash/module/viewall/utility/ViewAllBorrowSectionMapper;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(Lgcash/common/android/model/viewall/Section;)Lgcash/common/android/model/viewall/Section;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common/android/model/viewall/Section;->getSubSections()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lgcash/common/android/model/viewall/SubSection;

    .line 23
    .line 24
    invoke-virtual {v3}, Lgcash/common/android/model/viewall/SubSection;->getLabel()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string v5, "CIMB"

    .line 29
    .line 30
    invoke-static {v3, v5, v4}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 v2, -0x1

    .line 41
    :goto_2
    if-gez v2, :cond_3

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_3
    add-int/lit8 v0, v2, -0x1

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    if-gez v0, :cond_7

    .line 48
    .line 49
    invoke-virtual {p1}, Lgcash/common/android/model/viewall/Section;->getSubSections()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v5, Ljava/util/ArrayList;

    .line 54
    .line 55
    const/16 v6, 0xa

    .line 56
    .line 57
    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_6

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    add-int/lit8 v7, v1, 0x1

    .line 79
    .line 80
    if-gez v1, :cond_4

    .line 81
    .line 82
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 83
    .line 84
    .line 85
    :cond_4
    check-cast v6, Lgcash/common/android/model/viewall/SubSection;

    .line 86
    .line 87
    if-ne v1, v2, :cond_5

    .line 88
    .line 89
    const-string v1, ""

    .line 90
    .line 91
    const/4 v8, 0x2

    .line 92
    invoke-static {v6, v1, v3, v8, v3}, Lgcash/common/android/model/viewall/SubSection;->copy$default(Lgcash/common/android/model/viewall/SubSection;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lgcash/common/android/model/viewall/SubSection;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    :cond_5
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move v1, v7

    .line 100
    goto :goto_3

    .line 101
    :cond_6
    invoke-static {p1, v3, v5, v4, v3}, Lgcash/common/android/model/viewall/Section;->copy$default(Lgcash/common/android/model/viewall/Section;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lgcash/common/android/model/viewall/Section;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1

    .line 106
    :cond_7
    invoke-virtual {p1}, Lgcash/common/android/model/viewall/Section;->getSubSections()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Lgcash/common/android/model/viewall/SubSection;

    .line 115
    .line 116
    invoke-virtual {p1}, Lgcash/common/android/model/viewall/Section;->getSubSections()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    check-cast v6, Lgcash/common/android/model/viewall/SubSection;

    .line 125
    .line 126
    invoke-virtual {p1}, Lgcash/common/android/model/viewall/Section;->getSubSections()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    check-cast v7, Lgcash/common/android/model/viewall/SubSection;

    .line 135
    .line 136
    invoke-virtual {v7}, Lgcash/common/android/model/viewall/SubSection;->getUseCases()Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-virtual {v5}, Lgcash/common/android/model/viewall/SubSection;->getUseCases()Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-static {v7, v5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-static {v6, v3, v5, v4, v3}, Lgcash/common/android/model/viewall/SubSection;->copy$default(Lgcash/common/android/model/viewall/SubSection;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lgcash/common/android/model/viewall/SubSection;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {p1}, Lgcash/common/android/model/viewall/Section;->getSubSections()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    new-instance v7, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    if-eqz v8, :cond_c

    .line 170
    .line 171
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    add-int/lit8 v9, v1, 0x1

    .line 176
    .line 177
    if-gez v1, :cond_8

    .line 178
    .line 179
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 180
    .line 181
    .line 182
    :cond_8
    check-cast v8, Lgcash/common/android/model/viewall/SubSection;

    .line 183
    .line 184
    if-ne v1, v0, :cond_9

    .line 185
    .line 186
    move-object v8, v5

    .line 187
    goto :goto_5

    .line 188
    :cond_9
    if-ne v1, v2, :cond_a

    .line 189
    .line 190
    move-object v8, v3

    .line 191
    :cond_a
    :goto_5
    if-eqz v8, :cond_b

    .line 192
    .line 193
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    :cond_b
    move v1, v9

    .line 197
    goto :goto_4

    .line 198
    :cond_c
    invoke-static {p1, v3, v7, v4, v3}, Lgcash/common/android/model/viewall/Section;->copy$default(Lgcash/common/android/model/viewall/Section;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lgcash/common/android/model/viewall/Section;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    return-object p1
.end method


# virtual methods
.method public final apply(Ljava/util/List;Z)Ljava/util/List;
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common/android/model/viewall/Section;",
            ">;Z)",
            "Ljava/util/List<",
            "Lgcash/common/android/model/viewall/Section;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "sections"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_1

    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v0, 0xa

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lgcash/common/android/model/viewall/Section;

    .line 35
    .line 36
    invoke-virtual {v0}, Lgcash/common/android/model/viewall/Section;->getLabel()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "Borrow"

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    sget-object v1, Lgcash/module/viewall/utility/ViewAllBorrowSectionMapper;->INSTANCE:Lgcash/module/viewall/utility/ViewAllBorrowSectionMapper;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Lgcash/module/viewall/utility/ViewAllBorrowSectionMapper;->a(Lgcash/common/android/model/viewall/Section;)Lgcash/common/android/model/viewall/Section;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :cond_2
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    return-object p2
.end method
