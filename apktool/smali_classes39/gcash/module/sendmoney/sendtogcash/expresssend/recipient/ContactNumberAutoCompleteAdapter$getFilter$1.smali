.class public final Lgcash/module/sendmoney/sendtogcash/expresssend/recipient/ContactNumberAutoCompleteAdapter$getFilter$1;
.super Landroid/widget/Filter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/sendmoney/sendtogcash/expresssend/recipient/ContactNumberAutoCompleteAdapter;->getFilter()Landroid/widget/Filter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0014J\u001a\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000c\u001a\u00020\u0007H\u0014\u00a8\u0006\r"
    }
    d2 = {
        "gcash/module/sendmoney/sendtogcash/expresssend/recipient/ContactNumberAutoCompleteAdapter$getFilter$1",
        "Landroid/widget/Filter;",
        "convertResultToString",
        "",
        "resultValue",
        "",
        "performFiltering",
        "Landroid/widget/Filter$FilterResults;",
        "constraint",
        "",
        "publishResults",
        "",
        "results",
        "module-send-money_prodRelease"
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
        "SMAP\nContactNumberAutoCompleteAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ContactNumberAutoCompleteAdapter.kt\ngcash/module/sendmoney/sendtogcash/expresssend/recipient/ContactNumberAutoCompleteAdapter$getFilter$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,100:1\n774#2:101\n865#2,2:102\n*S KotlinDebug\n*F\n+ 1 ContactNumberAutoCompleteAdapter.kt\ngcash/module/sendmoney/sendtogcash/expresssend/recipient/ContactNumberAutoCompleteAdapter$getFilter$1\n*L\n72#1:101\n72#1:102,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic a:Lgcash/module/sendmoney/sendtogcash/expresssend/recipient/ContactNumberAutoCompleteAdapter;


# direct methods
.method constructor <init>(Lgcash/module/sendmoney/sendtogcash/expresssend/recipient/ContactNumberAutoCompleteAdapter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/recipient/ContactNumberAutoCompleteAdapter$getFilter$1;->a:Lgcash/module/sendmoney/sendtogcash/expresssend/recipient/ContactNumberAutoCompleteAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/Filter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic convertResultToString(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lgcash/module/sendmoney/sendtogcash/expresssend/recipient/ContactNumberAutoCompleteAdapter$getFilter$1;->convertResultToString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public convertResultToString(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const-string v0, "null cannot be cast to non-null type gcash.common_data.model.contactlist.GcashContacts"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lgcash/common_data/model/contactlist/GcashContacts;

    invoke-virtual {p1}, Lgcash/common_data/model/contactlist/GcashContacts;->getContactName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected performFiltering(Ljava/lang/CharSequence;)Landroid/widget/Filter$FilterResults;
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "constraint"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/widget/Filter$FilterResults;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/widget/Filter$FilterResults;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v3, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v4, v0, Lgcash/module/sendmoney/sendtogcash/expresssend/recipient/ContactNumberAutoCompleteAdapter$getFilter$1;->a:Lgcash/module/sendmoney/sendtogcash/expresssend/recipient/ContactNumberAutoCompleteAdapter;

    .line 21
    .line 22
    invoke-static {v4}, Lgcash/module/sendmoney/sendtogcash/expresssend/recipient/ContactNumberAutoCompleteAdapter;->access$getMsisdnHelper$p(Lgcash/module/sendmoney/sendtogcash/expresssend/recipient/ContactNumberAutoCompleteAdapter;)Lgcash/common_data/utility/contacts/MsisdnHelperImpl;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v4, v5}, Lgcash/common_data/utility/contacts/MsisdnHelperImpl;->formatAllNumber(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-object v5, v0, Lgcash/module/sendmoney/sendtogcash/expresssend/recipient/ContactNumberAutoCompleteAdapter$getFilter$1;->a:Lgcash/module/sendmoney/sendtogcash/expresssend/recipient/ContactNumberAutoCompleteAdapter;

    .line 35
    .line 36
    invoke-static {v5}, Lgcash/module/sendmoney/sendtogcash/expresssend/recipient/ContactNumberAutoCompleteAdapter;->access$getMsisdnHelper$p(Lgcash/module/sendmoney/sendtogcash/expresssend/recipient/ContactNumberAutoCompleteAdapter;)Lgcash/common_data/utility/contacts/MsisdnHelperImpl;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v5, v6}, Lgcash/common_data/utility/contacts/MsisdnHelperImpl;->unformatNumber(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-lez v6, :cond_5

    .line 53
    .line 54
    iget-object v6, v0, Lgcash/module/sendmoney/sendtogcash/expresssend/recipient/ContactNumberAutoCompleteAdapter$getFilter$1;->a:Lgcash/module/sendmoney/sendtogcash/expresssend/recipient/ContactNumberAutoCompleteAdapter;

    .line 55
    .line 56
    invoke-virtual {v6}, Lgcash/module/sendmoney/sendtogcash/expresssend/recipient/ContactNumberAutoCompleteAdapter;->getItemsAll()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    new-instance v7, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_4

    .line 74
    .line 75
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    move-object v9, v8

    .line 80
    check-cast v9, Lgcash/common_data/model/contactlist/GcashContacts;

    .line 81
    .line 82
    invoke-virtual {v9}, Lgcash/common_data/model/contactlist/GcashContacts;->getContactValue()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    const/4 v11, 0x1

    .line 87
    const/4 v12, 0x0

    .line 88
    const/4 v13, 0x2

    .line 89
    const/4 v14, 0x0

    .line 90
    if-eqz v10, :cond_2

    .line 91
    .line 92
    invoke-static {v10, v4, v14, v13, v12}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-ne v10, v11, :cond_2

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    invoke-virtual {v9}, Lgcash/common_data/model/contactlist/GcashContacts;->getContactValue()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    if-eqz v10, :cond_3

    .line 104
    .line 105
    invoke-static {v10, v5, v14, v13, v12}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    if-ne v10, v11, :cond_3

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    invoke-virtual {v9}, Lgcash/common_data/model/contactlist/GcashContacts;->getContactName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    if-eqz v9, :cond_1

    .line 117
    .line 118
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    const-string v15, "getDefault(...)"

    .line 123
    .line 124
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    const-string v10, "toLowerCase(...)"

    .line 132
    .line 133
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    if-eqz v9, :cond_1

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const/4 v10, 0x0

    .line 157
    invoke-static {v9, v11, v14, v13, v10}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    const/4 v10, 0x1

    .line 162
    if-ne v9, v10, :cond_1

    .line 163
    .line 164
    :goto_2
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_4
    invoke-interface {v3, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_5
    iget-object v2, v0, Lgcash/module/sendmoney/sendtogcash/expresssend/recipient/ContactNumberAutoCompleteAdapter$getFilter$1;->a:Lgcash/module/sendmoney/sendtogcash/expresssend/recipient/ContactNumberAutoCompleteAdapter;

    .line 173
    .line 174
    invoke-virtual {v2}, Lgcash/module/sendmoney/sendtogcash/expresssend/recipient/ContactNumberAutoCompleteAdapter;->getItemsAll()Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 179
    .line 180
    .line 181
    :goto_3
    iput-object v3, v1, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 182
    .line 183
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    iput v2, v1, Landroid/widget/Filter$FilterResults;->count:I

    .line 188
    .line 189
    return-object v1
.end method

.method protected publishResults(Ljava/lang/CharSequence;Landroid/widget/Filter$FilterResults;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p1, "results"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/recipient/ContactNumberAutoCompleteAdapter$getFilter$1;->a:Lgcash/module/sendmoney/sendtogcash/expresssend/recipient/ContactNumberAutoCompleteAdapter;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/module/sendmoney/sendtogcash/expresssend/recipient/ContactNumberAutoCompleteAdapter;->getItems()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 13
    .line 14
    .line 15
    iget p1, p2, Landroid/widget/Filter$FilterResults;->count:I

    .line 16
    .line 17
    if-lez p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/recipient/ContactNumberAutoCompleteAdapter$getFilter$1;->a:Lgcash/module/sendmoney/sendtogcash/expresssend/recipient/ContactNumberAutoCompleteAdapter;

    .line 20
    .line 21
    invoke-virtual {p1}, Lgcash/module/sendmoney/sendtogcash/expresssend/recipient/ContactNumberAutoCompleteAdapter;->getItems()Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p2, p2, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 26
    .line 27
    const-string v0, "null cannot be cast to non-null type java.util.ArrayList<gcash.common_data.model.contactlist.GcashContacts>"

    .line 28
    .line 29
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p2, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/recipient/ContactNumberAutoCompleteAdapter$getFilter$1;->a:Lgcash/module/sendmoney/sendtogcash/expresssend/recipient/ContactNumberAutoCompleteAdapter;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object p1, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/recipient/ContactNumberAutoCompleteAdapter$getFilter$1;->a:Lgcash/module/sendmoney/sendtogcash/expresssend/recipient/ContactNumberAutoCompleteAdapter;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetInvalidated()V

    .line 46
    .line 47
    .line 48
    return-void
.end method
