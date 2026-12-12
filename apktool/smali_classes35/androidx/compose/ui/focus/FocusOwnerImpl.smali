.class public final Landroidx/compose/ui/focus/FocusOwnerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/focus/FocusOwner;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/focus/FocusOwnerImpl$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J#\u0010\u000f\u001a\u00020\u000c2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ!\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J/\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001f\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010!\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008 \u0010\u001eJ\u001f\u0010!\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008#\u0010$J7\u0010+\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010%\u001a\u0004\u0018\u00010\n2\u0012\u0010(\u001a\u000e\u0012\u0004\u0012\u00020\'\u0012\u0004\u0012\u00020\u000c0&H\u0016\u00a2\u0006\u0004\u0008)\u0010*J%\u00102\u001a\u00020\u000c2\u0006\u0010-\u001a\u00020,2\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u000c0.H\u0016\u00a2\u0006\u0004\u00080\u00101J\u0017\u00105\u001a\u00020\u000c2\u0006\u0010-\u001a\u00020,H\u0016\u00a2\u0006\u0004\u00083\u00104J%\u00108\u001a\u00020\u000c2\u0006\u00107\u001a\u0002062\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u000c0.H\u0016\u00a2\u0006\u0004\u00088\u00109J\u0017\u0010;\u001a\u00020\u000c2\u0006\u00107\u001a\u00020:H\u0016\u00a2\u0006\u0004\u0008;\u0010<J\u000f\u0010=\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008=\u0010\u0015J\u000f\u0010>\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008>\u0010\u0015J\u0017\u0010@\u001a\u00020\u00132\u0006\u0010?\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008@\u0010AJ\u0017\u0010@\u001a\u00020\u00132\u0006\u0010?\u001a\u00020BH\u0016\u00a2\u0006\u0004\u0008@\u0010CJ\u000f\u0010D\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008D\u0010\u0015J\u0011\u0010E\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008E\u0010FJ\u000f\u0010G\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008G\u0010HJ\u000f\u0010I\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008I\u0010HJ!\u0010K\u001a\u00020\u000c2\u0008\u0008\u0002\u0010J\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008K\u0010LJ\u0011\u0010M\u001a\u0004\u0018\u00010\'H\u0002\u00a2\u0006\u0004\u0008M\u0010NJ\u0015\u0010Q\u001a\u0004\u0018\u00010P*\u00020OH\u0002\u00a2\u0006\u0004\u0008Q\u0010RJ\u0017\u0010S\u001a\u00020\u000c2\u0006\u0010-\u001a\u00020,H\u0002\u00a2\u0006\u0004\u0008S\u00104R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u0010TR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010UR\"\u0010Y\u001a\u00020\'8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008Q\u0010V\u001a\u0004\u0008W\u0010N\"\u0004\u0008X\u0010AR\u0014\u0010\\\u001a\u00020Z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008S\u0010[R\u001a\u0010b\u001a\u00020]8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008^\u0010_\u001a\u0004\u0008`\u0010aR\u0018\u0010f\u001a\u0004\u0018\u00010c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR \u0010m\u001a\u0008\u0012\u0004\u0012\u00020h0g8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008i\u0010j\u001a\u0004\u0008k\u0010lR.\u0010r\u001a\u0004\u0018\u00010\'2\u0008\u0010n\u001a\u0004\u0018\u00010\'8V@VX\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008o\u0010V\u001a\u0004\u0008p\u0010N\"\u0004\u0008q\u0010AR*\u0010u\u001a\u00020\u000c2\u0006\u0010n\u001a\u00020\u000c8\u0016@VX\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008s\u0010t\u001a\u0004\u0008u\u0010H\"\u0004\u0008v\u0010\u0019R\u0014\u0010z\u001a\u00020w8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008x\u0010y\u00a8\u0006{"
    }
    d2 = {
        "Landroidx/compose/ui/focus/FocusOwnerImpl;",
        "Landroidx/compose/ui/focus/FocusOwner;",
        "Landroidx/compose/ui/focus/PlatformFocusOwner;",
        "platformFocusOwner",
        "Landroidx/compose/ui/node/Owner;",
        "owner",
        "<init>",
        "(Landroidx/compose/ui/focus/PlatformFocusOwner;Landroidx/compose/ui/node/Owner;)V",
        "Landroidx/compose/ui/focus/FocusDirection;",
        "focusDirection",
        "Landroidx/compose/ui/geometry/Rect;",
        "previouslyFocusedRect",
        "",
        "requestOwnerFocus-7o62pno",
        "(Landroidx/compose/ui/focus/FocusDirection;Landroidx/compose/ui/geometry/Rect;)Z",
        "requestOwnerFocus",
        "takeFocus-aToIllA",
        "(ILandroidx/compose/ui/geometry/Rect;)Z",
        "takeFocus",
        "",
        "releaseFocus",
        "()V",
        "clearOwnerFocus",
        "force",
        "clearFocus",
        "(Z)V",
        "refreshFocusEvents",
        "clearFocus-I7lrPNg",
        "(ZZZI)Z",
        "resetFocus-3ESFkO8",
        "(I)Z",
        "resetFocus",
        "moveFocus-3ESFkO8",
        "moveFocus",
        "wrapAroundForOneDimensionalFocus",
        "moveFocus-aToIllA",
        "(IZ)Z",
        "focusedRect",
        "Lkotlin/Function1;",
        "Landroidx/compose/ui/focus/FocusTargetNode;",
        "onFound",
        "focusSearch-ULY8qGw",
        "(ILandroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;",
        "focusSearch",
        "Landroidx/compose/ui/input/key/KeyEvent;",
        "keyEvent",
        "Lkotlin/Function0;",
        "onFocusedItem",
        "dispatchKeyEvent-YhN2O0w",
        "(Landroid/view/KeyEvent;Lkotlin/jvm/functions/Function0;)Z",
        "dispatchKeyEvent",
        "dispatchInterceptedSoftKeyboardEvent-ZmokQxo",
        "(Landroid/view/KeyEvent;)Z",
        "dispatchInterceptedSoftKeyboardEvent",
        "Landroidx/compose/ui/input/rotary/RotaryScrollEvent;",
        "event",
        "dispatchRotaryEvent",
        "(Landroidx/compose/ui/input/rotary/RotaryScrollEvent;Lkotlin/jvm/functions/Function0;)Z",
        "Landroidx/compose/ui/input/indirect/IndirectPointerEvent;",
        "dispatchIndirectPointerEvent",
        "(Landroidx/compose/ui/input/indirect/IndirectPointerEvent;)Z",
        "dispatchIndirectPointerCancel",
        "focusTargetAvailable",
        "node",
        "scheduleInvalidation",
        "(Landroidx/compose/ui/focus/FocusTargetNode;)V",
        "Landroidx/compose/ui/focus/FocusEventModifierNode;",
        "(Landroidx/compose/ui/focus/FocusEventModifierNode;)V",
        "scheduleInvalidationForOwner",
        "getFocusRect",
        "()Landroidx/compose/ui/geometry/Rect;",
        "hasFocusableContent",
        "()Z",
        "hasNonInteropFocusableContent",
        "forced",
        "a",
        "(ZZ)Z",
        "b",
        "()Landroidx/compose/ui/focus/FocusTargetNode;",
        "Landroidx/compose/ui/node/DelegatableNode;",
        "Landroidx/compose/ui/Modifier$Node;",
        "c",
        "(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/Modifier$Node;",
        "d",
        "Landroidx/compose/ui/focus/PlatformFocusOwner;",
        "Landroidx/compose/ui/node/Owner;",
        "Landroidx/compose/ui/focus/FocusTargetNode;",
        "getRootFocusNode$ui",
        "setRootFocusNode$ui",
        "rootFocusNode",
        "Landroidx/compose/ui/focus/FocusInvalidationManager;",
        "Landroidx/compose/ui/focus/FocusInvalidationManager;",
        "focusInvalidationManager",
        "Landroidx/compose/ui/Modifier;",
        "e",
        "Landroidx/compose/ui/Modifier;",
        "getModifier",
        "()Landroidx/compose/ui/Modifier;",
        "modifier",
        "Landroidx/collection/MutableLongSet;",
        "f",
        "Landroidx/collection/MutableLongSet;",
        "keysCurrentlyDown",
        "Landroidx/collection/MutableObjectList;",
        "Landroidx/compose/ui/focus/FocusListener;",
        "g",
        "Landroidx/collection/MutableObjectList;",
        "getListeners",
        "()Landroidx/collection/MutableObjectList;",
        "listeners",
        "value",
        "h",
        "getActiveFocusTargetNode",
        "setActiveFocusTargetNode",
        "activeFocusTargetNode",
        "i",
        "Z",
        "isFocusCaptured",
        "setFocusCaptured",
        "Landroidx/compose/ui/focus/FocusState;",
        "getRootState",
        "()Landroidx/compose/ui/focus/FocusState;",
        "rootState",
        "ui"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFocusOwnerImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FocusOwnerImpl.kt\nandroidx/compose/ui/focus/FocusOwnerImpl\n+ 2 NodeKind.kt\nandroidx/compose/ui/node/Nodes\n+ 3 DelegatableNode.kt\nandroidx/compose/ui/node/DelegatableNodeKt\n+ 4 InlineClassHelper.kt\nandroidx/compose/ui/internal/InlineClassHelperKt\n+ 5 Modifier.kt\nandroidx/compose/ui/Modifier$Node\n+ 6 DelegatingNode.kt\nandroidx/compose/ui/node/DelegatingNode\n+ 7 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVectorKt\n+ 8 FocusRequester.kt\nandroidx/compose/ui/focus/FocusRequester\n+ 9 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 10 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVector\n+ 11 AndroidTrace.android.kt\nandroidx/compose/ui/util/AndroidTrace_androidKt\n+ 12 ListUtils.kt\nandroidx/compose/ui/util/ListUtilsKt\n+ 13 ObjectList.kt\nandroidx/collection/ObjectList\n+ 14 NodeKind.kt\nandroidx/compose/ui/node/NodeKind\n*L\n1#1,634:1\n523#1:812\n524#1:832\n526#1:878\n512#1:952\n513#1:1027\n514#1:1033\n515#1,2:1080\n517#1:1128\n518#1:1134\n523#1:1136\n524#1:1156\n526#1:1202\n512#1:1204\n513#1:1279\n514#1:1285\n515#1,2:1332\n517#1:1380\n518#1:1386\n523#1:1388\n524#1:1408\n526#1:1454\n512#1:1456\n513#1:1531\n514#1:1537\n515#1,2:1584\n517#1:1632\n518#1:1638\n523#1:1640\n524#1:1660\n526#1:1706\n523#1:1805\n524#1:1825\n526#1:1871\n120#2:635\n120#2:720\n132#2:811\n132#2:879\n132#2:951\n144#2:1135\n144#2:1203\n136#2:1387\n136#2:1455\n160#2:1639\n160#2:1707\n160#2:1804\n160#2:1872\n120#2:2186\n120#2:2263\n120#2:2350\n132#2:2351\n120#2:2371\n252#3,5:636\n95#3:641\n96#3,8:646\n556#3,6:654\n566#3,2:661\n568#3,8:666\n576#3,9:677\n585#3,8:689\n105#3,7:697\n303#3,5:721\n153#3:726\n154#3:731\n155#3,3:735\n158#3:739\n159#3,9:741\n556#3,5:750\n561#3:760\n566#3,2:762\n568#3,17:767\n585#3,8:787\n168#3,6:795\n256#3:813\n95#3:814\n96#3,8:819\n556#3,5:827\n561#3:833\n566#3,2:835\n568#3,8:840\n576#3,9:851\n585#3,8:863\n105#3,7:871\n297#3:880\n252#3,5:881\n95#3:886\n96#3,8:891\n556#3,5:899\n298#3:904\n561#3:905\n566#3,2:907\n568#3,8:912\n576#3,9:923\n585#3,8:935\n105#3,7:943\n300#3:950\n272#3,6:953\n256#3:959\n95#3:960\n96#3,8:965\n556#3,5:973\n278#3,3:978\n561#3:981\n566#3,2:983\n568#3,8:988\n576#3,9:999\n585#3,8:1011\n105#3,7:1019\n281#3:1026\n556#3,12:1034\n568#3,8:1049\n576#3,9:1060\n585#3,8:1072\n556#3,12:1082\n568#3,8:1097\n576#3,9:1108\n585#3,8:1120\n256#3:1137\n95#3:1138\n96#3,8:1143\n556#3,5:1151\n561#3:1157\n566#3,2:1159\n568#3,8:1164\n576#3,9:1175\n585#3,8:1187\n105#3,7:1195\n272#3,6:1205\n256#3:1211\n95#3:1212\n96#3,8:1217\n556#3,5:1225\n278#3,3:1230\n561#3:1233\n566#3,2:1235\n568#3,8:1240\n576#3,9:1251\n585#3,8:1263\n105#3,7:1271\n281#3:1278\n556#3,12:1286\n568#3,8:1301\n576#3,9:1312\n585#3,8:1324\n556#3,12:1334\n568#3,8:1349\n576#3,9:1360\n585#3,8:1372\n256#3:1389\n95#3:1390\n96#3,8:1395\n556#3,5:1403\n561#3:1409\n566#3,2:1411\n568#3,8:1416\n576#3,9:1427\n585#3,8:1439\n105#3,7:1447\n272#3,6:1457\n256#3:1463\n95#3:1464\n96#3,8:1469\n556#3,5:1477\n278#3,3:1482\n561#3:1485\n566#3,2:1487\n568#3,8:1492\n576#3,9:1503\n585#3,8:1515\n105#3,7:1523\n281#3:1530\n556#3,12:1538\n568#3,8:1553\n576#3,9:1564\n585#3,8:1576\n556#3,12:1586\n568#3,8:1601\n576#3,9:1612\n585#3,8:1624\n256#3:1641\n95#3:1642\n96#3,8:1647\n556#3,5:1655\n561#3:1661\n566#3,2:1663\n568#3,8:1668\n576#3,9:1679\n585#3,8:1691\n105#3,7:1699\n272#3,6:1708\n256#3:1714\n95#3:1715\n96#3,8:1720\n556#3,5:1728\n278#3,3:1733\n561#3:1736\n566#3,2:1738\n568#3,8:1743\n576#3,9:1754\n585#3,8:1766\n105#3,7:1774\n281#3:1781\n256#3:1806\n95#3:1807\n96#3,8:1812\n556#3,5:1820\n561#3:1826\n566#3,2:1828\n568#3,8:1833\n576#3,9:1844\n585#3,8:1856\n105#3,7:1864\n272#3,6:1873\n256#3:1879\n95#3:1880\n96#3,8:1885\n556#3,5:1893\n278#3,3:1898\n561#3:1901\n566#3,2:1903\n568#3,8:1908\n576#3,9:1919\n585#3,8:1931\n105#3,7:1939\n281#3:1946\n272#3,6:1952\n256#3:1958\n95#3:1959\n96#3,8:1964\n556#3,5:1972\n278#3,3:1977\n561#3:1980\n566#3,2:1982\n568#3,8:1987\n576#3,9:1998\n585#3,8:2010\n105#3,7:2018\n281#3:2025\n556#3,6:2031\n566#3,2:2038\n568#3,8:2043\n576#3,9:2054\n585#3,8:2066\n556#3,6:2074\n566#3,2:2081\n568#3,8:2086\n576#3,9:2097\n585#3,8:2109\n256#3:2122\n95#3:2123\n96#3,8:2128\n556#3,6:2136\n566#3,2:2143\n568#3,8:2148\n576#3,9:2159\n585#3,8:2171\n105#3,7:2179\n328#3,6:2187\n184#3:2193\n185#3:2198\n186#3,3:2202\n189#3,6:2206\n334#3:2212\n556#3,6:2213\n566#3,2:2220\n568#3,17:2225\n585#3,8:2245\n335#3:2253\n195#3,8:2254\n336#3:2262\n328#3,6:2264\n184#3:2270\n185#3:2275\n186#3,3:2279\n189#3,6:2283\n334#3:2289\n556#3,6:2290\n566#3,2:2297\n568#3,17:2302\n585#3,8:2322\n335#3:2330\n195#3,8:2331\n336#3:2339\n207#3,8:2353\n215#3,6:2365\n222#3,3:2373\n57#4,4:642\n57#4,4:727\n57#4,4:815\n57#4,4:887\n57#4,4:961\n57#4,4:1139\n57#4,4:1213\n57#4,4:1391\n57#4,4:1465\n57#4,4:1643\n57#4,4:1716\n57#4,4:1808\n57#4,4:1881\n57#4,4:1960\n57#4,4:2124\n57#4,4:2194\n57#4,4:2271\n103#4,4:2346\n57#4,4:2361\n247#5:660\n247#5:761\n247#5:834\n247#5:906\n247#5:982\n247#5:1158\n247#5:1234\n247#5:1410\n247#5:1486\n247#5:1662\n247#5:1737\n247#5:1827\n247#5:1902\n247#5:1981\n247#5:2037\n247#5:2080\n247#5:2142\n247#5:2219\n247#5:2296\n247#5:2372\n240#6,3:663\n243#6,3:686\n240#6,3:764\n243#6,3:784\n240#6,3:837\n243#6,3:860\n240#6,3:909\n243#6,3:932\n240#6,3:985\n243#6,3:1008\n240#6,3:1046\n243#6,3:1069\n240#6,3:1094\n243#6,3:1117\n240#6,3:1161\n243#6,3:1184\n240#6,3:1237\n243#6,3:1260\n240#6,3:1298\n243#6,3:1321\n240#6,3:1346\n243#6,3:1369\n240#6,3:1413\n243#6,3:1436\n240#6,3:1489\n243#6,3:1512\n240#6,3:1550\n243#6,3:1573\n240#6,3:1598\n243#6,3:1621\n240#6,3:1665\n243#6,3:1688\n240#6,3:1740\n243#6,3:1763\n240#6,3:1830\n243#6,3:1853\n240#6,3:1905\n243#6,3:1928\n240#6,3:1984\n243#6,3:2007\n240#6,3:2040\n243#6,3:2063\n240#6,3:2083\n243#6,3:2106\n240#6,3:2145\n243#6,3:2168\n240#6,3:2222\n243#6,3:2242\n240#6,3:2299\n243#6,3:2319\n1107#7:674\n1085#7,2:675\n1107#7:732\n1085#7,2:733\n1107#7:848\n1085#7,2:849\n1107#7:920\n1085#7,2:921\n1107#7:996\n1085#7,2:997\n1107#7:1057\n1085#7,2:1058\n1107#7:1105\n1085#7,2:1106\n1107#7:1172\n1085#7,2:1173\n1107#7:1248\n1085#7,2:1249\n1107#7:1309\n1085#7,2:1310\n1107#7:1357\n1085#7,2:1358\n1107#7:1424\n1085#7,2:1425\n1107#7:1500\n1085#7,2:1501\n1107#7:1561\n1085#7,2:1562\n1107#7:1609\n1085#7,2:1610\n1107#7:1676\n1085#7,2:1677\n1107#7:1751\n1085#7,2:1752\n1107#7:1841\n1085#7,2:1842\n1107#7:1916\n1085#7,2:1917\n1107#7:1995\n1085#7,2:1996\n1107#7:2051\n1085#7,2:2052\n1107#7:2094\n1085#7,2:2095\n1107#7:2156\n1085#7,2:2157\n1107#7:2199\n1085#7,2:2200\n1107#7:2276\n1085#7,2:2277\n272#8:704\n273#8,2:706\n275#8,5:709\n280#8:719\n281#8,5:755\n286#8:801\n287#8:805\n1#9:705\n1#9:2376\n516#10:708\n424#10,5:714\n519#10:738\n44#10:740\n429#10,3:802\n519#10:2205\n519#10:2282\n27#11,5:806\n53#12,5:1028\n35#12,5:1129\n53#12,5:1280\n35#12,5:1381\n53#12,5:1532\n35#12,5:1633\n53#12,5:1782\n35#12,5:1787\n53#12,5:1792\n103#12:1797\n35#12,5:1798\n104#12:1803\n35#12,5:1947\n53#12,5:2026\n35#12,5:2117\n287#13,6:2340\n56#14:2352\n*S KotlinDebug\n*F\n+ 1 FocusOwnerImpl.kt\nandroidx/compose/ui/focus/FocusOwnerImpl\n*L\n378#1:812\n378#1:832\n378#1:878\n381#1:952\n381#1:1027\n381#1:1033\n381#1:1080,2\n381#1:1128\n381#1:1134\n404#1:1136\n404#1:1156\n404#1:1202\n406#1:1204\n406#1:1279\n406#1:1285\n406#1:1332,2\n406#1:1380\n406#1:1386\n429#1:1388\n429#1:1408\n429#1:1454\n431#1:1456\n431#1:1531\n431#1:1537\n431#1:1584,2\n431#1:1632\n431#1:1638\n451#1:1640\n451#1:1660\n451#1:1706\n479#1:1805\n479#1:1825\n479#1:1871\n241#1:635\n349#1:720\n378#1:811\n379#1:879\n382#1:951\n404#1:1135\n407#1:1203\n429#1:1387\n432#1:1455\n451#1:1639\n454#1:1707\n479#1:1804\n482#1:1872\n537#1:2186\n548#1:2263\n591#1:2350\n591#1:2351\n592#1:2371\n241#1:636,5\n241#1:641\n241#1:646,8\n241#1:654,6\n241#1:661,2\n241#1:666,8\n241#1:677,9\n241#1:689,8\n241#1:697,7\n349#1:721,5\n349#1:726\n349#1:731\n349#1:735,3\n349#1:739\n349#1:741,9\n349#1:750,5\n349#1:760\n349#1:762,2\n349#1:767,17\n349#1:787,8\n349#1:795,6\n378#1:813\n378#1:814\n378#1:819,8\n378#1:827,5\n378#1:833\n378#1:835,2\n378#1:840,8\n378#1:851,9\n378#1:863,8\n378#1:871,7\n379#1:880\n379#1:881,5\n379#1:886\n379#1:891,8\n379#1:899,5\n379#1:904\n379#1:905\n379#1:907,2\n379#1:912,8\n379#1:923,9\n379#1:935,8\n379#1:943,7\n379#1:950\n381#1:953,6\n381#1:959\n381#1:960\n381#1:965,8\n381#1:973,5\n381#1:978,3\n381#1:981\n381#1:983,2\n381#1:988,8\n381#1:999,9\n381#1:1011,8\n381#1:1019,7\n381#1:1026\n381#1:1034,12\n381#1:1049,8\n381#1:1060,9\n381#1:1072,8\n381#1:1082,12\n381#1:1097,8\n381#1:1108,9\n381#1:1120,8\n404#1:1137\n404#1:1138\n404#1:1143,8\n404#1:1151,5\n404#1:1157\n404#1:1159,2\n404#1:1164,8\n404#1:1175,9\n404#1:1187,8\n404#1:1195,7\n406#1:1205,6\n406#1:1211\n406#1:1212\n406#1:1217,8\n406#1:1225,5\n406#1:1230,3\n406#1:1233\n406#1:1235,2\n406#1:1240,8\n406#1:1251,9\n406#1:1263,8\n406#1:1271,7\n406#1:1278\n406#1:1286,12\n406#1:1301,8\n406#1:1312,9\n406#1:1324,8\n406#1:1334,12\n406#1:1349,8\n406#1:1360,9\n406#1:1372,8\n429#1:1389\n429#1:1390\n429#1:1395,8\n429#1:1403,5\n429#1:1409\n429#1:1411,2\n429#1:1416,8\n429#1:1427,9\n429#1:1439,8\n429#1:1447,7\n431#1:1457,6\n431#1:1463\n431#1:1464\n431#1:1469,8\n431#1:1477,5\n431#1:1482,3\n431#1:1485\n431#1:1487,2\n431#1:1492,8\n431#1:1503,9\n431#1:1515,8\n431#1:1523,7\n431#1:1530\n431#1:1538,12\n431#1:1553,8\n431#1:1564,9\n431#1:1576,8\n431#1:1586,12\n431#1:1601,8\n431#1:1612,9\n431#1:1624,8\n451#1:1641\n451#1:1642\n451#1:1647,8\n451#1:1655,5\n451#1:1661\n451#1:1663,2\n451#1:1668,8\n451#1:1679,9\n451#1:1691,8\n451#1:1699,7\n454#1:1708,6\n454#1:1714\n454#1:1715\n454#1:1720,8\n454#1:1728,5\n454#1:1733,3\n454#1:1736\n454#1:1738,2\n454#1:1743,8\n454#1:1754,9\n454#1:1766,8\n454#1:1774,7\n454#1:1781\n479#1:1806\n479#1:1807\n479#1:1812,8\n479#1:1820,5\n479#1:1826\n479#1:1828,2\n479#1:1833,8\n479#1:1844,9\n479#1:1856,8\n479#1:1864,7\n482#1:1873,6\n482#1:1879\n482#1:1880\n482#1:1885,8\n482#1:1893,5\n482#1:1898,3\n482#1:1901\n482#1:1903,2\n482#1:1908,8\n482#1:1919,9\n482#1:1931,8\n482#1:1939,7\n482#1:1946\n512#1:1952,6\n512#1:1958\n512#1:1959\n512#1:1964,8\n512#1:1972,5\n512#1:1977,3\n512#1:1980\n512#1:1982,2\n512#1:1987,8\n512#1:1998,9\n512#1:2010,8\n512#1:2018,7\n512#1:2025\n514#1:2031,6\n514#1:2038,2\n514#1:2043,8\n514#1:2054,9\n514#1:2066,8\n516#1:2074,6\n516#1:2081,2\n516#1:2086,8\n516#1:2097,9\n516#1:2109,8\n523#1:2122\n523#1:2123\n523#1:2128,8\n523#1:2136,6\n523#1:2143,2\n523#1:2148,8\n523#1:2159,9\n523#1:2171,8\n523#1:2179,7\n537#1:2187,6\n537#1:2193\n537#1:2198\n537#1:2202,3\n537#1:2206,6\n537#1:2212\n537#1:2213,6\n537#1:2220,2\n537#1:2225,17\n537#1:2245,8\n537#1:2253\n537#1:2254,8\n537#1:2262\n548#1:2264,6\n548#1:2270\n548#1:2275\n548#1:2279,3\n548#1:2283,6\n548#1:2289\n548#1:2290,6\n548#1:2297,2\n548#1:2302,17\n548#1:2322,8\n548#1:2330\n548#1:2331,8\n548#1:2339\n591#1:2353,8\n591#1:2365,6\n591#1:2373,3\n241#1:642,4\n349#1:727,4\n378#1:815,4\n379#1:887,4\n381#1:961,4\n404#1:1139,4\n406#1:1213,4\n429#1:1391,4\n431#1:1465,4\n451#1:1643,4\n454#1:1716,4\n479#1:1808,4\n482#1:1881,4\n512#1:1960,4\n523#1:2124,4\n537#1:2194,4\n548#1:2271,4\n583#1:2346,4\n591#1:2361,4\n241#1:660\n349#1:761\n378#1:834\n379#1:906\n381#1:982\n404#1:1158\n406#1:1234\n429#1:1410\n431#1:1486\n451#1:1662\n454#1:1737\n479#1:1827\n482#1:1902\n512#1:1981\n514#1:2037\n516#1:2080\n523#1:2142\n537#1:2219\n548#1:2296\n592#1:2372\n241#1:663,3\n241#1:686,3\n349#1:764,3\n349#1:784,3\n378#1:837,3\n378#1:860,3\n379#1:909,3\n379#1:932,3\n381#1:985,3\n381#1:1008,3\n381#1:1046,3\n381#1:1069,3\n381#1:1094,3\n381#1:1117,3\n404#1:1161,3\n404#1:1184,3\n406#1:1237,3\n406#1:1260,3\n406#1:1298,3\n406#1:1321,3\n406#1:1346,3\n406#1:1369,3\n429#1:1413,3\n429#1:1436,3\n431#1:1489,3\n431#1:1512,3\n431#1:1550,3\n431#1:1573,3\n431#1:1598,3\n431#1:1621,3\n451#1:1665,3\n451#1:1688,3\n454#1:1740,3\n454#1:1763,3\n479#1:1830,3\n479#1:1853,3\n482#1:1905,3\n482#1:1928,3\n512#1:1984,3\n512#1:2007,3\n514#1:2040,3\n514#1:2063,3\n516#1:2083,3\n516#1:2106,3\n523#1:2145,3\n523#1:2168,3\n537#1:2222,3\n537#1:2242,3\n548#1:2299,3\n548#1:2319,3\n241#1:674\n241#1:675,2\n349#1:732\n349#1:733,2\n378#1:848\n378#1:849,2\n379#1:920\n379#1:921,2\n381#1:996\n381#1:997,2\n381#1:1057\n381#1:1058,2\n381#1:1105\n381#1:1106,2\n404#1:1172\n404#1:1173,2\n406#1:1248\n406#1:1249,2\n406#1:1309\n406#1:1310,2\n406#1:1357\n406#1:1358,2\n429#1:1424\n429#1:1425,2\n431#1:1500\n431#1:1501,2\n431#1:1561\n431#1:1562,2\n431#1:1609\n431#1:1610,2\n451#1:1676\n451#1:1677,2\n454#1:1751\n454#1:1752,2\n479#1:1841\n479#1:1842,2\n482#1:1916\n482#1:1917,2\n512#1:1995\n512#1:1996,2\n514#1:2051\n514#1:2052,2\n516#1:2094\n516#1:2095,2\n523#1:2156\n523#1:2157,2\n537#1:2199\n537#1:2200,2\n548#1:2276\n548#1:2277,2\n349#1:704\n349#1:706,2\n349#1:709,5\n349#1:719\n349#1:755,5\n349#1:801\n349#1:805\n349#1:705\n349#1:708\n349#1:714,5\n349#1:738\n349#1:740\n349#1:802,3\n537#1:2205\n548#1:2282\n367#1:806,5\n381#1:1028,5\n381#1:1129,5\n406#1:1280,5\n406#1:1381,5\n431#1:1532,5\n431#1:1633,5\n457#1:1782,5\n464#1:1787,5\n467#1:1792,5\n473#1:1797\n473#1:1798,5\n473#1:1803\n486#1:1947,5\n513#1:2026,5\n517#1:2117,5\n577#1:2340,6\n591#1:2352\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final a:Landroidx/compose/ui/focus/PlatformFocusOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroidx/compose/ui/node/Owner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Landroidx/compose/ui/focus/FocusTargetNode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroidx/compose/ui/focus/FocusInvalidationManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroidx/compose/ui/Modifier;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Landroidx/collection/MutableLongSet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Landroidx/collection/MutableObjectList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableObjectList<",
            "Landroidx/compose/ui/focus/FocusListener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Landroidx/compose/ui/focus/FocusTargetNode;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/focus/PlatformFocusOwner;Landroidx/compose/ui/node/Owner;)V
    .locals 7
    .param p1    # Landroidx/compose/ui/focus/PlatformFocusOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/node/Owner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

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
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->a:Landroidx/compose/ui/focus/PlatformFocusOwner;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->b:Landroidx/compose/ui/node/Owner;

    .line 7
    .line 8
    new-instance v0, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 9
    .line 10
    sget-object p1, Landroidx/compose/ui/focus/Focusability;->Companion:Landroidx/compose/ui/focus/Focusability$Companion;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/compose/ui/focus/Focusability$Companion;->getNever-LCbbffg()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/16 v5, 0xe

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/focus/FocusTargetNode;-><init>(IZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 26
    .line 27
    new-instance p1, Landroidx/compose/ui/focus/FocusInvalidationManager;

    .line 28
    .line 29
    invoke-direct {p1, p0, p2}, Landroidx/compose/ui/focus/FocusInvalidationManager;-><init>(Landroidx/compose/ui/focus/FocusOwner;Landroidx/compose/ui/node/Owner;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->d:Landroidx/compose/ui/focus/FocusInvalidationManager;

    .line 33
    .line 34
    new-instance p1, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;-><init>(Landroidx/compose/ui/focus/FocusOwnerImpl;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->e:Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    new-instance p1, Landroidx/collection/MutableObjectList;

    .line 42
    .line 43
    const/4 p2, 0x1

    .line 44
    invoke-direct {p1, p2}, Landroidx/collection/MutableObjectList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->g:Landroidx/collection/MutableObjectList;

    .line 48
    .line 49
    return-void
.end method

.method private final a(ZZ)Z
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->isFocusCaptured()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    if-nez p1, :cond_2

    .line 17
    .line 18
    return v2

    .line 19
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->setActiveFocusTargetNode(Landroidx/compose/ui/focus/FocusTargetNode;)V

    .line 25
    .line 26
    .line 27
    if-eqz p2, :cond_f

    .line 28
    .line 29
    if-eqz p1, :cond_f

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->isFocusCaptured()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    sget-object p2, Landroidx/compose/ui/focus/FocusStateImpl;->Captured:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    sget-object p2, Landroidx/compose/ui/focus/FocusStateImpl;->Active:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 41
    .line 42
    :goto_1
    sget-object v3, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 43
    .line 44
    invoke-virtual {p1, p2, v3}, Landroidx/compose/ui/focus/FocusTargetNode;->dispatchFocusCallbacks$ui(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V

    .line 45
    .line 46
    .line 47
    const/16 p2, 0x400

    .line 48
    .line 49
    invoke-static {p2}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-interface {p1}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_4

    .line 62
    .line 63
    const-string/jumbo v3, "visitAncestors called on an unattached node"

    .line 64
    .line 65
    .line 66
    invoke-static {v3}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    invoke-interface {p1}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {p1}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :goto_2
    if-eqz p1, :cond_f

    .line 82
    .line 83
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v4}, Landroidx/compose/ui/node/NodeChain;->getHead$ui()Landroidx/compose/ui/Modifier$Node;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    and-int/2addr v4, p2

    .line 96
    if-eqz v4, :cond_d

    .line 97
    .line 98
    :goto_3
    if-eqz v3, :cond_d

    .line 99
    .line 100
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    and-int/2addr v4, p2

    .line 105
    if-eqz v4, :cond_c

    .line 106
    .line 107
    move-object v5, v0

    .line 108
    move-object v4, v3

    .line 109
    :goto_4
    if-eqz v4, :cond_c

    .line 110
    .line 111
    instance-of v6, v4, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 112
    .line 113
    if-eqz v6, :cond_5

    .line 114
    .line 115
    check-cast v4, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 116
    .line 117
    sget-object v6, Landroidx/compose/ui/focus/FocusStateImpl;->ActiveParent:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 118
    .line 119
    sget-object v7, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 120
    .line 121
    invoke-virtual {v4, v6, v7}, Landroidx/compose/ui/focus/FocusTargetNode;->dispatchFocusCallbacks$ui(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V

    .line 122
    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_5
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    and-int/2addr v6, p2

    .line 130
    if-eqz v6, :cond_b

    .line 131
    .line 132
    instance-of v6, v4, Landroidx/compose/ui/node/DelegatingNode;

    .line 133
    .line 134
    if-eqz v6, :cond_b

    .line 135
    .line 136
    move-object v6, v4

    .line 137
    check-cast v6, Landroidx/compose/ui/node/DelegatingNode;

    .line 138
    .line 139
    invoke-virtual {v6}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    move v7, v2

    .line 144
    :goto_5
    if-eqz v6, :cond_a

    .line 145
    .line 146
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    and-int/2addr v8, p2

    .line 151
    if-eqz v8, :cond_9

    .line 152
    .line 153
    add-int/lit8 v7, v7, 0x1

    .line 154
    .line 155
    if-ne v7, v1, :cond_6

    .line 156
    .line 157
    move-object v4, v6

    .line 158
    goto :goto_6

    .line 159
    :cond_6
    if-nez v5, :cond_7

    .line 160
    .line 161
    new-instance v5, Landroidx/compose/runtime/collection/MutableVector;

    .line 162
    .line 163
    const/16 v8, 0x10

    .line 164
    .line 165
    new-array v8, v8, [Landroidx/compose/ui/Modifier$Node;

    .line 166
    .line 167
    invoke-direct {v5, v8, v2}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 168
    .line 169
    .line 170
    :cond_7
    if-eqz v4, :cond_8

    .line 171
    .line 172
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-object v4, v0

    .line 176
    :cond_8
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    :cond_9
    :goto_6
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    goto :goto_5

    .line 184
    :cond_a
    if-ne v7, v1, :cond_b

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_b
    :goto_7
    invoke-static {v5}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    goto :goto_4

    .line 192
    :cond_c
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    goto :goto_3

    .line 197
    :cond_d
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    if-eqz p1, :cond_e

    .line 202
    .line 203
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    if-eqz v3, :cond_e

    .line 208
    .line 209
    invoke-virtual {v3}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    goto/16 :goto_2

    .line 214
    .line 215
    :cond_e
    move-object v3, v0

    .line 216
    goto/16 :goto_2

    .line 217
    .line 218
    :cond_f
    return v1
.end method

.method private final b()Landroidx/compose/ui/focus/FocusTargetNode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/focus/FocusTraversalKt;->findActiveFocusNode(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private final c(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/Modifier$Node;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x400

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x2000

    .line 8
    .line 9
    invoke-static {v2}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    or-int/2addr v1, v2

    .line 14
    invoke-interface {p1}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    const-string/jumbo v2, "visitLocalDescendants called on an unattached node"

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-interface {p1}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    and-int/2addr v2, v1

    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_1
    if-eqz p1, :cond_4

    .line 47
    .line 48
    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    and-int/2addr v2, v1

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    invoke-static {v0}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    and-int/2addr v2, v4

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    return-object v3

    .line 67
    :cond_2
    move-object v3, p1

    .line 68
    :cond_3
    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    return-object v3
.end method

.method private final d(Landroid/view/KeyEvent;)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getKey-ZmokQxo(Landroid/view/KeyEvent;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getType-ZmokQxo(Landroid/view/KeyEvent;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    sget-object v2, Landroidx/compose/ui/input/key/KeyEventType;->Companion:Landroidx/compose/ui/input/key/KeyEventType$Companion;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroidx/compose/ui/input/key/KeyEventType$Companion;->getKeyDown-CS__XNY()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {p1, v3}, Landroidx/compose/ui/input/key/KeyEventType;->equals-impl0(II)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x1

    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->f:Landroidx/collection/MutableLongSet;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    new-instance p1, Landroidx/collection/MutableLongSet;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {p1, v2}, Landroidx/collection/MutableLongSet;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->f:Landroidx/collection/MutableLongSet;

    .line 33
    .line 34
    :cond_1
    invoke-virtual {p1, v0, v1}, Landroidx/collection/MutableLongSet;->plusAssign(J)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-virtual {v2}, Landroidx/compose/ui/input/key/KeyEventType$Companion;->getKeyUp-CS__XNY()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {p1, v2}, Landroidx/compose/ui/input/key/KeyEventType;->equals-impl0(II)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    iget-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->f:Landroidx/collection/MutableLongSet;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Landroidx/collection/LongSet;->contains(J)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-ne p1, v4, :cond_3

    .line 57
    .line 58
    iget-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->f:Landroidx/collection/MutableLongSet;

    .line 59
    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Landroidx/collection/MutableLongSet;->remove(J)Z

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const/4 p1, 0x0

    .line 67
    return p1

    .line 68
    :cond_4
    :goto_1
    return v4
.end method


# virtual methods
.method public clearFocus(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroidx/compose/ui/focus/FocusDirection;->Companion:Landroidx/compose/ui/focus/FocusDirection$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getExit-dhqQ-8s()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, p1, v1, v1, v0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->clearFocus-I7lrPNg(ZZZI)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public clearFocus-I7lrPNg(ZZZI)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 4
    .line 5
    invoke-static {v0, p4}, Landroidx/compose/ui/focus/FocusTransactionsKt;->performCustomClearFocus-Mxy_nc0(Landroidx/compose/ui/focus/FocusTargetNode;I)Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    sget-object v0, Landroidx/compose/ui/focus/FocusOwnerImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 10
    .line 11
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p4

    .line 15
    aget p4, v0, p4

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-eq p4, v0, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq p4, v0, :cond_2

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    if-eq p4, v0, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    if-ne p4, v0, :cond_1

    .line 28
    .line 29
    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/focus/FocusOwnerImpl;->a(ZZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 35
    .line 36
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_2
    const/4 p1, 0x0

    .line 41
    goto :goto_1

    .line 42
    :cond_3
    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/focus/FocusOwnerImpl;->a(ZZ)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    :goto_1
    if-eqz p1, :cond_4

    .line 47
    .line 48
    if-eqz p3, :cond_4

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->clearOwnerFocus()V

    .line 51
    .line 52
    .line 53
    :cond_4
    return p1
.end method

.method public clearOwnerFocus()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->a:Landroidx/compose/ui/focus/PlatformFocusOwner;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/ui/focus/PlatformFocusOwner;->clearOwnerFocus()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public dispatchIndirectPointerCancel()V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    const-string/jumbo v2, "visitAncestors called on an unattached node"

    .line 8
    .line 9
    .line 10
    const/high16 v3, 0x200000

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz v0, :cond_d

    .line 16
    .line 17
    invoke-static {v3}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    invoke-interface {v0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    if-nez v8, :cond_1

    .line 30
    .line 31
    invoke-static {v2}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-interface {v0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_1
    if-eqz v0, :cond_c

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    invoke-virtual {v9}, Landroidx/compose/ui/node/NodeChain;->getHead$ui()Landroidx/compose/ui/Modifier$Node;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    and-int/2addr v9, v7

    .line 57
    if-eqz v9, :cond_a

    .line 58
    .line 59
    :goto_2
    if-eqz v8, :cond_a

    .line 60
    .line 61
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    and-int/2addr v9, v7

    .line 66
    if-eqz v9, :cond_9

    .line 67
    .line 68
    move-object v10, v6

    .line 69
    move-object v9, v8

    .line 70
    :goto_3
    if-eqz v9, :cond_9

    .line 71
    .line 72
    instance-of v11, v9, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;

    .line 73
    .line 74
    if-eqz v11, :cond_2

    .line 75
    .line 76
    goto :goto_6

    .line 77
    :cond_2
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    and-int/2addr v11, v7

    .line 82
    if-eqz v11, :cond_8

    .line 83
    .line 84
    instance-of v11, v9, Landroidx/compose/ui/node/DelegatingNode;

    .line 85
    .line 86
    if-eqz v11, :cond_8

    .line 87
    .line 88
    move-object v11, v9

    .line 89
    check-cast v11, Landroidx/compose/ui/node/DelegatingNode;

    .line 90
    .line 91
    invoke-virtual {v11}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    move v12, v4

    .line 96
    :goto_4
    if-eqz v11, :cond_7

    .line 97
    .line 98
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    and-int/2addr v13, v7

    .line 103
    if-eqz v13, :cond_6

    .line 104
    .line 105
    add-int/lit8 v12, v12, 0x1

    .line 106
    .line 107
    if-ne v12, v5, :cond_3

    .line 108
    .line 109
    move-object v9, v11

    .line 110
    goto :goto_5

    .line 111
    :cond_3
    if-nez v10, :cond_4

    .line 112
    .line 113
    new-instance v10, Landroidx/compose/runtime/collection/MutableVector;

    .line 114
    .line 115
    new-array v13, v1, [Landroidx/compose/ui/Modifier$Node;

    .line 116
    .line 117
    invoke-direct {v10, v13, v4}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 118
    .line 119
    .line 120
    :cond_4
    if-eqz v9, :cond_5

    .line 121
    .line 122
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-object v9, v6

    .line 126
    :cond_5
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    :cond_6
    :goto_5
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    goto :goto_4

    .line 134
    :cond_7
    if-ne v12, v5, :cond_8

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_8
    invoke-static {v10}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    goto :goto_3

    .line 142
    :cond_9
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    goto :goto_2

    .line 147
    :cond_a
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_b

    .line 152
    .line 153
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    if-eqz v8, :cond_b

    .line 158
    .line 159
    invoke-virtual {v8}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    goto :goto_1

    .line 164
    :cond_b
    move-object v8, v6

    .line 165
    goto :goto_1

    .line 166
    :cond_c
    move-object v9, v6

    .line 167
    :goto_6
    check-cast v9, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;

    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_d
    move-object v9, v6

    .line 171
    :goto_7
    if-eqz v9, :cond_1b

    .line 172
    .line 173
    invoke-static {v3}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-interface {v9}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-nez v3, :cond_e

    .line 186
    .line 187
    invoke-static {v2}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_e
    invoke-interface {v9}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-static {v9}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    move-object v7, v6

    .line 203
    :goto_8
    if-eqz v3, :cond_1a

    .line 204
    .line 205
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    invoke-virtual {v8}, Landroidx/compose/ui/node/NodeChain;->getHead$ui()Landroidx/compose/ui/Modifier$Node;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    and-int/2addr v8, v0

    .line 218
    if-eqz v8, :cond_18

    .line 219
    .line 220
    :goto_9
    if-eqz v2, :cond_18

    .line 221
    .line 222
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    and-int/2addr v8, v0

    .line 227
    if-eqz v8, :cond_17

    .line 228
    .line 229
    move-object v8, v2

    .line 230
    move-object v10, v6

    .line 231
    :goto_a
    if-eqz v8, :cond_17

    .line 232
    .line 233
    instance-of v11, v8, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;

    .line 234
    .line 235
    if-eqz v11, :cond_10

    .line 236
    .line 237
    if-nez v7, :cond_f

    .line 238
    .line 239
    new-instance v7, Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 242
    .line 243
    .line 244
    :cond_f
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto :goto_d

    .line 248
    :cond_10
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    and-int/2addr v11, v0

    .line 253
    if-eqz v11, :cond_16

    .line 254
    .line 255
    instance-of v11, v8, Landroidx/compose/ui/node/DelegatingNode;

    .line 256
    .line 257
    if-eqz v11, :cond_16

    .line 258
    .line 259
    move-object v11, v8

    .line 260
    check-cast v11, Landroidx/compose/ui/node/DelegatingNode;

    .line 261
    .line 262
    invoke-virtual {v11}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    move v12, v4

    .line 267
    :goto_b
    if-eqz v11, :cond_15

    .line 268
    .line 269
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 270
    .line 271
    .line 272
    move-result v13

    .line 273
    and-int/2addr v13, v0

    .line 274
    if-eqz v13, :cond_14

    .line 275
    .line 276
    add-int/lit8 v12, v12, 0x1

    .line 277
    .line 278
    if-ne v12, v5, :cond_11

    .line 279
    .line 280
    move-object v8, v11

    .line 281
    goto :goto_c

    .line 282
    :cond_11
    if-nez v10, :cond_12

    .line 283
    .line 284
    new-instance v10, Landroidx/compose/runtime/collection/MutableVector;

    .line 285
    .line 286
    new-array v13, v1, [Landroidx/compose/ui/Modifier$Node;

    .line 287
    .line 288
    invoke-direct {v10, v13, v4}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 289
    .line 290
    .line 291
    :cond_12
    if-eqz v8, :cond_13

    .line 292
    .line 293
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-object v8, v6

    .line 297
    :cond_13
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    :cond_14
    :goto_c
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    goto :goto_b

    .line 305
    :cond_15
    if-ne v12, v5, :cond_16

    .line 306
    .line 307
    goto :goto_a

    .line 308
    :cond_16
    :goto_d
    invoke-static {v10}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    goto :goto_a

    .line 313
    :cond_17
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    goto :goto_9

    .line 318
    :cond_18
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    if-eqz v3, :cond_19

    .line 323
    .line 324
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    if-eqz v2, :cond_19

    .line 329
    .line 330
    invoke-virtual {v2}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    goto/16 :goto_8

    .line 335
    .line 336
    :cond_19
    move-object v2, v6

    .line 337
    goto/16 :goto_8

    .line 338
    .line 339
    :cond_1a
    invoke-interface {v9}, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;->onCancelIndirectPointerInput()V

    .line 340
    .line 341
    .line 342
    if-eqz v7, :cond_1b

    .line 343
    .line 344
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    :goto_e
    if-ge v4, v0, :cond_1b

    .line 349
    .line 350
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    check-cast v1, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;

    .line 355
    .line 356
    invoke-interface {v1}, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;->onCancelIndirectPointerInput()V

    .line 357
    .line 358
    .line 359
    add-int/lit8 v4, v4, 0x1

    .line 360
    .line 361
    goto :goto_e

    .line 362
    :cond_1b
    return-void
.end method

.method public dispatchIndirectPointerEvent(Landroidx/compose/ui/input/indirect/IndirectPointerEvent;)Z
    .locals 14
    .param p1    # Landroidx/compose/ui/input/indirect/IndirectPointerEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->d:Landroidx/compose/ui/focus/FocusInvalidationManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusInvalidationManager;->hasPendingInvalidation()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const-string p1, "FocusRelatedWarning: Dispatching indirect pointer event while the focus system is invalidated."

    .line 11
    .line 12
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/16 v2, 0x10

    .line 23
    .line 24
    const-string/jumbo v3, "visitAncestors called on an unattached node"

    .line 25
    .line 26
    .line 27
    const/high16 v4, 0x200000

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    const/4 v6, 0x0

    .line 31
    if-eqz v0, :cond_e

    .line 32
    .line 33
    invoke-static {v4}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    invoke-interface {v0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-nez v8, :cond_2

    .line 46
    .line 47
    invoke-static {v3}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-interface {v0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_1
    if-eqz v0, :cond_d

    .line 59
    .line 60
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-virtual {v9}, Landroidx/compose/ui/node/NodeChain;->getHead$ui()Landroidx/compose/ui/Modifier$Node;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    and-int/2addr v9, v7

    .line 73
    if-eqz v9, :cond_b

    .line 74
    .line 75
    :goto_2
    if-eqz v8, :cond_b

    .line 76
    .line 77
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    and-int/2addr v9, v7

    .line 82
    if-eqz v9, :cond_a

    .line 83
    .line 84
    move-object v10, v6

    .line 85
    move-object v9, v8

    .line 86
    :goto_3
    if-eqz v9, :cond_a

    .line 87
    .line 88
    instance-of v11, v9, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;

    .line 89
    .line 90
    if-eqz v11, :cond_3

    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_3
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    and-int/2addr v11, v7

    .line 98
    if-eqz v11, :cond_9

    .line 99
    .line 100
    instance-of v11, v9, Landroidx/compose/ui/node/DelegatingNode;

    .line 101
    .line 102
    if-eqz v11, :cond_9

    .line 103
    .line 104
    move-object v11, v9

    .line 105
    check-cast v11, Landroidx/compose/ui/node/DelegatingNode;

    .line 106
    .line 107
    invoke-virtual {v11}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    move v12, v1

    .line 112
    :goto_4
    if-eqz v11, :cond_8

    .line 113
    .line 114
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    and-int/2addr v13, v7

    .line 119
    if-eqz v13, :cond_7

    .line 120
    .line 121
    add-int/lit8 v12, v12, 0x1

    .line 122
    .line 123
    if-ne v12, v5, :cond_4

    .line 124
    .line 125
    move-object v9, v11

    .line 126
    goto :goto_5

    .line 127
    :cond_4
    if-nez v10, :cond_5

    .line 128
    .line 129
    new-instance v10, Landroidx/compose/runtime/collection/MutableVector;

    .line 130
    .line 131
    new-array v13, v2, [Landroidx/compose/ui/Modifier$Node;

    .line 132
    .line 133
    invoke-direct {v10, v13, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    :cond_5
    if-eqz v9, :cond_6

    .line 137
    .line 138
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-object v9, v6

    .line 142
    :cond_6
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    :cond_7
    :goto_5
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    goto :goto_4

    .line 150
    :cond_8
    if-ne v12, v5, :cond_9

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_9
    invoke-static {v10}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    goto :goto_3

    .line 158
    :cond_a
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    goto :goto_2

    .line 163
    :cond_b
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_c

    .line 168
    .line 169
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    if-eqz v8, :cond_c

    .line 174
    .line 175
    invoke-virtual {v8}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    goto :goto_1

    .line 180
    :cond_c
    move-object v8, v6

    .line 181
    goto :goto_1

    .line 182
    :cond_d
    move-object v9, v6

    .line 183
    :goto_6
    check-cast v9, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;

    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_e
    move-object v9, v6

    .line 187
    :goto_7
    if-eqz v9, :cond_21

    .line 188
    .line 189
    invoke-static {v4}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-interface {v9}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-nez v4, :cond_f

    .line 202
    .line 203
    invoke-static {v3}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_f
    invoke-interface {v9}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-static {v9}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    move-object v7, v6

    .line 219
    :goto_8
    if-eqz v4, :cond_1b

    .line 220
    .line 221
    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    invoke-virtual {v8}, Landroidx/compose/ui/node/NodeChain;->getHead$ui()Landroidx/compose/ui/Modifier$Node;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    and-int/2addr v8, v0

    .line 234
    if-eqz v8, :cond_19

    .line 235
    .line 236
    :goto_9
    if-eqz v3, :cond_19

    .line 237
    .line 238
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    and-int/2addr v8, v0

    .line 243
    if-eqz v8, :cond_18

    .line 244
    .line 245
    move-object v8, v3

    .line 246
    move-object v10, v6

    .line 247
    :goto_a
    if-eqz v8, :cond_18

    .line 248
    .line 249
    instance-of v11, v8, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;

    .line 250
    .line 251
    if-eqz v11, :cond_11

    .line 252
    .line 253
    if-nez v7, :cond_10

    .line 254
    .line 255
    new-instance v7, Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 258
    .line 259
    .line 260
    :cond_10
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    goto :goto_d

    .line 264
    :cond_11
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 265
    .line 266
    .line 267
    move-result v11

    .line 268
    and-int/2addr v11, v0

    .line 269
    if-eqz v11, :cond_17

    .line 270
    .line 271
    instance-of v11, v8, Landroidx/compose/ui/node/DelegatingNode;

    .line 272
    .line 273
    if-eqz v11, :cond_17

    .line 274
    .line 275
    move-object v11, v8

    .line 276
    check-cast v11, Landroidx/compose/ui/node/DelegatingNode;

    .line 277
    .line 278
    invoke-virtual {v11}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    move v12, v1

    .line 283
    :goto_b
    if-eqz v11, :cond_16

    .line 284
    .line 285
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 286
    .line 287
    .line 288
    move-result v13

    .line 289
    and-int/2addr v13, v0

    .line 290
    if-eqz v13, :cond_15

    .line 291
    .line 292
    add-int/lit8 v12, v12, 0x1

    .line 293
    .line 294
    if-ne v12, v5, :cond_12

    .line 295
    .line 296
    move-object v8, v11

    .line 297
    goto :goto_c

    .line 298
    :cond_12
    if-nez v10, :cond_13

    .line 299
    .line 300
    new-instance v10, Landroidx/compose/runtime/collection/MutableVector;

    .line 301
    .line 302
    new-array v13, v2, [Landroidx/compose/ui/Modifier$Node;

    .line 303
    .line 304
    invoke-direct {v10, v13, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 305
    .line 306
    .line 307
    :cond_13
    if-eqz v8, :cond_14

    .line 308
    .line 309
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-object v8, v6

    .line 313
    :cond_14
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    :cond_15
    :goto_c
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    goto :goto_b

    .line 321
    :cond_16
    if-ne v12, v5, :cond_17

    .line 322
    .line 323
    goto :goto_a

    .line 324
    :cond_17
    :goto_d
    invoke-static {v10}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    goto :goto_a

    .line 329
    :cond_18
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    goto :goto_9

    .line 334
    :cond_19
    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    if-eqz v4, :cond_1a

    .line 339
    .line 340
    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    if-eqz v3, :cond_1a

    .line 345
    .line 346
    invoke-virtual {v3}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    goto/16 :goto_8

    .line 351
    .line 352
    :cond_1a
    move-object v3, v6

    .line 353
    goto/16 :goto_8

    .line 354
    .line 355
    :cond_1b
    if-eqz v7, :cond_1d

    .line 356
    .line 357
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    add-int/lit8 v0, v0, -0x1

    .line 362
    .line 363
    if-ltz v0, :cond_1d

    .line 364
    .line 365
    :goto_e
    add-int/lit8 v2, v0, -0x1

    .line 366
    .line 367
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;

    .line 372
    .line 373
    sget-object v3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 374
    .line 375
    invoke-interface {v0, p1, v3}, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;->onIndirectPointerEvent(Landroidx/compose/ui/input/indirect/IndirectPointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    .line 376
    .line 377
    .line 378
    if-gez v2, :cond_1c

    .line 379
    .line 380
    goto :goto_f

    .line 381
    :cond_1c
    move v0, v2

    .line 382
    goto :goto_e

    .line 383
    :cond_1d
    :goto_f
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 384
    .line 385
    invoke-interface {v9, p1, v0}, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;->onIndirectPointerEvent(Landroidx/compose/ui/input/indirect/IndirectPointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    .line 386
    .line 387
    .line 388
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 389
    .line 390
    invoke-interface {v9, p1, v0}, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;->onIndirectPointerEvent(Landroidx/compose/ui/input/indirect/IndirectPointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    .line 391
    .line 392
    .line 393
    if-eqz v7, :cond_1e

    .line 394
    .line 395
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    move v2, v1

    .line 400
    :goto_10
    if-ge v2, v0, :cond_1e

    .line 401
    .line 402
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    check-cast v3, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;

    .line 407
    .line 408
    sget-object v4, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 409
    .line 410
    invoke-interface {v3, p1, v4}, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;->onIndirectPointerEvent(Landroidx/compose/ui/input/indirect/IndirectPointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    .line 411
    .line 412
    .line 413
    add-int/lit8 v2, v2, 0x1

    .line 414
    .line 415
    goto :goto_10

    .line 416
    :cond_1e
    if-eqz v7, :cond_20

    .line 417
    .line 418
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    add-int/lit8 v0, v0, -0x1

    .line 423
    .line 424
    if-ltz v0, :cond_20

    .line 425
    .line 426
    :goto_11
    add-int/lit8 v2, v0, -0x1

    .line 427
    .line 428
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    check-cast v0, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;

    .line 433
    .line 434
    sget-object v3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 435
    .line 436
    invoke-interface {v0, p1, v3}, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;->onIndirectPointerEvent(Landroidx/compose/ui/input/indirect/IndirectPointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    .line 437
    .line 438
    .line 439
    if-gez v2, :cond_1f

    .line 440
    .line 441
    goto :goto_12

    .line 442
    :cond_1f
    move v0, v2

    .line 443
    goto :goto_11

    .line 444
    :cond_20
    :goto_12
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 445
    .line 446
    invoke-interface {v9, p1, v0}, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;->onIndirectPointerEvent(Landroidx/compose/ui/input/indirect/IndirectPointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    .line 447
    .line 448
    .line 449
    :cond_21
    invoke-interface {p1}, Landroidx/compose/ui/input/indirect/IndirectPointerEvent;->getChanges()Ljava/util/List;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    move v2, v1

    .line 458
    :goto_13
    if-ge v2, v0, :cond_23

    .line 459
    .line 460
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    check-cast v3, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .line 465
    .line 466
    invoke-virtual {v3}, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;->isConsumed()Z

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    if-eqz v3, :cond_22

    .line 471
    .line 472
    return v5

    .line 473
    :cond_22
    add-int/lit8 v2, v2, 0x1

    .line 474
    .line 475
    goto :goto_13

    .line 476
    :cond_23
    return v1
.end method

.method public dispatchInterceptedSoftKeyboardEvent-ZmokQxo(Landroid/view/KeyEvent;)Z
    .locals 14
    .param p1    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->d:Landroidx/compose/ui/focus/FocusInvalidationManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusInvalidationManager;->hasPendingInvalidation()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const-string p1, "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated."

    .line 11
    .line 12
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 19
    .line 20
    invoke-static {v0}, Landroidx/compose/ui/focus/FocusTraversalKt;->findActiveFocusNode(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v2, "visitAncestors called on an unattached node"

    .line 25
    .line 26
    .line 27
    const/high16 v3, 0x20000

    .line 28
    .line 29
    const/16 v4, 0x10

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x1

    .line 33
    if-eqz v0, :cond_e

    .line 34
    .line 35
    invoke-static {v3}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    invoke-interface {v0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-nez v8, :cond_2

    .line 48
    .line 49
    invoke-static {v2}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-interface {v0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_1
    if-eqz v0, :cond_d

    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    invoke-virtual {v9}, Landroidx/compose/ui/node/NodeChain;->getHead$ui()Landroidx/compose/ui/Modifier$Node;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    and-int/2addr v9, v7

    .line 75
    if-eqz v9, :cond_b

    .line 76
    .line 77
    :goto_2
    if-eqz v8, :cond_b

    .line 78
    .line 79
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    and-int/2addr v9, v7

    .line 84
    if-eqz v9, :cond_a

    .line 85
    .line 86
    move-object v10, v5

    .line 87
    move-object v9, v8

    .line 88
    :goto_3
    if-eqz v9, :cond_a

    .line 89
    .line 90
    instance-of v11, v9, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;

    .line 91
    .line 92
    if-eqz v11, :cond_3

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_3
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    and-int/2addr v11, v7

    .line 100
    if-eqz v11, :cond_9

    .line 101
    .line 102
    instance-of v11, v9, Landroidx/compose/ui/node/DelegatingNode;

    .line 103
    .line 104
    if-eqz v11, :cond_9

    .line 105
    .line 106
    move-object v11, v9

    .line 107
    check-cast v11, Landroidx/compose/ui/node/DelegatingNode;

    .line 108
    .line 109
    invoke-virtual {v11}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    move v12, v1

    .line 114
    :goto_4
    if-eqz v11, :cond_8

    .line 115
    .line 116
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    and-int/2addr v13, v7

    .line 121
    if-eqz v13, :cond_7

    .line 122
    .line 123
    add-int/lit8 v12, v12, 0x1

    .line 124
    .line 125
    if-ne v12, v6, :cond_4

    .line 126
    .line 127
    move-object v9, v11

    .line 128
    goto :goto_5

    .line 129
    :cond_4
    if-nez v10, :cond_5

    .line 130
    .line 131
    new-instance v10, Landroidx/compose/runtime/collection/MutableVector;

    .line 132
    .line 133
    new-array v13, v4, [Landroidx/compose/ui/Modifier$Node;

    .line 134
    .line 135
    invoke-direct {v10, v13, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    :cond_5
    if-eqz v9, :cond_6

    .line 139
    .line 140
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-object v9, v5

    .line 144
    :cond_6
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    :cond_7
    :goto_5
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    goto :goto_4

    .line 152
    :cond_8
    if-ne v12, v6, :cond_9

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_9
    invoke-static {v10}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    goto :goto_3

    .line 160
    :cond_a
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    goto :goto_2

    .line 165
    :cond_b
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-eqz v0, :cond_c

    .line 170
    .line 171
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    if-eqz v8, :cond_c

    .line 176
    .line 177
    invoke-virtual {v8}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    goto :goto_1

    .line 182
    :cond_c
    move-object v8, v5

    .line 183
    goto :goto_1

    .line 184
    :cond_d
    move-object v9, v5

    .line 185
    :goto_6
    check-cast v9, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_e
    move-object v9, v5

    .line 189
    :goto_7
    if-eqz v9, :cond_30

    .line 190
    .line 191
    invoke-static {v3}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    invoke-interface {v9}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-nez v3, :cond_f

    .line 204
    .line 205
    invoke-static {v2}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_f
    invoke-interface {v9}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-static {v9}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    move-object v7, v5

    .line 221
    :goto_8
    if-eqz v3, :cond_1b

    .line 222
    .line 223
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    invoke-virtual {v8}, Landroidx/compose/ui/node/NodeChain;->getHead$ui()Landroidx/compose/ui/Modifier$Node;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    and-int/2addr v8, v0

    .line 236
    if-eqz v8, :cond_19

    .line 237
    .line 238
    :goto_9
    if-eqz v2, :cond_19

    .line 239
    .line 240
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    and-int/2addr v8, v0

    .line 245
    if-eqz v8, :cond_18

    .line 246
    .line 247
    move-object v8, v2

    .line 248
    move-object v10, v5

    .line 249
    :goto_a
    if-eqz v8, :cond_18

    .line 250
    .line 251
    instance-of v11, v8, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;

    .line 252
    .line 253
    if-eqz v11, :cond_11

    .line 254
    .line 255
    if-nez v7, :cond_10

    .line 256
    .line 257
    new-instance v7, Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 260
    .line 261
    .line 262
    :cond_10
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    goto :goto_d

    .line 266
    :cond_11
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 267
    .line 268
    .line 269
    move-result v11

    .line 270
    and-int/2addr v11, v0

    .line 271
    if-eqz v11, :cond_17

    .line 272
    .line 273
    instance-of v11, v8, Landroidx/compose/ui/node/DelegatingNode;

    .line 274
    .line 275
    if-eqz v11, :cond_17

    .line 276
    .line 277
    move-object v11, v8

    .line 278
    check-cast v11, Landroidx/compose/ui/node/DelegatingNode;

    .line 279
    .line 280
    invoke-virtual {v11}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    move v12, v1

    .line 285
    :goto_b
    if-eqz v11, :cond_16

    .line 286
    .line 287
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 288
    .line 289
    .line 290
    move-result v13

    .line 291
    and-int/2addr v13, v0

    .line 292
    if-eqz v13, :cond_15

    .line 293
    .line 294
    add-int/lit8 v12, v12, 0x1

    .line 295
    .line 296
    if-ne v12, v6, :cond_12

    .line 297
    .line 298
    move-object v8, v11

    .line 299
    goto :goto_c

    .line 300
    :cond_12
    if-nez v10, :cond_13

    .line 301
    .line 302
    new-instance v10, Landroidx/compose/runtime/collection/MutableVector;

    .line 303
    .line 304
    new-array v13, v4, [Landroidx/compose/ui/Modifier$Node;

    .line 305
    .line 306
    invoke-direct {v10, v13, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 307
    .line 308
    .line 309
    :cond_13
    if-eqz v8, :cond_14

    .line 310
    .line 311
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-object v8, v5

    .line 315
    :cond_14
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    :cond_15
    :goto_c
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    goto :goto_b

    .line 323
    :cond_16
    if-ne v12, v6, :cond_17

    .line 324
    .line 325
    goto :goto_a

    .line 326
    :cond_17
    :goto_d
    invoke-static {v10}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    goto :goto_a

    .line 331
    :cond_18
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    goto :goto_9

    .line 336
    :cond_19
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    if-eqz v3, :cond_1a

    .line 341
    .line 342
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    if-eqz v2, :cond_1a

    .line 347
    .line 348
    invoke-virtual {v2}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    goto/16 :goto_8

    .line 353
    .line 354
    :cond_1a
    move-object v2, v5

    .line 355
    goto/16 :goto_8

    .line 356
    .line 357
    :cond_1b
    if-eqz v7, :cond_1e

    .line 358
    .line 359
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    add-int/lit8 v2, v2, -0x1

    .line 364
    .line 365
    if-ltz v2, :cond_1e

    .line 366
    .line 367
    :goto_e
    add-int/lit8 v3, v2, -0x1

    .line 368
    .line 369
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    check-cast v2, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;

    .line 374
    .line 375
    invoke-interface {v2, p1}, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;->onPreInterceptKeyBeforeSoftKeyboard-ZmokQxo(Landroid/view/KeyEvent;)Z

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    if-eqz v2, :cond_1c

    .line 380
    .line 381
    return v6

    .line 382
    :cond_1c
    if-gez v3, :cond_1d

    .line 383
    .line 384
    goto :goto_f

    .line 385
    :cond_1d
    move v2, v3

    .line 386
    goto :goto_e

    .line 387
    :cond_1e
    :goto_f
    invoke-interface {v9}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    move-object v3, v5

    .line 392
    :goto_10
    if-eqz v2, :cond_26

    .line 393
    .line 394
    instance-of v8, v2, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;

    .line 395
    .line 396
    if-eqz v8, :cond_1f

    .line 397
    .line 398
    check-cast v2, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;

    .line 399
    .line 400
    invoke-interface {v2, p1}, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;->onPreInterceptKeyBeforeSoftKeyboard-ZmokQxo(Landroid/view/KeyEvent;)Z

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    if-eqz v2, :cond_25

    .line 405
    .line 406
    return v6

    .line 407
    :cond_1f
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 408
    .line 409
    .line 410
    move-result v8

    .line 411
    and-int/2addr v8, v0

    .line 412
    if-eqz v8, :cond_25

    .line 413
    .line 414
    instance-of v8, v2, Landroidx/compose/ui/node/DelegatingNode;

    .line 415
    .line 416
    if-eqz v8, :cond_25

    .line 417
    .line 418
    move-object v8, v2

    .line 419
    check-cast v8, Landroidx/compose/ui/node/DelegatingNode;

    .line 420
    .line 421
    invoke-virtual {v8}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    move v10, v1

    .line 426
    :goto_11
    if-eqz v8, :cond_24

    .line 427
    .line 428
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 429
    .line 430
    .line 431
    move-result v11

    .line 432
    and-int/2addr v11, v0

    .line 433
    if-eqz v11, :cond_23

    .line 434
    .line 435
    add-int/lit8 v10, v10, 0x1

    .line 436
    .line 437
    if-ne v10, v6, :cond_20

    .line 438
    .line 439
    move-object v2, v8

    .line 440
    goto :goto_12

    .line 441
    :cond_20
    if-nez v3, :cond_21

    .line 442
    .line 443
    new-instance v3, Landroidx/compose/runtime/collection/MutableVector;

    .line 444
    .line 445
    new-array v11, v4, [Landroidx/compose/ui/Modifier$Node;

    .line 446
    .line 447
    invoke-direct {v3, v11, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 448
    .line 449
    .line 450
    :cond_21
    if-eqz v2, :cond_22

    .line 451
    .line 452
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-object v2, v5

    .line 456
    :cond_22
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    :cond_23
    :goto_12
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    goto :goto_11

    .line 464
    :cond_24
    if-ne v10, v6, :cond_25

    .line 465
    .line 466
    goto :goto_10

    .line 467
    :cond_25
    invoke-static {v3}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    goto :goto_10

    .line 472
    :cond_26
    invoke-interface {v9}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    move-object v3, v5

    .line 477
    :goto_13
    if-eqz v2, :cond_2e

    .line 478
    .line 479
    instance-of v8, v2, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;

    .line 480
    .line 481
    if-eqz v8, :cond_27

    .line 482
    .line 483
    check-cast v2, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;

    .line 484
    .line 485
    invoke-interface {v2, p1}, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;->onInterceptKeyBeforeSoftKeyboard-ZmokQxo(Landroid/view/KeyEvent;)Z

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    if-eqz v2, :cond_2d

    .line 490
    .line 491
    return v6

    .line 492
    :cond_27
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 493
    .line 494
    .line 495
    move-result v8

    .line 496
    and-int/2addr v8, v0

    .line 497
    if-eqz v8, :cond_2d

    .line 498
    .line 499
    instance-of v8, v2, Landroidx/compose/ui/node/DelegatingNode;

    .line 500
    .line 501
    if-eqz v8, :cond_2d

    .line 502
    .line 503
    move-object v8, v2

    .line 504
    check-cast v8, Landroidx/compose/ui/node/DelegatingNode;

    .line 505
    .line 506
    invoke-virtual {v8}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 507
    .line 508
    .line 509
    move-result-object v8

    .line 510
    move v9, v1

    .line 511
    :goto_14
    if-eqz v8, :cond_2c

    .line 512
    .line 513
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 514
    .line 515
    .line 516
    move-result v10

    .line 517
    and-int/2addr v10, v0

    .line 518
    if-eqz v10, :cond_2b

    .line 519
    .line 520
    add-int/lit8 v9, v9, 0x1

    .line 521
    .line 522
    if-ne v9, v6, :cond_28

    .line 523
    .line 524
    move-object v2, v8

    .line 525
    goto :goto_15

    .line 526
    :cond_28
    if-nez v3, :cond_29

    .line 527
    .line 528
    new-instance v3, Landroidx/compose/runtime/collection/MutableVector;

    .line 529
    .line 530
    new-array v10, v4, [Landroidx/compose/ui/Modifier$Node;

    .line 531
    .line 532
    invoke-direct {v3, v10, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 533
    .line 534
    .line 535
    :cond_29
    if-eqz v2, :cond_2a

    .line 536
    .line 537
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-object v2, v5

    .line 541
    :cond_2a
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    :cond_2b
    :goto_15
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 545
    .line 546
    .line 547
    move-result-object v8

    .line 548
    goto :goto_14

    .line 549
    :cond_2c
    if-ne v9, v6, :cond_2d

    .line 550
    .line 551
    goto :goto_13

    .line 552
    :cond_2d
    invoke-static {v3}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    goto :goto_13

    .line 557
    :cond_2e
    if-eqz v7, :cond_30

    .line 558
    .line 559
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    move v2, v1

    .line 564
    :goto_16
    if-ge v2, v0, :cond_30

    .line 565
    .line 566
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    check-cast v3, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;

    .line 571
    .line 572
    invoke-interface {v3, p1}, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;->onInterceptKeyBeforeSoftKeyboard-ZmokQxo(Landroid/view/KeyEvent;)Z

    .line 573
    .line 574
    .line 575
    move-result v3

    .line 576
    if-eqz v3, :cond_2f

    .line 577
    .line 578
    return v6

    .line 579
    :cond_2f
    add-int/lit8 v2, v2, 0x1

    .line 580
    .line 581
    goto :goto_16

    .line 582
    :cond_30
    return v1
.end method

.method public dispatchKeyEvent-YhN2O0w(Landroid/view/KeyEvent;Lkotlin/jvm/functions/Function0;)Z
    .locals 16
    .param p1    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/KeyEvent;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "FocusOwnerImpl:dispatchKeyEvent"

    .line 6
    .line 7
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v2, v1, Landroidx/compose/ui/focus/FocusOwnerImpl;->d:Landroidx/compose/ui/focus/FocusInvalidationManager;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroidx/compose/ui/focus/FocusInvalidationManager;->hasPendingInvalidation()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    const-string v0, "FocusRelatedWarning: Dispatching key event while focus system is invalidated."

    .line 20
    .line 21
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 27
    .line 28
    .line 29
    return v3

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto/16 :goto_1d

    .line 32
    .line 33
    :cond_1
    :try_start_1
    invoke-direct/range {p0 .. p1}, Landroidx/compose/ui/focus/FocusOwnerImpl;->d(Landroid/view/KeyEvent;)Z

    .line 34
    .line 35
    .line 36
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 40
    .line 41
    .line 42
    return v3

    .line 43
    :cond_2
    :try_start_2
    invoke-direct {v1}, Landroidx/compose/ui/focus/FocusOwnerImpl;->b()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 44
    .line 45
    .line 46
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    const-string/jumbo v4, "visitAncestors called on an unattached node"

    .line 48
    .line 49
    .line 50
    const/16 v5, 0x2000

    .line 51
    .line 52
    const/16 v6, 0x10

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x1

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    :try_start_3
    invoke-direct {v1, v2}, Landroidx/compose/ui/focus/FocusOwnerImpl;->c(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/Modifier$Node;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    if-nez v9, :cond_1e

    .line 63
    .line 64
    :cond_3
    if-eqz v2, :cond_10

    .line 65
    .line 66
    invoke-static {v5}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    invoke-interface {v2}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-nez v10, :cond_4

    .line 79
    .line 80
    invoke-static {v4}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    invoke-interface {v2}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-static {v2}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    :goto_1
    if-eqz v2, :cond_f

    .line 92
    .line 93
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    invoke-virtual {v11}, Landroidx/compose/ui/node/NodeChain;->getHead$ui()Landroidx/compose/ui/Modifier$Node;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    and-int/2addr v11, v9

    .line 106
    if-eqz v11, :cond_d

    .line 107
    .line 108
    :goto_2
    if-eqz v10, :cond_d

    .line 109
    .line 110
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    and-int/2addr v11, v9

    .line 115
    if-eqz v11, :cond_c

    .line 116
    .line 117
    move-object v12, v7

    .line 118
    move-object v11, v10

    .line 119
    :goto_3
    if-eqz v11, :cond_c

    .line 120
    .line 121
    instance-of v13, v11, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .line 122
    .line 123
    if-eqz v13, :cond_5

    .line 124
    .line 125
    goto/16 :goto_6

    .line 126
    .line 127
    :cond_5
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    and-int/2addr v13, v9

    .line 132
    if-eqz v13, :cond_b

    .line 133
    .line 134
    instance-of v13, v11, Landroidx/compose/ui/node/DelegatingNode;

    .line 135
    .line 136
    if-eqz v13, :cond_b

    .line 137
    .line 138
    move-object v13, v11

    .line 139
    check-cast v13, Landroidx/compose/ui/node/DelegatingNode;

    .line 140
    .line 141
    invoke-virtual {v13}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    move v14, v3

    .line 146
    :goto_4
    if-eqz v13, :cond_a

    .line 147
    .line 148
    invoke-virtual {v13}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 149
    .line 150
    .line 151
    move-result v15

    .line 152
    and-int/2addr v15, v9

    .line 153
    if-eqz v15, :cond_9

    .line 154
    .line 155
    add-int/lit8 v14, v14, 0x1

    .line 156
    .line 157
    if-ne v14, v8, :cond_6

    .line 158
    .line 159
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 160
    .line 161
    move-object v11, v13

    .line 162
    goto :goto_5

    .line 163
    :cond_6
    if-nez v12, :cond_7

    .line 164
    .line 165
    new-instance v12, Landroidx/compose/runtime/collection/MutableVector;

    .line 166
    .line 167
    new-array v15, v6, [Landroidx/compose/ui/Modifier$Node;

    .line 168
    .line 169
    invoke-direct {v12, v15, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 170
    .line 171
    .line 172
    :cond_7
    if-eqz v11, :cond_8

    .line 173
    .line 174
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-object v11, v7

    .line 178
    :cond_8
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    :cond_9
    :goto_5
    invoke-virtual {v13}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    goto :goto_4

    .line 186
    :cond_a
    if-ne v14, v8, :cond_b

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_b
    invoke-static {v12}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    goto :goto_3

    .line 194
    :cond_c
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    goto :goto_2

    .line 199
    :cond_d
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    if-eqz v2, :cond_e

    .line 204
    .line 205
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    if-eqz v10, :cond_e

    .line 210
    .line 211
    invoke-virtual {v10}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    goto :goto_1

    .line 216
    :cond_e
    move-object v10, v7

    .line 217
    goto :goto_1

    .line 218
    :cond_f
    move-object v11, v7

    .line 219
    :goto_6
    check-cast v11, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .line 220
    .line 221
    if-eqz v11, :cond_10

    .line 222
    .line 223
    invoke-interface {v11}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    goto/16 :goto_d

    .line 228
    .line 229
    :cond_10
    iget-object v2, v1, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 230
    .line 231
    invoke-static {v5}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    invoke-interface {v2}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    if-nez v10, :cond_11

    .line 244
    .line 245
    invoke-static {v4}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :cond_11
    invoke-interface {v2}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    invoke-static {v2}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    :goto_7
    if-eqz v2, :cond_1c

    .line 261
    .line 262
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    invoke-virtual {v11}, Landroidx/compose/ui/node/NodeChain;->getHead$ui()Landroidx/compose/ui/Modifier$Node;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    .line 271
    .line 272
    .line 273
    move-result v11

    .line 274
    and-int/2addr v11, v9

    .line 275
    if-eqz v11, :cond_1a

    .line 276
    .line 277
    :goto_8
    if-eqz v10, :cond_1a

    .line 278
    .line 279
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 280
    .line 281
    .line 282
    move-result v11

    .line 283
    and-int/2addr v11, v9

    .line 284
    if-eqz v11, :cond_19

    .line 285
    .line 286
    move-object v12, v7

    .line 287
    move-object v11, v10

    .line 288
    :goto_9
    if-eqz v11, :cond_19

    .line 289
    .line 290
    instance-of v13, v11, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .line 291
    .line 292
    if-eqz v13, :cond_12

    .line 293
    .line 294
    goto/16 :goto_c

    .line 295
    .line 296
    :cond_12
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 297
    .line 298
    .line 299
    move-result v13

    .line 300
    and-int/2addr v13, v9

    .line 301
    if-eqz v13, :cond_18

    .line 302
    .line 303
    instance-of v13, v11, Landroidx/compose/ui/node/DelegatingNode;

    .line 304
    .line 305
    if-eqz v13, :cond_18

    .line 306
    .line 307
    move-object v13, v11

    .line 308
    check-cast v13, Landroidx/compose/ui/node/DelegatingNode;

    .line 309
    .line 310
    invoke-virtual {v13}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 311
    .line 312
    .line 313
    move-result-object v13

    .line 314
    move v14, v3

    .line 315
    :goto_a
    if-eqz v13, :cond_17

    .line 316
    .line 317
    invoke-virtual {v13}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 318
    .line 319
    .line 320
    move-result v15

    .line 321
    and-int/2addr v15, v9

    .line 322
    if-eqz v15, :cond_16

    .line 323
    .line 324
    add-int/lit8 v14, v14, 0x1

    .line 325
    .line 326
    if-ne v14, v8, :cond_13

    .line 327
    .line 328
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 329
    .line 330
    move-object v11, v13

    .line 331
    goto :goto_b

    .line 332
    :cond_13
    if-nez v12, :cond_14

    .line 333
    .line 334
    new-instance v12, Landroidx/compose/runtime/collection/MutableVector;

    .line 335
    .line 336
    new-array v15, v6, [Landroidx/compose/ui/Modifier$Node;

    .line 337
    .line 338
    invoke-direct {v12, v15, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 339
    .line 340
    .line 341
    :cond_14
    if-eqz v11, :cond_15

    .line 342
    .line 343
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-object v11, v7

    .line 347
    :cond_15
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    :cond_16
    :goto_b
    invoke-virtual {v13}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 351
    .line 352
    .line 353
    move-result-object v13

    .line 354
    goto :goto_a

    .line 355
    :cond_17
    if-ne v14, v8, :cond_18

    .line 356
    .line 357
    goto :goto_9

    .line 358
    :cond_18
    invoke-static {v12}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 359
    .line 360
    .line 361
    move-result-object v11

    .line 362
    goto :goto_9

    .line 363
    :cond_19
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    goto :goto_8

    .line 368
    :cond_1a
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    if-eqz v2, :cond_1b

    .line 373
    .line 374
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    if-eqz v10, :cond_1b

    .line 379
    .line 380
    invoke-virtual {v10}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    .line 381
    .line 382
    .line 383
    move-result-object v10

    .line 384
    goto :goto_7

    .line 385
    :cond_1b
    move-object v10, v7

    .line 386
    goto :goto_7

    .line 387
    :cond_1c
    move-object v11, v7

    .line 388
    :goto_c
    check-cast v11, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .line 389
    .line 390
    if-eqz v11, :cond_1d

    .line 391
    .line 392
    invoke-interface {v11}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    goto :goto_d

    .line 397
    :cond_1d
    move-object v9, v7

    .line 398
    :cond_1e
    :goto_d
    if-eqz v9, :cond_44

    .line 399
    .line 400
    invoke-static {v5}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    invoke-interface {v9}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    if-nez v5, :cond_1f

    .line 413
    .line 414
    invoke-static {v4}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    :cond_1f
    invoke-interface {v9}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    invoke-static {v9}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    move-object v10, v7

    .line 430
    :goto_e
    if-eqz v5, :cond_2b

    .line 431
    .line 432
    invoke-virtual {v5}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 433
    .line 434
    .line 435
    move-result-object v11

    .line 436
    invoke-virtual {v11}, Landroidx/compose/ui/node/NodeChain;->getHead$ui()Landroidx/compose/ui/Modifier$Node;

    .line 437
    .line 438
    .line 439
    move-result-object v11

    .line 440
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    .line 441
    .line 442
    .line 443
    move-result v11

    .line 444
    and-int/2addr v11, v2

    .line 445
    if-eqz v11, :cond_29

    .line 446
    .line 447
    :goto_f
    if-eqz v4, :cond_29

    .line 448
    .line 449
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 450
    .line 451
    .line 452
    move-result v11

    .line 453
    and-int/2addr v11, v2

    .line 454
    if-eqz v11, :cond_28

    .line 455
    .line 456
    move-object v11, v4

    .line 457
    move-object v12, v7

    .line 458
    :goto_10
    if-eqz v11, :cond_28

    .line 459
    .line 460
    instance-of v13, v11, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .line 461
    .line 462
    if-eqz v13, :cond_21

    .line 463
    .line 464
    if-nez v10, :cond_20

    .line 465
    .line 466
    new-instance v10, Ljava/util/ArrayList;

    .line 467
    .line 468
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 469
    .line 470
    .line 471
    :cond_20
    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    goto :goto_13

    .line 475
    :cond_21
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 476
    .line 477
    .line 478
    move-result v13

    .line 479
    and-int/2addr v13, v2

    .line 480
    if-eqz v13, :cond_27

    .line 481
    .line 482
    instance-of v13, v11, Landroidx/compose/ui/node/DelegatingNode;

    .line 483
    .line 484
    if-eqz v13, :cond_27

    .line 485
    .line 486
    move-object v13, v11

    .line 487
    check-cast v13, Landroidx/compose/ui/node/DelegatingNode;

    .line 488
    .line 489
    invoke-virtual {v13}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 490
    .line 491
    .line 492
    move-result-object v13

    .line 493
    move v14, v3

    .line 494
    :goto_11
    if-eqz v13, :cond_26

    .line 495
    .line 496
    invoke-virtual {v13}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 497
    .line 498
    .line 499
    move-result v15

    .line 500
    and-int/2addr v15, v2

    .line 501
    if-eqz v15, :cond_25

    .line 502
    .line 503
    add-int/lit8 v14, v14, 0x1

    .line 504
    .line 505
    if-ne v14, v8, :cond_22

    .line 506
    .line 507
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 508
    .line 509
    move-object v11, v13

    .line 510
    goto :goto_12

    .line 511
    :cond_22
    if-nez v12, :cond_23

    .line 512
    .line 513
    new-instance v12, Landroidx/compose/runtime/collection/MutableVector;

    .line 514
    .line 515
    new-array v15, v6, [Landroidx/compose/ui/Modifier$Node;

    .line 516
    .line 517
    invoke-direct {v12, v15, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 518
    .line 519
    .line 520
    :cond_23
    if-eqz v11, :cond_24

    .line 521
    .line 522
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-object v11, v7

    .line 526
    :cond_24
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    :cond_25
    :goto_12
    invoke-virtual {v13}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 530
    .line 531
    .line 532
    move-result-object v13

    .line 533
    goto :goto_11

    .line 534
    :cond_26
    if-ne v14, v8, :cond_27

    .line 535
    .line 536
    goto :goto_10

    .line 537
    :cond_27
    :goto_13
    invoke-static {v12}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 538
    .line 539
    .line 540
    move-result-object v11

    .line 541
    goto :goto_10

    .line 542
    :cond_28
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    goto :goto_f

    .line 547
    :cond_29
    invoke-virtual {v5}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    if-eqz v5, :cond_2a

    .line 552
    .line 553
    invoke-virtual {v5}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    if-eqz v4, :cond_2a

    .line 558
    .line 559
    invoke-virtual {v4}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    goto/16 :goto_e

    .line 564
    .line 565
    :cond_2a
    move-object v4, v7

    .line 566
    goto/16 :goto_e

    .line 567
    .line 568
    :cond_2b
    if-eqz v10, :cond_2f

    .line 569
    .line 570
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    add-int/lit8 v4, v4, -0x1

    .line 575
    .line 576
    if-ltz v4, :cond_2e

    .line 577
    .line 578
    :goto_14
    add-int/lit8 v5, v4, -0x1

    .line 579
    .line 580
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    check-cast v4, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .line 585
    .line 586
    invoke-interface {v4, v0}, Landroidx/compose/ui/input/key/KeyInputModifierNode;->onPreKeyEvent-ZmokQxo(Landroid/view/KeyEvent;)Z

    .line 587
    .line 588
    .line 589
    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 590
    if-eqz v4, :cond_2c

    .line 591
    .line 592
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 593
    .line 594
    .line 595
    return v8

    .line 596
    :cond_2c
    if-gez v5, :cond_2d

    .line 597
    .line 598
    goto :goto_15

    .line 599
    :cond_2d
    move v4, v5

    .line 600
    goto :goto_14

    .line 601
    :cond_2e
    :goto_15
    :try_start_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 602
    .line 603
    :cond_2f
    invoke-interface {v9}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    move-object v5, v7

    .line 608
    :goto_16
    if-eqz v4, :cond_37

    .line 609
    .line 610
    instance-of v11, v4, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .line 611
    .line 612
    if-eqz v11, :cond_30

    .line 613
    .line 614
    check-cast v4, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .line 615
    .line 616
    invoke-interface {v4, v0}, Landroidx/compose/ui/input/key/KeyInputModifierNode;->onPreKeyEvent-ZmokQxo(Landroid/view/KeyEvent;)Z

    .line 617
    .line 618
    .line 619
    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 620
    if-eqz v4, :cond_36

    .line 621
    .line 622
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 623
    .line 624
    .line 625
    return v8

    .line 626
    :cond_30
    :try_start_5
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 627
    .line 628
    .line 629
    move-result v11

    .line 630
    and-int/2addr v11, v2

    .line 631
    if-eqz v11, :cond_36

    .line 632
    .line 633
    instance-of v11, v4, Landroidx/compose/ui/node/DelegatingNode;

    .line 634
    .line 635
    if-eqz v11, :cond_36

    .line 636
    .line 637
    move-object v11, v4

    .line 638
    check-cast v11, Landroidx/compose/ui/node/DelegatingNode;

    .line 639
    .line 640
    invoke-virtual {v11}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 641
    .line 642
    .line 643
    move-result-object v11

    .line 644
    move v12, v3

    .line 645
    :goto_17
    if-eqz v11, :cond_35

    .line 646
    .line 647
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 648
    .line 649
    .line 650
    move-result v13

    .line 651
    and-int/2addr v13, v2

    .line 652
    if-eqz v13, :cond_34

    .line 653
    .line 654
    add-int/lit8 v12, v12, 0x1

    .line 655
    .line 656
    if-ne v12, v8, :cond_31

    .line 657
    .line 658
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 659
    .line 660
    move-object v4, v11

    .line 661
    goto :goto_18

    .line 662
    :cond_31
    if-nez v5, :cond_32

    .line 663
    .line 664
    new-instance v5, Landroidx/compose/runtime/collection/MutableVector;

    .line 665
    .line 666
    new-array v13, v6, [Landroidx/compose/ui/Modifier$Node;

    .line 667
    .line 668
    invoke-direct {v5, v13, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 669
    .line 670
    .line 671
    :cond_32
    if-eqz v4, :cond_33

    .line 672
    .line 673
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-object v4, v7

    .line 677
    :cond_33
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    :cond_34
    :goto_18
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 681
    .line 682
    .line 683
    move-result-object v11

    .line 684
    goto :goto_17

    .line 685
    :cond_35
    if-ne v12, v8, :cond_36

    .line 686
    .line 687
    goto :goto_16

    .line 688
    :cond_36
    invoke-static {v5}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 689
    .line 690
    .line 691
    move-result-object v4

    .line 692
    goto :goto_16

    .line 693
    :cond_37
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    check-cast v4, Ljava/lang/Boolean;

    .line 698
    .line 699
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 700
    .line 701
    .line 702
    move-result v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 703
    if-eqz v4, :cond_38

    .line 704
    .line 705
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 706
    .line 707
    .line 708
    return v8

    .line 709
    :cond_38
    :try_start_6
    invoke-interface {v9}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    move-object v5, v7

    .line 714
    :goto_19
    if-eqz v4, :cond_40

    .line 715
    .line 716
    instance-of v9, v4, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .line 717
    .line 718
    if-eqz v9, :cond_39

    .line 719
    .line 720
    check-cast v4, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .line 721
    .line 722
    invoke-interface {v4, v0}, Landroidx/compose/ui/input/key/KeyInputModifierNode;->onKeyEvent-ZmokQxo(Landroid/view/KeyEvent;)Z

    .line 723
    .line 724
    .line 725
    move-result v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 726
    if-eqz v4, :cond_3f

    .line 727
    .line 728
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 729
    .line 730
    .line 731
    return v8

    .line 732
    :cond_39
    :try_start_7
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 733
    .line 734
    .line 735
    move-result v9

    .line 736
    and-int/2addr v9, v2

    .line 737
    if-eqz v9, :cond_3f

    .line 738
    .line 739
    instance-of v9, v4, Landroidx/compose/ui/node/DelegatingNode;

    .line 740
    .line 741
    if-eqz v9, :cond_3f

    .line 742
    .line 743
    move-object v9, v4

    .line 744
    check-cast v9, Landroidx/compose/ui/node/DelegatingNode;

    .line 745
    .line 746
    invoke-virtual {v9}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 747
    .line 748
    .line 749
    move-result-object v9

    .line 750
    move v11, v3

    .line 751
    :goto_1a
    if-eqz v9, :cond_3e

    .line 752
    .line 753
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 754
    .line 755
    .line 756
    move-result v12

    .line 757
    and-int/2addr v12, v2

    .line 758
    if-eqz v12, :cond_3d

    .line 759
    .line 760
    add-int/lit8 v11, v11, 0x1

    .line 761
    .line 762
    if-ne v11, v8, :cond_3a

    .line 763
    .line 764
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 765
    .line 766
    move-object v4, v9

    .line 767
    goto :goto_1b

    .line 768
    :cond_3a
    if-nez v5, :cond_3b

    .line 769
    .line 770
    new-instance v5, Landroidx/compose/runtime/collection/MutableVector;

    .line 771
    .line 772
    new-array v12, v6, [Landroidx/compose/ui/Modifier$Node;

    .line 773
    .line 774
    invoke-direct {v5, v12, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 775
    .line 776
    .line 777
    :cond_3b
    if-eqz v4, :cond_3c

    .line 778
    .line 779
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-object v4, v7

    .line 783
    :cond_3c
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    :cond_3d
    :goto_1b
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 787
    .line 788
    .line 789
    move-result-object v9

    .line 790
    goto :goto_1a

    .line 791
    :cond_3e
    if-ne v11, v8, :cond_3f

    .line 792
    .line 793
    goto :goto_19

    .line 794
    :cond_3f
    invoke-static {v5}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    goto :goto_19

    .line 799
    :cond_40
    if-eqz v10, :cond_43

    .line 800
    .line 801
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 802
    .line 803
    .line 804
    move-result v2

    .line 805
    move v4, v3

    .line 806
    :goto_1c
    if-ge v4, v2, :cond_42

    .line 807
    .line 808
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v5

    .line 812
    check-cast v5, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .line 813
    .line 814
    invoke-interface {v5, v0}, Landroidx/compose/ui/input/key/KeyInputModifierNode;->onKeyEvent-ZmokQxo(Landroid/view/KeyEvent;)Z

    .line 815
    .line 816
    .line 817
    move-result v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 818
    if-eqz v5, :cond_41

    .line 819
    .line 820
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 821
    .line 822
    .line 823
    return v8

    .line 824
    :cond_41
    add-int/lit8 v4, v4, 0x1

    .line 825
    .line 826
    goto :goto_1c

    .line 827
    :cond_42
    :try_start_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 828
    .line 829
    :cond_43
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 830
    .line 831
    :cond_44
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 832
    .line 833
    .line 834
    return v3

    .line 835
    :goto_1d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 836
    .line 837
    .line 838
    throw v0
.end method

.method public dispatchRotaryEvent(Landroidx/compose/ui/input/rotary/RotaryScrollEvent;Lkotlin/jvm/functions/Function0;)Z
    .locals 16
    .param p1    # Landroidx/compose/ui/input/rotary/RotaryScrollEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/rotary/RotaryScrollEvent;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/compose/ui/focus/FocusOwnerImpl;->d:Landroidx/compose/ui/focus/FocusInvalidationManager;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroidx/compose/ui/focus/FocusInvalidationManager;->hasPendingInvalidation()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    const-string v0, "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated."

    .line 15
    .line 16
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return v3

    .line 22
    :cond_1
    invoke-direct {v1}, Landroidx/compose/ui/focus/FocusOwnerImpl;->b()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string/jumbo v4, "visitAncestors called on an unattached node"

    .line 27
    .line 28
    .line 29
    const/16 v5, 0x4000

    .line 30
    .line 31
    const/16 v6, 0x10

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x1

    .line 35
    if-eqz v2, :cond_e

    .line 36
    .line 37
    invoke-static {v5}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    invoke-interface {v2}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    if-nez v10, :cond_2

    .line 50
    .line 51
    invoke-static {v4}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-interface {v2}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    invoke-static {v2}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :goto_1
    if-eqz v2, :cond_d

    .line 63
    .line 64
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    invoke-virtual {v11}, Landroidx/compose/ui/node/NodeChain;->getHead$ui()Landroidx/compose/ui/Modifier$Node;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    and-int/2addr v11, v9

    .line 77
    if-eqz v11, :cond_b

    .line 78
    .line 79
    :goto_2
    if-eqz v10, :cond_b

    .line 80
    .line 81
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    and-int/2addr v11, v9

    .line 86
    if-eqz v11, :cond_a

    .line 87
    .line 88
    move-object v12, v7

    .line 89
    move-object v11, v10

    .line 90
    :goto_3
    if-eqz v11, :cond_a

    .line 91
    .line 92
    instance-of v13, v11, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;

    .line 93
    .line 94
    if-eqz v13, :cond_3

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_3
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    and-int/2addr v13, v9

    .line 102
    if-eqz v13, :cond_9

    .line 103
    .line 104
    instance-of v13, v11, Landroidx/compose/ui/node/DelegatingNode;

    .line 105
    .line 106
    if-eqz v13, :cond_9

    .line 107
    .line 108
    move-object v13, v11

    .line 109
    check-cast v13, Landroidx/compose/ui/node/DelegatingNode;

    .line 110
    .line 111
    invoke-virtual {v13}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    move v14, v3

    .line 116
    :goto_4
    if-eqz v13, :cond_8

    .line 117
    .line 118
    invoke-virtual {v13}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    and-int/2addr v15, v9

    .line 123
    if-eqz v15, :cond_7

    .line 124
    .line 125
    add-int/lit8 v14, v14, 0x1

    .line 126
    .line 127
    if-ne v14, v8, :cond_4

    .line 128
    .line 129
    move-object v11, v13

    .line 130
    goto :goto_5

    .line 131
    :cond_4
    if-nez v12, :cond_5

    .line 132
    .line 133
    new-instance v12, Landroidx/compose/runtime/collection/MutableVector;

    .line 134
    .line 135
    new-array v15, v6, [Landroidx/compose/ui/Modifier$Node;

    .line 136
    .line 137
    invoke-direct {v12, v15, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    :cond_5
    if-eqz v11, :cond_6

    .line 141
    .line 142
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-object v11, v7

    .line 146
    :cond_6
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    :cond_7
    :goto_5
    invoke-virtual {v13}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    goto :goto_4

    .line 154
    :cond_8
    if-ne v14, v8, :cond_9

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_9
    invoke-static {v12}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    goto :goto_3

    .line 162
    :cond_a
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    goto :goto_2

    .line 167
    :cond_b
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    if-eqz v2, :cond_c

    .line 172
    .line 173
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    if-eqz v10, :cond_c

    .line 178
    .line 179
    invoke-virtual {v10}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    goto :goto_1

    .line 184
    :cond_c
    move-object v10, v7

    .line 185
    goto :goto_1

    .line 186
    :cond_d
    move-object v11, v7

    .line 187
    :goto_6
    check-cast v11, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_e
    move-object v11, v7

    .line 191
    :goto_7
    if-eqz v11, :cond_31

    .line 192
    .line 193
    invoke-static {v5}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    invoke-interface {v11}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-nez v5, :cond_f

    .line 206
    .line 207
    invoke-static {v4}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_f
    invoke-interface {v11}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-static {v11}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    move-object v9, v7

    .line 223
    :goto_8
    if-eqz v5, :cond_1b

    .line 224
    .line 225
    invoke-virtual {v5}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    invoke-virtual {v10}, Landroidx/compose/ui/node/NodeChain;->getHead$ui()Landroidx/compose/ui/Modifier$Node;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    and-int/2addr v10, v2

    .line 238
    if-eqz v10, :cond_19

    .line 239
    .line 240
    :goto_9
    if-eqz v4, :cond_19

    .line 241
    .line 242
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    and-int/2addr v10, v2

    .line 247
    if-eqz v10, :cond_18

    .line 248
    .line 249
    move-object v10, v4

    .line 250
    move-object v12, v7

    .line 251
    :goto_a
    if-eqz v10, :cond_18

    .line 252
    .line 253
    instance-of v13, v10, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;

    .line 254
    .line 255
    if-eqz v13, :cond_11

    .line 256
    .line 257
    if-nez v9, :cond_10

    .line 258
    .line 259
    new-instance v9, Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 262
    .line 263
    .line 264
    :cond_10
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    goto :goto_d

    .line 268
    :cond_11
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 269
    .line 270
    .line 271
    move-result v13

    .line 272
    and-int/2addr v13, v2

    .line 273
    if-eqz v13, :cond_17

    .line 274
    .line 275
    instance-of v13, v10, Landroidx/compose/ui/node/DelegatingNode;

    .line 276
    .line 277
    if-eqz v13, :cond_17

    .line 278
    .line 279
    move-object v13, v10

    .line 280
    check-cast v13, Landroidx/compose/ui/node/DelegatingNode;

    .line 281
    .line 282
    invoke-virtual {v13}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 283
    .line 284
    .line 285
    move-result-object v13

    .line 286
    move v14, v3

    .line 287
    :goto_b
    if-eqz v13, :cond_16

    .line 288
    .line 289
    invoke-virtual {v13}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 290
    .line 291
    .line 292
    move-result v15

    .line 293
    and-int/2addr v15, v2

    .line 294
    if-eqz v15, :cond_15

    .line 295
    .line 296
    add-int/lit8 v14, v14, 0x1

    .line 297
    .line 298
    if-ne v14, v8, :cond_12

    .line 299
    .line 300
    move-object v10, v13

    .line 301
    goto :goto_c

    .line 302
    :cond_12
    if-nez v12, :cond_13

    .line 303
    .line 304
    new-instance v12, Landroidx/compose/runtime/collection/MutableVector;

    .line 305
    .line 306
    new-array v15, v6, [Landroidx/compose/ui/Modifier$Node;

    .line 307
    .line 308
    invoke-direct {v12, v15, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 309
    .line 310
    .line 311
    :cond_13
    if-eqz v10, :cond_14

    .line 312
    .line 313
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-object v10, v7

    .line 317
    :cond_14
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    :cond_15
    :goto_c
    invoke-virtual {v13}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 321
    .line 322
    .line 323
    move-result-object v13

    .line 324
    goto :goto_b

    .line 325
    :cond_16
    if-ne v14, v8, :cond_17

    .line 326
    .line 327
    goto :goto_a

    .line 328
    :cond_17
    :goto_d
    invoke-static {v12}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    goto :goto_a

    .line 333
    :cond_18
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    goto :goto_9

    .line 338
    :cond_19
    invoke-virtual {v5}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    if-eqz v5, :cond_1a

    .line 343
    .line 344
    invoke-virtual {v5}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    if-eqz v4, :cond_1a

    .line 349
    .line 350
    invoke-virtual {v4}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    goto/16 :goto_8

    .line 355
    .line 356
    :cond_1a
    move-object v4, v7

    .line 357
    goto/16 :goto_8

    .line 358
    .line 359
    :cond_1b
    if-eqz v9, :cond_1e

    .line 360
    .line 361
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    add-int/lit8 v4, v4, -0x1

    .line 366
    .line 367
    if-ltz v4, :cond_1e

    .line 368
    .line 369
    :goto_e
    add-int/lit8 v5, v4, -0x1

    .line 370
    .line 371
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    check-cast v4, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;

    .line 376
    .line 377
    invoke-interface {v4, v0}, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;->onPreRotaryScrollEvent(Landroidx/compose/ui/input/rotary/RotaryScrollEvent;)Z

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    if-eqz v4, :cond_1c

    .line 382
    .line 383
    return v8

    .line 384
    :cond_1c
    if-gez v5, :cond_1d

    .line 385
    .line 386
    goto :goto_f

    .line 387
    :cond_1d
    move v4, v5

    .line 388
    goto :goto_e

    .line 389
    :cond_1e
    :goto_f
    invoke-interface {v11}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    move-object v5, v7

    .line 394
    :goto_10
    if-eqz v4, :cond_26

    .line 395
    .line 396
    instance-of v10, v4, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;

    .line 397
    .line 398
    if-eqz v10, :cond_1f

    .line 399
    .line 400
    check-cast v4, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;

    .line 401
    .line 402
    invoke-interface {v4, v0}, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;->onPreRotaryScrollEvent(Landroidx/compose/ui/input/rotary/RotaryScrollEvent;)Z

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    if-eqz v4, :cond_25

    .line 407
    .line 408
    return v8

    .line 409
    :cond_1f
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 410
    .line 411
    .line 412
    move-result v10

    .line 413
    and-int/2addr v10, v2

    .line 414
    if-eqz v10, :cond_25

    .line 415
    .line 416
    instance-of v10, v4, Landroidx/compose/ui/node/DelegatingNode;

    .line 417
    .line 418
    if-eqz v10, :cond_25

    .line 419
    .line 420
    move-object v10, v4

    .line 421
    check-cast v10, Landroidx/compose/ui/node/DelegatingNode;

    .line 422
    .line 423
    invoke-virtual {v10}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 424
    .line 425
    .line 426
    move-result-object v10

    .line 427
    move v12, v3

    .line 428
    :goto_11
    if-eqz v10, :cond_24

    .line 429
    .line 430
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 431
    .line 432
    .line 433
    move-result v13

    .line 434
    and-int/2addr v13, v2

    .line 435
    if-eqz v13, :cond_23

    .line 436
    .line 437
    add-int/lit8 v12, v12, 0x1

    .line 438
    .line 439
    if-ne v12, v8, :cond_20

    .line 440
    .line 441
    move-object v4, v10

    .line 442
    goto :goto_12

    .line 443
    :cond_20
    if-nez v5, :cond_21

    .line 444
    .line 445
    new-instance v5, Landroidx/compose/runtime/collection/MutableVector;

    .line 446
    .line 447
    new-array v13, v6, [Landroidx/compose/ui/Modifier$Node;

    .line 448
    .line 449
    invoke-direct {v5, v13, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 450
    .line 451
    .line 452
    :cond_21
    if-eqz v4, :cond_22

    .line 453
    .line 454
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-object v4, v7

    .line 458
    :cond_22
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    :cond_23
    :goto_12
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 462
    .line 463
    .line 464
    move-result-object v10

    .line 465
    goto :goto_11

    .line 466
    :cond_24
    if-ne v12, v8, :cond_25

    .line 467
    .line 468
    goto :goto_10

    .line 469
    :cond_25
    invoke-static {v5}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    goto :goto_10

    .line 474
    :cond_26
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    check-cast v4, Ljava/lang/Boolean;

    .line 479
    .line 480
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    if-eqz v4, :cond_27

    .line 485
    .line 486
    return v8

    .line 487
    :cond_27
    invoke-interface {v11}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    move-object v5, v7

    .line 492
    :goto_13
    if-eqz v4, :cond_2f

    .line 493
    .line 494
    instance-of v10, v4, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;

    .line 495
    .line 496
    if-eqz v10, :cond_28

    .line 497
    .line 498
    check-cast v4, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;

    .line 499
    .line 500
    invoke-interface {v4, v0}, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;->onRotaryScrollEvent(Landroidx/compose/ui/input/rotary/RotaryScrollEvent;)Z

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    if-eqz v4, :cond_2e

    .line 505
    .line 506
    return v8

    .line 507
    :cond_28
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 508
    .line 509
    .line 510
    move-result v10

    .line 511
    and-int/2addr v10, v2

    .line 512
    if-eqz v10, :cond_2e

    .line 513
    .line 514
    instance-of v10, v4, Landroidx/compose/ui/node/DelegatingNode;

    .line 515
    .line 516
    if-eqz v10, :cond_2e

    .line 517
    .line 518
    move-object v10, v4

    .line 519
    check-cast v10, Landroidx/compose/ui/node/DelegatingNode;

    .line 520
    .line 521
    invoke-virtual {v10}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 522
    .line 523
    .line 524
    move-result-object v10

    .line 525
    move v11, v3

    .line 526
    :goto_14
    if-eqz v10, :cond_2d

    .line 527
    .line 528
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 529
    .line 530
    .line 531
    move-result v12

    .line 532
    and-int/2addr v12, v2

    .line 533
    if-eqz v12, :cond_2c

    .line 534
    .line 535
    add-int/lit8 v11, v11, 0x1

    .line 536
    .line 537
    if-ne v11, v8, :cond_29

    .line 538
    .line 539
    move-object v4, v10

    .line 540
    goto :goto_15

    .line 541
    :cond_29
    if-nez v5, :cond_2a

    .line 542
    .line 543
    new-instance v5, Landroidx/compose/runtime/collection/MutableVector;

    .line 544
    .line 545
    new-array v12, v6, [Landroidx/compose/ui/Modifier$Node;

    .line 546
    .line 547
    invoke-direct {v5, v12, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 548
    .line 549
    .line 550
    :cond_2a
    if-eqz v4, :cond_2b

    .line 551
    .line 552
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-object v4, v7

    .line 556
    :cond_2b
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    :cond_2c
    :goto_15
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 560
    .line 561
    .line 562
    move-result-object v10

    .line 563
    goto :goto_14

    .line 564
    :cond_2d
    if-ne v11, v8, :cond_2e

    .line 565
    .line 566
    goto :goto_13

    .line 567
    :cond_2e
    invoke-static {v5}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    goto :goto_13

    .line 572
    :cond_2f
    if-eqz v9, :cond_31

    .line 573
    .line 574
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    move v4, v3

    .line 579
    :goto_16
    if-ge v4, v2, :cond_31

    .line 580
    .line 581
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    check-cast v5, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;

    .line 586
    .line 587
    invoke-interface {v5, v0}, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;->onRotaryScrollEvent(Landroidx/compose/ui/input/rotary/RotaryScrollEvent;)Z

    .line 588
    .line 589
    .line 590
    move-result v5

    .line 591
    if-eqz v5, :cond_30

    .line 592
    .line 593
    return v8

    .line 594
    :cond_30
    add-int/lit8 v4, v4, 0x1

    .line 595
    .line 596
    goto :goto_16

    .line 597
    :cond_31
    return v3
.end method

.method public focusSearch-ULY8qGw(ILandroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;
    .locals 17
    .param p2    # Landroidx/compose/ui/geometry/Rect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/ui/geometry/Rect;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/focus/FocusTargetNode;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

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
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->b()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v3, :cond_16

    .line 13
    .line 14
    iget-object v5, v0, Landroidx/compose/ui/focus/FocusOwnerImpl;->b:Landroidx/compose/ui/node/Owner;

    .line 15
    .line 16
    invoke-interface {v5}, Landroidx/compose/ui/node/Owner;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-static {v3, v1, v5}, Landroidx/compose/ui/focus/FocusTraversalKt;->customFocusSearch--OM-vw8(Landroidx/compose/ui/focus/FocusTargetNode;ILandroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/focus/FocusRequester;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    sget-object v6, Landroidx/compose/ui/focus/FocusRequester;->Companion:Landroidx/compose/ui/focus/FocusRequester$Companion;

    .line 25
    .line 26
    invoke-virtual {v6}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getCancel()Landroidx/compose/ui/focus/FocusRequester;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_1

    .line 35
    .line 36
    return-object v4

    .line 37
    :cond_1
    invoke-virtual {v6}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getRedirect$ui()Landroidx/compose/ui/focus/FocusRequester;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_3

    .line 46
    .line 47
    invoke-direct {v0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->b()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/Boolean;

    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_2
    return-object v4

    .line 61
    :cond_3
    invoke-virtual {v6}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getDefault()Landroidx/compose/ui/focus/FocusRequester;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-nez v7, :cond_17

    .line 70
    .line 71
    sget-boolean v1, Landroidx/compose/ui/ComposeUiFlags;->isRequestFocusOnNonFocusableFocusTargetEnabled:Z

    .line 72
    .line 73
    if-eqz v1, :cond_15

    .line 74
    .line 75
    invoke-virtual {v6}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getDefault()Landroidx/compose/ui/focus/FocusRequester;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string v3, "\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n"

    .line 80
    .line 81
    if-eq v5, v1, :cond_14

    .line 82
    .line 83
    invoke-virtual {v6}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getCancel()Landroidx/compose/ui/focus/FocusRequester;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eq v5, v1, :cond_13

    .line 88
    .line 89
    invoke-virtual {v5}, Landroidx/compose/ui/focus/FocusRequester;->getFocusRequesterNodes$ui()Landroidx/compose/runtime/collection/MutableVector;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    const/4 v3, 0x0

    .line 98
    if-nez v1, :cond_4

    .line 99
    .line 100
    const-string v1, "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n"

    .line 101
    .line 102
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 103
    .line 104
    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_9

    .line 108
    .line 109
    :cond_4
    invoke-virtual {v5}, Landroidx/compose/ui/focus/FocusRequester;->getFocusRequesterNodes$ui()Landroidx/compose/runtime/collection/MutableVector;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget-object v5, v1, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 114
    .line 115
    invoke-virtual {v1}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    move v6, v3

    .line 120
    move v7, v6

    .line 121
    :goto_1
    if-ge v6, v1, :cond_12

    .line 122
    .line 123
    aget-object v8, v5, v6

    .line 124
    .line 125
    check-cast v8, Landroidx/compose/ui/focus/FocusRequesterModifierNode;

    .line 126
    .line 127
    const/16 v9, 0x400

    .line 128
    .line 129
    invoke-static {v9}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    invoke-interface {v8}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    if-nez v10, :cond_5

    .line 142
    .line 143
    const-string/jumbo v10, "visitChildren called on an unattached node"

    .line 144
    .line 145
    .line 146
    invoke-static {v10}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    new-instance v10, Landroidx/compose/runtime/collection/MutableVector;

    .line 150
    .line 151
    const/16 v11, 0x10

    .line 152
    .line 153
    new-array v12, v11, [Landroidx/compose/ui/Modifier$Node;

    .line 154
    .line 155
    invoke-direct {v10, v12, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v8}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    invoke-virtual {v12}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    if-nez v12, :cond_6

    .line 167
    .line 168
    invoke-interface {v8}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-static {v10, v8, v3}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_6
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    :cond_7
    :goto_2
    invoke-virtual {v10}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    if-eqz v8, :cond_11

    .line 184
    .line 185
    invoke-virtual {v10}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    const/4 v12, 0x1

    .line 190
    sub-int/2addr v8, v12

    .line 191
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/collection/MutableVector;->removeAt(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    check-cast v8, Landroidx/compose/ui/Modifier$Node;

    .line 196
    .line 197
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    and-int/2addr v13, v9

    .line 202
    if-nez v13, :cond_8

    .line 203
    .line 204
    invoke-static {v10, v8, v3}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_8
    :goto_3
    if-eqz v8, :cond_7

    .line 209
    .line 210
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    and-int/2addr v13, v9

    .line 215
    if-eqz v13, :cond_10

    .line 216
    .line 217
    move-object v13, v4

    .line 218
    :goto_4
    if-eqz v8, :cond_7

    .line 219
    .line 220
    instance-of v14, v8, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 221
    .line 222
    if-eqz v14, :cond_9

    .line 223
    .line 224
    check-cast v8, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 225
    .line 226
    invoke-interface {v2, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    check-cast v8, Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    if-eqz v8, :cond_f

    .line 237
    .line 238
    move v7, v12

    .line 239
    goto :goto_8

    .line 240
    :cond_9
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 241
    .line 242
    .line 243
    move-result v14

    .line 244
    and-int/2addr v14, v9

    .line 245
    if-eqz v14, :cond_f

    .line 246
    .line 247
    instance-of v14, v8, Landroidx/compose/ui/node/DelegatingNode;

    .line 248
    .line 249
    if-eqz v14, :cond_f

    .line 250
    .line 251
    move-object v14, v8

    .line 252
    check-cast v14, Landroidx/compose/ui/node/DelegatingNode;

    .line 253
    .line 254
    invoke-virtual {v14}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    move v15, v3

    .line 259
    :goto_5
    if-eqz v14, :cond_e

    .line 260
    .line 261
    invoke-virtual {v14}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 262
    .line 263
    .line 264
    move-result v16

    .line 265
    and-int v16, v16, v9

    .line 266
    .line 267
    if-eqz v16, :cond_d

    .line 268
    .line 269
    add-int/lit8 v15, v15, 0x1

    .line 270
    .line 271
    if-ne v15, v12, :cond_a

    .line 272
    .line 273
    move-object v8, v14

    .line 274
    goto :goto_6

    .line 275
    :cond_a
    if-nez v13, :cond_b

    .line 276
    .line 277
    new-instance v13, Landroidx/compose/runtime/collection/MutableVector;

    .line 278
    .line 279
    new-array v4, v11, [Landroidx/compose/ui/Modifier$Node;

    .line 280
    .line 281
    invoke-direct {v13, v4, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 282
    .line 283
    .line 284
    :cond_b
    if-eqz v8, :cond_c

    .line 285
    .line 286
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    const/4 v8, 0x0

    .line 290
    :cond_c
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    :cond_d
    :goto_6
    invoke-virtual {v14}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 294
    .line 295
    .line 296
    move-result-object v14

    .line 297
    const/4 v4, 0x0

    .line 298
    goto :goto_5

    .line 299
    :cond_e
    if-ne v15, v12, :cond_f

    .line 300
    .line 301
    :goto_7
    const/4 v4, 0x0

    .line 302
    goto :goto_4

    .line 303
    :cond_f
    invoke-static {v13}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    goto :goto_7

    .line 308
    :cond_10
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    const/4 v4, 0x0

    .line 313
    goto :goto_3

    .line 314
    :cond_11
    :goto_8
    add-int/lit8 v6, v6, 0x1

    .line 315
    .line 316
    const/4 v4, 0x0

    .line 317
    goto/16 :goto_1

    .line 318
    .line 319
    :cond_12
    move v3, v7

    .line 320
    :goto_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    return-object v1

    .line 325
    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 326
    .line 327
    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw v1

    .line 331
    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 332
    .line 333
    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    throw v1

    .line 337
    :cond_15
    invoke-virtual {v5, v2}, Landroidx/compose/ui/focus/FocusRequester;->findFocusTargetNode$ui(Lkotlin/jvm/functions/Function1;)Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    return-object v1

    .line 346
    :cond_16
    const/4 v3, 0x0

    .line 347
    :cond_17
    iget-object v4, v0, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 348
    .line 349
    iget-object v5, v0, Landroidx/compose/ui/focus/FocusOwnerImpl;->b:Landroidx/compose/ui/node/Owner;

    .line 350
    .line 351
    invoke-interface {v5}, Landroidx/compose/ui/node/Owner;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    new-instance v6, Landroidx/compose/ui/focus/FocusOwnerImpl$focusSearch$1;

    .line 356
    .line 357
    invoke-direct {v6, v3, v0, v2}, Landroidx/compose/ui/focus/FocusOwnerImpl$focusSearch$1;-><init>(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusOwnerImpl;Lkotlin/jvm/functions/Function1;)V

    .line 358
    .line 359
    .line 360
    move-object/from16 v2, p2

    .line 361
    .line 362
    invoke-static {v4, v1, v5, v2, v6}, Landroidx/compose/ui/focus/FocusTraversalKt;->focusSearch-0X8WOeE(Landroidx/compose/ui/focus/FocusTargetNode;ILandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    return-object v1
.end method

.method public focusTargetAvailable()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->a:Landroidx/compose/ui/focus/PlatformFocusOwner;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/ui/focus/PlatformFocusOwner;->focusTargetAvailable()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->h:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->h:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    return-object v0
.end method

.method public getFocusRect()Landroidx/compose/ui/geometry/Rect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->b()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {v0}, Landroidx/compose/ui/focus/FocusTraversalKt;->focusRect(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/geometry/Rect;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_1
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public getListeners()Landroidx/collection/MutableObjectList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/MutableObjectList<",
            "Landroidx/compose/ui/focus/FocusListener;",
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
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->g:Landroidx/collection/MutableObjectList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getModifier()Landroidx/compose/ui/Modifier;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->e:Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRootFocusNode$ui()Landroidx/compose/ui/focus/FocusTargetNode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRootState()Landroidx/compose/ui/focus/FocusState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusTargetNode;->getFocusState()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public hasFocusableContent()Z
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return v1

    .line 11
    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 12
    .line 13
    const/16 v2, 0x400

    .line 14
    .line 15
    invoke-static {v2}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-interface {v0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    const-string/jumbo v3, "visitSubtreeIf called on an unattached node"

    .line 30
    .line 31
    .line 32
    invoke-static {v3}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    new-instance v3, Landroidx/compose/runtime/collection/MutableVector;

    .line 36
    .line 37
    const/16 v4, 0x10

    .line 38
    .line 39
    new-array v5, v4, [Landroidx/compose/ui/Modifier$Node;

    .line 40
    .line 41
    invoke-direct {v3, v5, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    if-nez v5, :cond_3

    .line 53
    .line 54
    invoke-interface {v0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v3, v0, v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :goto_1
    invoke-virtual {v3}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_d

    .line 70
    .line 71
    invoke-virtual {v3}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/4 v5, 0x1

    .line 76
    sub-int/2addr v0, v5

    .line 77
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/collection/MutableVector;->removeAt(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Landroidx/compose/ui/Modifier$Node;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    and-int/2addr v6, v2

    .line 88
    if-eqz v6, :cond_c

    .line 89
    .line 90
    move-object v6, v0

    .line 91
    :goto_2
    if-eqz v6, :cond_c

    .line 92
    .line 93
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_c

    .line 98
    .line 99
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    and-int/2addr v7, v2

    .line 104
    if-eqz v7, :cond_b

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    move-object v8, v6

    .line 108
    move-object v9, v7

    .line 109
    :goto_3
    if-eqz v8, :cond_b

    .line 110
    .line 111
    instance-of v10, v8, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 112
    .line 113
    if-eqz v10, :cond_4

    .line 114
    .line 115
    check-cast v8, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 116
    .line 117
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    if-eqz v10, :cond_a

    .line 122
    .line 123
    invoke-virtual {v8}, Landroidx/compose/ui/focus/FocusTargetNode;->fetchFocusProperties$ui()Landroidx/compose/ui/focus/FocusProperties;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-interface {v8}, Landroidx/compose/ui/focus/FocusProperties;->getCanFocus()Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_a

    .line 132
    .line 133
    return v5

    .line 134
    :cond_4
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    and-int/2addr v10, v2

    .line 139
    if-eqz v10, :cond_a

    .line 140
    .line 141
    instance-of v10, v8, Landroidx/compose/ui/node/DelegatingNode;

    .line 142
    .line 143
    if-eqz v10, :cond_a

    .line 144
    .line 145
    move-object v10, v8

    .line 146
    check-cast v10, Landroidx/compose/ui/node/DelegatingNode;

    .line 147
    .line 148
    invoke-virtual {v10}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    move v11, v1

    .line 153
    :goto_4
    if-eqz v10, :cond_9

    .line 154
    .line 155
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    and-int/2addr v12, v2

    .line 160
    if-eqz v12, :cond_8

    .line 161
    .line 162
    add-int/lit8 v11, v11, 0x1

    .line 163
    .line 164
    if-ne v11, v5, :cond_5

    .line 165
    .line 166
    move-object v8, v10

    .line 167
    goto :goto_5

    .line 168
    :cond_5
    if-nez v9, :cond_6

    .line 169
    .line 170
    new-instance v9, Landroidx/compose/runtime/collection/MutableVector;

    .line 171
    .line 172
    new-array v12, v4, [Landroidx/compose/ui/Modifier$Node;

    .line 173
    .line 174
    invoke-direct {v9, v12, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 175
    .line 176
    .line 177
    :cond_6
    if-eqz v8, :cond_7

    .line 178
    .line 179
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-object v8, v7

    .line 183
    :cond_7
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    :cond_8
    :goto_5
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    goto :goto_4

    .line 191
    :cond_9
    if-ne v11, v5, :cond_a

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_a
    invoke-static {v9}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    goto :goto_3

    .line 199
    :cond_b
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    goto :goto_2

    .line 204
    :cond_c
    invoke-static {v3, v0, v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_1

    .line 208
    .line 209
    :cond_d
    return v1
.end method

.method public hasNonInteropFocusableContent()Z
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return v1

    .line 11
    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 12
    .line 13
    const/16 v2, 0x400

    .line 14
    .line 15
    invoke-static {v2}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-interface {v0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    const-string/jumbo v3, "visitSubtreeIf called on an unattached node"

    .line 30
    .line 31
    .line 32
    invoke-static {v3}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    new-instance v3, Landroidx/compose/runtime/collection/MutableVector;

    .line 36
    .line 37
    const/16 v4, 0x10

    .line 38
    .line 39
    new-array v5, v4, [Landroidx/compose/ui/Modifier$Node;

    .line 40
    .line 41
    invoke-direct {v3, v5, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    if-nez v5, :cond_3

    .line 53
    .line 54
    invoke-interface {v0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v3, v0, v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :goto_1
    invoke-virtual {v3}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_e

    .line 70
    .line 71
    invoke-virtual {v3}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/4 v5, 0x1

    .line 76
    sub-int/2addr v0, v5

    .line 77
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/collection/MutableVector;->removeAt(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Landroidx/compose/ui/Modifier$Node;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    and-int/2addr v6, v2

    .line 88
    if-eqz v6, :cond_d

    .line 89
    .line 90
    move-object v6, v0

    .line 91
    :goto_2
    if-eqz v6, :cond_d

    .line 92
    .line 93
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_d

    .line 98
    .line 99
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    and-int/2addr v7, v2

    .line 104
    if-eqz v7, :cond_c

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    move-object v8, v6

    .line 108
    move-object v9, v7

    .line 109
    :goto_3
    if-eqz v8, :cond_c

    .line 110
    .line 111
    instance-of v10, v8, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 112
    .line 113
    if-eqz v10, :cond_5

    .line 114
    .line 115
    check-cast v8, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 116
    .line 117
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    if-nez v10, :cond_4

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_4
    invoke-virtual {v8}, Landroidx/compose/ui/focus/FocusTargetNode;->fetchFocusProperties$ui()Landroidx/compose/ui/focus/FocusProperties;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    if-eqz v11, :cond_b

    .line 133
    .line 134
    invoke-virtual {v8}, Landroidx/compose/ui/focus/FocusTargetNode;->isInteropViewHost()Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-nez v8, :cond_b

    .line 139
    .line 140
    invoke-interface {v10}, Landroidx/compose/ui/focus/FocusProperties;->getCanFocus()Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-eqz v8, :cond_b

    .line 145
    .line 146
    return v5

    .line 147
    :cond_5
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    and-int/2addr v10, v2

    .line 152
    if-eqz v10, :cond_b

    .line 153
    .line 154
    instance-of v10, v8, Landroidx/compose/ui/node/DelegatingNode;

    .line 155
    .line 156
    if-eqz v10, :cond_b

    .line 157
    .line 158
    move-object v10, v8

    .line 159
    check-cast v10, Landroidx/compose/ui/node/DelegatingNode;

    .line 160
    .line 161
    invoke-virtual {v10}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    move v11, v1

    .line 166
    :goto_4
    if-eqz v10, :cond_a

    .line 167
    .line 168
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    and-int/2addr v12, v2

    .line 173
    if-eqz v12, :cond_9

    .line 174
    .line 175
    add-int/lit8 v11, v11, 0x1

    .line 176
    .line 177
    if-ne v11, v5, :cond_6

    .line 178
    .line 179
    move-object v8, v10

    .line 180
    goto :goto_5

    .line 181
    :cond_6
    if-nez v9, :cond_7

    .line 182
    .line 183
    new-instance v9, Landroidx/compose/runtime/collection/MutableVector;

    .line 184
    .line 185
    new-array v12, v4, [Landroidx/compose/ui/Modifier$Node;

    .line 186
    .line 187
    invoke-direct {v9, v12, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 188
    .line 189
    .line 190
    :cond_7
    if-eqz v8, :cond_8

    .line 191
    .line 192
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-object v8, v7

    .line 196
    :cond_8
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    :cond_9
    :goto_5
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    goto :goto_4

    .line 204
    :cond_a
    if-ne v11, v5, :cond_b

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_b
    :goto_6
    invoke-static {v9}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    goto :goto_3

    .line 212
    :cond_c
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    goto :goto_2

    .line 217
    :cond_d
    invoke-static {v3, v0, v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_1

    .line 221
    .line 222
    :cond_e
    return v1
.end method

.method public isFocusCaptured()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public moveFocus-3ESFkO8(I)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->moveFocus-aToIllA(IZ)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public moveFocus-aToIllA(IZ)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-boolean v0, Landroidx/compose/ui/ComposeUiFlags;->isViewFocusFixEnabled:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    sget-boolean v0, Landroidx/compose/ui/ComposeUiFlags;->isBypassUnfocusableComposeViewEnabled:Z

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusTargetNode;->isInteropViewHost()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->a:Landroidx/compose/ui/focus/PlatformFocusOwner;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Landroidx/compose/ui/focus/PlatformFocusOwner;->moveFocusInChildren-3ESFkO8(I)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    return v1

    .line 31
    :cond_2
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 32
    .line 33
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    .line 38
    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v3, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->a:Landroidx/compose/ui/focus/PlatformFocusOwner;

    .line 45
    .line 46
    invoke-interface {v3}, Landroidx/compose/ui/focus/PlatformFocusOwner;->getEmbeddedViewFocusRect()Landroidx/compose/ui/geometry/Rect;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    new-instance v4, Landroidx/compose/ui/focus/FocusOwnerImpl$moveFocus$focusSearchSuccess$1;

    .line 51
    .line 52
    invoke-direct {v4, v0, p1}, Landroidx/compose/ui/focus/FocusOwnerImpl$moveFocus$focusSearchSuccess$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1, v3, v4}, Landroidx/compose/ui/focus/FocusOwnerImpl;->focusSearch-ULY8qGw(ILandroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-eq v2, v4, :cond_3

    .line 72
    .line 73
    return v1

    .line 74
    :cond_3
    const/4 v2, 0x0

    .line 75
    if-eqz v3, :cond_9

    .line 76
    .line 77
    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 78
    .line 79
    if-nez v4, :cond_4

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    return v1

    .line 99
    :cond_5
    invoke-static {p1}, Landroidx/compose/ui/focus/FocusOwnerImplKt;->is1dFocusSearch-3ESFkO8(I)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_7

    .line 104
    .line 105
    if-eqz p2, :cond_7

    .line 106
    .line 107
    invoke-virtual {p0, v2, v1, v2, p1}, Landroidx/compose/ui/focus/FocusOwnerImpl;->clearFocus-I7lrPNg(ZZZI)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_6

    .line 112
    .line 113
    const/4 p2, 0x0

    .line 114
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/focus/FocusOwnerImpl;->takeFocus-aToIllA(ILandroidx/compose/ui/geometry/Rect;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_6

    .line 119
    .line 120
    return v1

    .line 121
    :cond_6
    return v2

    .line 122
    :cond_7
    sget-boolean p2, Landroidx/compose/ui/ComposeUiFlags;->isViewFocusFixEnabled:Z

    .line 123
    .line 124
    if-nez p2, :cond_9

    .line 125
    .line 126
    sget-boolean p2, Landroidx/compose/ui/ComposeUiFlags;->isBypassUnfocusableComposeViewEnabled:Z

    .line 127
    .line 128
    if-eqz p2, :cond_8

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_8
    iget-object p2, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->a:Landroidx/compose/ui/focus/PlatformFocusOwner;

    .line 132
    .line 133
    invoke-interface {p2, p1}, Landroidx/compose/ui/focus/PlatformFocusOwner;->moveFocusInChildren-3ESFkO8(I)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    return p1

    .line 138
    :cond_9
    :goto_1
    return v2
.end method

.method public releaseFocus()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1, v1}, Landroidx/compose/ui/focus/FocusTransactionsKt;->clearFocus(Landroidx/compose/ui/focus/FocusTargetNode;ZZ)Z

    .line 5
    .line 6
    .line 7
    sget-boolean v0, Landroidx/compose/ui/ComposeUiFlags;->isOptimizedFocusEventDispatchEnabled:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p0, v1}, Landroidx/compose/ui/focus/FocusOwnerImpl;->setActiveFocusTargetNode(Landroidx/compose/ui/focus/FocusTargetNode;)V

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object v1, Landroidx/compose/ui/focus/FocusStateImpl;->Active:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 28
    .line 29
    sget-object v2, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/focus/FocusTargetNode;->dispatchFocusCallbacks$ui(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public requestOwnerFocus-7o62pno(Landroidx/compose/ui/focus/FocusDirection;Landroidx/compose/ui/geometry/Rect;)Z
    .locals 1
    .param p1    # Landroidx/compose/ui/focus/FocusDirection;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/geometry/Rect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->a:Landroidx/compose/ui/focus/PlatformFocusOwner;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/focus/PlatformFocusOwner;->requestOwnerFocus-7o62pno(Landroidx/compose/ui/focus/FocusDirection;Landroidx/compose/ui/geometry/Rect;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public resetFocus-3ESFkO8(I)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v1, v0, v1, p1}, Landroidx/compose/ui/focus/FocusOwnerImpl;->clearFocus-I7lrPNg(ZZZI)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    return v1

    .line 10
    :cond_1
    new-instance v0, Landroidx/compose/ui/focus/FocusOwnerImpl$resetFocus$successfulReset$1;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Landroidx/compose/ui/focus/FocusOwnerImpl$resetFocus$successfulReset$1;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p0, p1, v2, v0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->focusSearch-ULY8qGw(ILandroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    :cond_2
    if-nez v1, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->clearOwnerFocus()V

    .line 29
    .line 30
    .line 31
    :cond_3
    return v1
.end method

.method public scheduleInvalidation(Landroidx/compose/ui/focus/FocusEventModifierNode;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/focus/FocusEventModifierNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->d:Landroidx/compose/ui/focus/FocusInvalidationManager;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/focus/FocusInvalidationManager;->scheduleInvalidation(Landroidx/compose/ui/focus/FocusEventModifierNode;)V

    return-void
.end method

.method public scheduleInvalidation(Landroidx/compose/ui/focus/FocusTargetNode;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/focus/FocusTargetNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->d:Landroidx/compose/ui/focus/FocusInvalidationManager;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/focus/FocusInvalidationManager;->scheduleInvalidation(Landroidx/compose/ui/focus/FocusTargetNode;)V

    return-void
.end method

.method public scheduleInvalidationForOwner()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->d:Landroidx/compose/ui/focus/FocusInvalidationManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusInvalidationManager;->scheduleInvalidation()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setActiveFocusTargetNode(Landroidx/compose/ui/focus/FocusTargetNode;)V
    .locals 5
    .param p1    # Landroidx/compose/ui/focus/FocusTargetNode;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->h:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->h:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    if-eq v0, p1, :cond_2

    .line 9
    .line 10
    :cond_1
    invoke-virtual {p0, v1}, Landroidx/compose/ui/focus/FocusOwnerImpl;->setFocusCaptured(Z)V

    .line 11
    .line 12
    .line 13
    :cond_2
    sget-boolean v2, Landroidx/compose/ui/ComposeUiFlags;->isSemanticAutofillEnabled:Z

    .line 14
    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getListeners()Landroidx/collection/MutableObjectList;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, v2, Landroidx/collection/ObjectList;->content:[Ljava/lang/Object;

    .line 22
    .line 23
    iget v2, v2, Landroidx/collection/ObjectList;->_size:I

    .line 24
    .line 25
    :goto_1
    if-ge v1, v2, :cond_3

    .line 26
    .line 27
    aget-object v4, v3, v1

    .line 28
    .line 29
    check-cast v4, Landroidx/compose/ui/focus/FocusListener;

    .line 30
    .line 31
    invoke-interface {v4, v0, p1}, Landroidx/compose/ui/focus/FocusListener;->onFocusChanged(Landroidx/compose/ui/focus/FocusTargetModifierNode;Landroidx/compose/ui/focus/FocusTargetModifierNode;)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    return-void
.end method

.method public setFocusCaptured(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    goto :goto_2

    .line 12
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 13
    :goto_2
    if-nez v0, :cond_3

    .line 14
    .line 15
    const-string v0, "Cannot capture focus when the active focus target node is unset"

    .line 16
    .line 17
    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_3
    iput-boolean p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->i:Z

    .line 21
    .line 22
    return-void
.end method

.method public final setRootFocusNode$ui(Landroidx/compose/ui/focus/FocusTargetNode;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/focus/FocusTargetNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 2
    .line 3
    return-void
.end method

.method public takeFocus-aToIllA(ILandroidx/compose/ui/geometry/Rect;)Z
    .locals 1
    .param p2    # Landroidx/compose/ui/geometry/Rect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroidx/compose/ui/focus/FocusOwnerImpl$takeFocus$1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroidx/compose/ui/focus/FocusOwnerImpl$takeFocus$1;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, v0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->focusSearch-ULY8qGw(ILandroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    return p1
.end method
