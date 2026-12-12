.class public final Lgcash/common_data/source/gloan/remote/application/UserInfoMapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JF\u0010\u001b\u001a\u001e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u001cj\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005`\u001d2\"\u0010\u001e\u001a\u001e\u0012\u0004\u0012\u00020 \u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\"0!j\u0008\u0012\u0004\u0012\u00020\"`#0\u001fJF\u0010$\u001a\u001e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u001cj\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005`\u001d2\"\u0010\u001e\u001a\u001e\u0012\u0004\u0012\u00020 \u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\"0!j\u0008\u0012\u0004\u0012\u00020\"`#0\u001fR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lgcash/common_data/source/gloan/remote/application/UserInfoMapper;",
        "",
        "<init>",
        "()V",
        "FULL_NAME",
        "",
        "BIRTH_DATE",
        "NATIONALITY",
        "EMAIL",
        "ADDRESS",
        "SOURCE_OF_FUNDS",
        "NATURE_OF_WORK",
        "FIRST_NAME",
        "MIDDLE_NAME",
        "LAST_NAME",
        "MOBILE_NUMBER",
        "EMERGENCY_CONTACT_FIRST_NAME",
        "EMERGENCY_CONTACT_MIDDLE_NAME",
        "EMERGENCY_CONTACT_LAST_NAME",
        "EMERGENCY_CONTACT_NUMBER",
        "EMERGENCY_CONTACT_RELATION",
        "OTHERINFO_MOBILE_NUMBER",
        "OTHERINFO_LANDLINE",
        "OTHERINFO_OWN_BUSINESS",
        "OTHERINFO_NICKNAME",
        "OTHERINFO_SEX",
        "OTHERINFO_CIVIL_STATUS",
        "constructOtherInfoMap",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "userInput",
        "Lkotlin/Pair;",
        "Lgcash/common_data/model/gloan/KycData;",
        "Ljava/util/ArrayList;",
        "Lgcash/common_data/model/gloan/Page;",
        "Lkotlin/collections/ArrayList;",
        "constructEmergencyMap",
        "common-data_prodRelease"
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
        "SMAP\nUserInfoMapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UserInfoMapper.kt\ngcash/common_data/source/gloan/remote/application/UserInfoMapper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,116:1\n774#2:117\n865#2,2:118\n1869#2:120\n774#2:121\n865#2,2:122\n1869#2:124\n1870#2:126\n1870#2:127\n774#2:128\n865#2,2:129\n1869#2:131\n1869#2,2:132\n1870#2:134\n1#3:125\n*S KotlinDebug\n*F\n+ 1 UserInfoMapper.kt\ngcash/common_data/source/gloan/remote/application/UserInfoMapper\n*L\n47#1:117\n47#1:118,2\n47#1:120\n49#1:121\n49#1:122,2\n53#1:124\n53#1:126\n47#1:127\n75#1:128\n75#1:129,2\n76#1:131\n77#1:132,2\n76#1:134\n*E\n"
    }
.end annotation


# static fields
.field public static final ADDRESS:Ljava/lang/String; = "Address"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final BIRTH_DATE:Ljava/lang/String; = "Birth Date"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EMAIL:Ljava/lang/String; = "Email"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EMERGENCY_CONTACT_FIRST_NAME:Ljava/lang/String; = "FamilyFirstName"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EMERGENCY_CONTACT_LAST_NAME:Ljava/lang/String; = "FamilyLastName"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EMERGENCY_CONTACT_MIDDLE_NAME:Ljava/lang/String; = "FamilyMiddleName"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EMERGENCY_CONTACT_NUMBER:Ljava/lang/String; = "FamilyContactNumber"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EMERGENCY_CONTACT_RELATION:Ljava/lang/String; = "FamilyMemberRelation"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FIRST_NAME:Ljava/lang/String; = "First Name"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FULL_NAME:Ljava/lang/String; = "Full Name"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lgcash/common_data/source/gloan/remote/application/UserInfoMapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LAST_NAME:Ljava/lang/String; = "Last Name"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MIDDLE_NAME:Ljava/lang/String; = "Middle Name"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MOBILE_NUMBER:Ljava/lang/String; = "Mobile Number"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NATIONALITY:Ljava/lang/String; = "Nationality"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NATURE_OF_WORK:Ljava/lang/String; = "Nature of Work"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final OTHERINFO_CIVIL_STATUS:Ljava/lang/String; = "CivilStatus"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final OTHERINFO_LANDLINE:Ljava/lang/String; = "LandlineNumber"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final OTHERINFO_MOBILE_NUMBER:Ljava/lang/String; = "OtherMobileNumber"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final OTHERINFO_NICKNAME:Ljava/lang/String; = "Nickname"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final OTHERINFO_OWN_BUSINESS:Ljava/lang/String; = "OwnBusiness"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final OTHERINFO_SEX:Ljava/lang/String; = "Sex"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SOURCE_OF_FUNDS:Ljava/lang/String; = "Source of Funds"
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
    new-instance v0, Lgcash/common_data/source/gloan/remote/application/UserInfoMapper;

    invoke-direct {v0}, Lgcash/common_data/source/gloan/remote/application/UserInfoMapper;-><init>()V

    sput-object v0, Lgcash/common_data/source/gloan/remote/application/UserInfoMapper;->INSTANCE:Lgcash/common_data/source/gloan/remote/application/UserInfoMapper;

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


# virtual methods
.method public final constructEmergencyMap(Lkotlin/Pair;)Ljava/util/HashMap;
    .locals 12
    .param p1    # Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lgcash/common_data/model/gloan/KycData;",
            "+",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/gloan/Page;",
            ">;>;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    const-string v0, "userInput"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 12
    .line 13
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, ""

    .line 17
    .line 18
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 21
    .line 22
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 28
    .line 29
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Iterable;

    .line 39
    .line 40
    new-instance v2, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    move-object v6, v5

    .line 60
    check-cast v6, Lgcash/common_data/model/gloan/Page;

    .line 61
    .line 62
    invoke-virtual {v6}, Lgcash/common_data/model/gloan/Page;->getOrder()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    const/4 v7, 0x3

    .line 67
    if-ne v6, v7, :cond_1

    .line 68
    .line 69
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_24

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lgcash/common_data/model/gloan/Page;

    .line 88
    .line 89
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/Page;->getFieldSet()Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_3

    .line 102
    .line 103
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Lgcash/common_data/model/gloan/Field;

    .line 108
    .line 109
    invoke-virtual {v5}, Lgcash/common_data/model/gloan/Field;->getFieldName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    const-string v7, "First Name"

    .line 114
    .line 115
    const/4 v8, 0x1

    .line 116
    invoke-static {v6, v7, v8}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    const/4 v7, 0x0

    .line 121
    const/4 v9, 0x0

    .line 122
    if-eqz v6, :cond_b

    .line 123
    .line 124
    invoke-virtual {v5}, Lgcash/common_data/model/gloan/Field;->getLocalUserInput()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    if-eqz v6, :cond_5

    .line 129
    .line 130
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-nez v10, :cond_4

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_4
    move v10, v9

    .line 138
    goto :goto_4

    .line 139
    :cond_5
    :goto_3
    move v10, v8

    .line 140
    :goto_4
    if-nez v10, :cond_6

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_6
    move-object v6, v7

    .line 144
    :goto_5
    if-nez v6, :cond_a

    .line 145
    .line 146
    invoke-virtual {v5}, Lgcash/common_data/model/gloan/Field;->getExistingFieldValue()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    if-eqz v6, :cond_8

    .line 151
    .line 152
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    if-nez v10, :cond_7

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_7
    move v10, v9

    .line 160
    goto :goto_7

    .line 161
    :cond_8
    :goto_6
    move v10, v8

    .line 162
    :goto_7
    if-nez v10, :cond_9

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_9
    move-object v6, v7

    .line 166
    :goto_8
    if-nez v6, :cond_a

    .line 167
    .line 168
    invoke-virtual {v5}, Lgcash/common_data/model/gloan/Field;->getFieldValue()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    :cond_a
    iput-object v6, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 173
    .line 174
    goto/16 :goto_15

    .line 175
    .line 176
    :cond_b
    invoke-virtual {v5}, Lgcash/common_data/model/gloan/Field;->getFieldName()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    const-string v10, "Middle Name"

    .line 181
    .line 182
    invoke-static {v6, v10, v8}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-eqz v6, :cond_13

    .line 187
    .line 188
    invoke-virtual {v5}, Lgcash/common_data/model/gloan/Field;->getLocalUserInput()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    if-eqz v6, :cond_d

    .line 193
    .line 194
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    if-nez v10, :cond_c

    .line 199
    .line 200
    goto :goto_9

    .line 201
    :cond_c
    move v10, v9

    .line 202
    goto :goto_a

    .line 203
    :cond_d
    :goto_9
    move v10, v8

    .line 204
    :goto_a
    if-nez v10, :cond_e

    .line 205
    .line 206
    goto :goto_b

    .line 207
    :cond_e
    move-object v6, v7

    .line 208
    :goto_b
    if-nez v6, :cond_12

    .line 209
    .line 210
    invoke-virtual {v5}, Lgcash/common_data/model/gloan/Field;->getExistingFieldValue()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    if-eqz v6, :cond_10

    .line 215
    .line 216
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    if-nez v10, :cond_f

    .line 221
    .line 222
    goto :goto_c

    .line 223
    :cond_f
    move v10, v9

    .line 224
    goto :goto_d

    .line 225
    :cond_10
    :goto_c
    move v10, v8

    .line 226
    :goto_d
    if-nez v10, :cond_11

    .line 227
    .line 228
    goto :goto_e

    .line 229
    :cond_11
    move-object v6, v7

    .line 230
    :goto_e
    if-nez v6, :cond_12

    .line 231
    .line 232
    invoke-virtual {v5}, Lgcash/common_data/model/gloan/Field;->getFieldValue()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    :cond_12
    iput-object v6, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 237
    .line 238
    goto :goto_15

    .line 239
    :cond_13
    invoke-virtual {v5}, Lgcash/common_data/model/gloan/Field;->getFieldName()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    const-string v10, "Last Name"

    .line 244
    .line 245
    invoke-static {v6, v10, v8}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    if-eqz v6, :cond_1b

    .line 250
    .line 251
    invoke-virtual {v5}, Lgcash/common_data/model/gloan/Field;->getLocalUserInput()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    if-eqz v6, :cond_15

    .line 256
    .line 257
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    if-nez v10, :cond_14

    .line 262
    .line 263
    goto :goto_f

    .line 264
    :cond_14
    move v10, v9

    .line 265
    goto :goto_10

    .line 266
    :cond_15
    :goto_f
    move v10, v8

    .line 267
    :goto_10
    if-nez v10, :cond_16

    .line 268
    .line 269
    goto :goto_11

    .line 270
    :cond_16
    move-object v6, v7

    .line 271
    :goto_11
    if-nez v6, :cond_1a

    .line 272
    .line 273
    invoke-virtual {v5}, Lgcash/common_data/model/gloan/Field;->getExistingFieldValue()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    if-eqz v6, :cond_18

    .line 278
    .line 279
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    if-nez v10, :cond_17

    .line 284
    .line 285
    goto :goto_12

    .line 286
    :cond_17
    move v10, v9

    .line 287
    goto :goto_13

    .line 288
    :cond_18
    :goto_12
    move v10, v8

    .line 289
    :goto_13
    if-nez v10, :cond_19

    .line 290
    .line 291
    goto :goto_14

    .line 292
    :cond_19
    move-object v6, v7

    .line 293
    :goto_14
    if-nez v6, :cond_1a

    .line 294
    .line 295
    invoke-virtual {v5}, Lgcash/common_data/model/gloan/Field;->getFieldValue()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    :cond_1a
    iput-object v6, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 300
    .line 301
    :cond_1b
    :goto_15
    invoke-virtual {v5}, Lgcash/common_data/model/gloan/Field;->getFieldId()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-virtual {v5}, Lgcash/common_data/model/gloan/Field;->getLocalUserInput()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    if-eqz v10, :cond_1d

    .line 310
    .line 311
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 312
    .line 313
    .line 314
    move-result v11

    .line 315
    if-nez v11, :cond_1c

    .line 316
    .line 317
    goto :goto_16

    .line 318
    :cond_1c
    move v11, v9

    .line 319
    goto :goto_17

    .line 320
    :cond_1d
    :goto_16
    move v11, v8

    .line 321
    :goto_17
    if-nez v11, :cond_1e

    .line 322
    .line 323
    goto :goto_18

    .line 324
    :cond_1e
    move-object v10, v7

    .line 325
    :goto_18
    if-nez v10, :cond_23

    .line 326
    .line 327
    invoke-virtual {v5}, Lgcash/common_data/model/gloan/Field;->getExistingFieldValue()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    if-eqz v10, :cond_20

    .line 332
    .line 333
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 334
    .line 335
    .line 336
    move-result v11

    .line 337
    if-nez v11, :cond_1f

    .line 338
    .line 339
    goto :goto_19

    .line 340
    :cond_1f
    move v8, v9

    .line 341
    :cond_20
    :goto_19
    if-nez v8, :cond_21

    .line 342
    .line 343
    move-object v7, v10

    .line 344
    :cond_21
    if-nez v7, :cond_22

    .line 345
    .line 346
    invoke-virtual {v5}, Lgcash/common_data/model/gloan/Field;->getFieldValue()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    goto :goto_1a

    .line 351
    :cond_22
    move-object v10, v7

    .line 352
    :cond_23
    :goto_1a
    invoke-interface {v0, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    goto/16 :goto_2

    .line 356
    .line 357
    :cond_24
    iget-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast p1, Ljava/lang/CharSequence;

    .line 360
    .line 361
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 362
    .line 363
    .line 364
    move-result p1

    .line 365
    if-lez p1, :cond_25

    .line 366
    .line 367
    goto :goto_1b

    .line 368
    :cond_25
    iget-object p1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast p1, Ljava/lang/CharSequence;

    .line 371
    .line 372
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 373
    .line 374
    .line 375
    move-result p1

    .line 376
    if-lez p1, :cond_26

    .line 377
    .line 378
    goto :goto_1b

    .line 379
    :cond_26
    iget-object p1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast p1, Ljava/lang/CharSequence;

    .line 382
    .line 383
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 384
    .line 385
    .line 386
    move-result p1

    .line 387
    if-lez p1, :cond_27

    .line 388
    .line 389
    :goto_1b
    iget-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 390
    .line 391
    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 392
    .line 393
    iget-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 394
    .line 395
    new-instance v3, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    const-string p1, " "

    .line 404
    .line 405
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    const-string v1, "Full Name"

    .line 422
    .line 423
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    :cond_27
    return-object v0
.end method

.method public final constructOtherInfoMap(Lkotlin/Pair;)Ljava/util/HashMap;
    .locals 9
    .param p1    # Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lgcash/common_data/model/gloan/KycData;",
            "+",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/gloan/Page;",
            ">;>;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    const-string v0, "userInput"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Iterable;

    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    move-object v3, v2

    .line 37
    check-cast v3, Lgcash/common_data/model/gloan/Page;

    .line 38
    .line 39
    invoke-virtual {v3}, Lgcash/common_data/model/gloan/Page;->getOrder()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v4, 0x2

    .line 44
    if-ne v3, v4, :cond_1

    .line 45
    .line 46
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_11

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lgcash/common_data/model/gloan/Page;

    .line 65
    .line 66
    invoke-virtual {v1}, Lgcash/common_data/model/gloan/Page;->getHeader()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-lez v2, :cond_3

    .line 75
    .line 76
    invoke-virtual {v1}, Lgcash/common_data/model/gloan/Page;->getFieldSet()Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v2, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_8

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    move-object v4, v3

    .line 100
    check-cast v4, Lgcash/common_data/model/gloan/Field;

    .line 101
    .line 102
    invoke-virtual {v4}, Lgcash/common_data/model/gloan/Field;->getFieldValue()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-lez v5, :cond_5

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    invoke-virtual {v4}, Lgcash/common_data/model/gloan/Field;->getLocalUserInput()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    if-eqz v5, :cond_6

    .line 118
    .line 119
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-nez v5, :cond_7

    .line 124
    .line 125
    :cond_6
    invoke-virtual {v4}, Lgcash/common_data/model/gloan/Field;->getExistingFieldValue()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    if-eqz v4, :cond_4

    .line 130
    .line 131
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-nez v4, :cond_7

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_7
    :goto_3
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_8
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_3

    .line 151
    .line 152
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Lgcash/common_data/model/gloan/Field;

    .line 157
    .line 158
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/Field;->getFieldId()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/Field;->getLocalUserInput()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    const/4 v5, 0x1

    .line 167
    const/4 v6, 0x0

    .line 168
    if-eqz v4, :cond_a

    .line 169
    .line 170
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    if-nez v7, :cond_9

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_9
    move v7, v6

    .line 178
    goto :goto_6

    .line 179
    :cond_a
    :goto_5
    move v7, v5

    .line 180
    :goto_6
    const/4 v8, 0x0

    .line 181
    if-nez v7, :cond_b

    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_b
    move-object v4, v8

    .line 185
    :goto_7
    if-nez v4, :cond_10

    .line 186
    .line 187
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/Field;->getExistingFieldValue()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    if-eqz v4, :cond_d

    .line 192
    .line 193
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    if-nez v7, :cond_c

    .line 198
    .line 199
    goto :goto_8

    .line 200
    :cond_c
    move v5, v6

    .line 201
    :cond_d
    :goto_8
    if-nez v5, :cond_e

    .line 202
    .line 203
    move-object v8, v4

    .line 204
    :cond_e
    if-nez v8, :cond_f

    .line 205
    .line 206
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/Field;->getFieldValue()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    goto :goto_9

    .line 211
    :cond_f
    move-object v4, v8

    .line 212
    :cond_10
    :goto_9
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_11
    return-object v0
.end method
