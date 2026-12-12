.class Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/bluetooth/altbeacon/beacon/RangeNotifier;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl$1;->onBeaconServiceConnect()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl$1;


# direct methods
.method constructor <init>(Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl$1$1;->this$1:Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public didRangeBeaconsInRegion(Ljava/util/Collection;Lcom/alibaba/griver/bluetooth/altbeacon/beacon/Region;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/alibaba/griver/bluetooth/altbeacon/beacon/Beacon;",
            ">;",
            "Lcom/alibaba/griver/bluetooth/altbeacon/beacon/Region;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object p2, p0, Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl$1$1;->this$1:Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl$1;

    .line 4
    .line 5
    iget-object p2, p2, Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl$1;->this$0:Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl;

    .line 6
    .line 7
    invoke-static {p2}, Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl;->access$000(Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_3

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/Beacon;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl$1$1;->this$1:Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl$1;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl$1;->this$0:Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl;->access$100(Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl$1$1;->this$1:Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl$1;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl$1;->this$0:Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl;->access$100(Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {p2, v1}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/Beacon;->getIdentifier(I)Lcom/alibaba/griver/bluetooth/altbeacon/beacon/Identifier;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/Identifier;->toUuid()Ljava/util/UUID;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    new-instance v2, Lcom/alibaba/griver/bluetooth/ibeacon/MyBeacon;

    .line 64
    .line 65
    invoke-virtual {p2, v1}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/Beacon;->getIdentifier(I)Lcom/alibaba/griver/bluetooth/altbeacon/beacon/Identifier;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/Identifier;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const/4 v0, 0x1

    .line 74
    invoke-virtual {p2, v0}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/Beacon;->getIdentifier(I)Lcom/alibaba/griver/bluetooth/altbeacon/beacon/Identifier;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/Identifier;->toInt()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    const/4 v0, 0x2

    .line 83
    invoke-virtual {p2, v0}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/Beacon;->getIdentifier(I)Lcom/alibaba/griver/bluetooth/altbeacon/beacon/Identifier;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/Identifier;->toInt()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-virtual {p2}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/Beacon;->getDistance()D

    .line 92
    .line 93
    .line 94
    move-result-wide v6

    .line 95
    invoke-virtual {p2}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/Beacon;->getRssi()I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    invoke-virtual {p2}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/Beacon;->getTxPower()I

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    invoke-direct/range {v2 .. v9}, Lcom/alibaba/griver/bluetooth/ibeacon/MyBeacon;-><init>(Ljava/lang/String;IIDII)V

    .line 104
    .line 105
    .line 106
    iget-object p2, p0, Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl$1$1;->this$1:Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl$1;

    .line 107
    .line 108
    iget-object p2, p2, Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl$1;->this$0:Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl;

    .line 109
    .line 110
    invoke-static {p2}, Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl;->access$000(Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    iget-object p2, p0, Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl$1$1;->this$1:Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl$1;

    .line 118
    .line 119
    iget-object p2, p2, Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl$1;->this$0:Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl;

    .line 120
    .line 121
    invoke-static {p2}, Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl;->access$200(Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl;)Ljava/util/Set;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-nez p2, :cond_2

    .line 130
    .line 131
    iget-object p2, p0, Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl$1$1;->this$1:Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl$1;

    .line 132
    .line 133
    iget-object p2, p2, Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl$1;->this$0:Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl;

    .line 134
    .line 135
    invoke-static {p2}, Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl;->access$200(Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl;)Ljava/util/Set;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-interface {p2, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_2
    iget-object p2, p0, Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl$1$1;->this$1:Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl$1;

    .line 144
    .line 145
    iget-object p2, p2, Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl$1;->this$0:Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl;

    .line 146
    .line 147
    invoke-static {p2}, Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl;->access$200(Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl;)Ljava/util/Set;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-interface {p2, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    iget-object p2, p0, Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl$1$1;->this$1:Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl$1;

    .line 155
    .line 156
    iget-object p2, p2, Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl$1;->this$0:Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl;

    .line 157
    .line 158
    invoke-static {p2}, Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl;->access$200(Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl;)Ljava/util/Set;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-interface {p2, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto/16 :goto_1

    .line 166
    .line 167
    :cond_3
    iget-object p1, p0, Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl$1$1;->this$1:Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl$1;

    .line 168
    .line 169
    iget-object p1, p1, Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl$1;->this$0:Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl;

    .line 170
    .line 171
    invoke-static {p1}, Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl;->access$300(Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl;)Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconListener;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-eqz p1, :cond_4

    .line 176
    .line 177
    iget-object p1, p0, Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl$1$1;->this$1:Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl$1;

    .line 178
    .line 179
    iget-object p1, p1, Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl$1;->this$0:Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl;

    .line 180
    .line 181
    invoke-static {p1}, Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl;->access$000(Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl;)Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-nez p1, :cond_4

    .line 190
    .line 191
    iget-object p1, p0, Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl$1$1;->this$1:Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl$1;

    .line 192
    .line 193
    iget-object p1, p1, Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl$1;->this$0:Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl;

    .line 194
    .line 195
    invoke-static {p1}, Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl;->access$300(Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl;)Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconListener;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iget-object p2, p0, Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl$1$1;->this$1:Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl$1;

    .line 200
    .line 201
    iget-object p2, p2, Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl$1;->this$0:Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl;

    .line 202
    .line 203
    invoke-static {p2}, Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl;->access$000(Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconServiceImpl;)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-interface {p1, p2}, Lcom/alibaba/griver/bluetooth/ibeacon/MyBeaconListener;->onBeaconUpdate(Ljava/util/List;)V

    .line 208
    .line 209
    .line 210
    :cond_4
    return-void
.end method
