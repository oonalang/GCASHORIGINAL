.class public final Lgcash/common/android/model/registration/RegistrationFormData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000?\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0003\u0008\u009c\u0001\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00cb\u0003\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008+\u0010,J\u000b\u0010}\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010~\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u00102J\u0010\u0010\u007f\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u00102J\u0011\u0010\u0080\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u00102J\u000c\u0010\u0081\u0001\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000c\u0010\u0082\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u0083\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\n\u0010\u0084\u0001\u001a\u00020\u0005H\u00c6\u0003J\u000c\u0010\u0085\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u0086\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u0087\u0001\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000c\u0010\u0088\u0001\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000c\u0010\u0089\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u008a\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u008b\u0001\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000c\u0010\u008c\u0001\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000c\u0010\u008d\u0001\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000c\u0010\u008e\u0001\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000c\u0010\u008f\u0001\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000c\u0010\u0090\u0001\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000c\u0010\u0091\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\n\u0010\u0092\u0001\u001a\u00020\u0005H\u00c6\u0003J\u000c\u0010\u0093\u0001\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000c\u0010\u0094\u0001\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000c\u0010\u0095\u0001\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000c\u0010\u0096\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u0097\u0001\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000c\u0010\u0098\u0001\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000c\u0010\u0099\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u009a\u0001\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000c\u0010\u009b\u0001\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000c\u0010\u009c\u0001\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000c\u0010\u009d\u0001\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000c\u0010\u009e\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u009f\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00a0\u0001\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000c\u0010\u00a1\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00a2\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u00d4\u0003\u0010\u00a3\u0001\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00052\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00052\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0003\u0010\u00a4\u0001J\u0008\u0010\u00a5\u0001\u001a\u00030\u00a6\u0001J\u0016\u0010\u00a7\u0001\u001a\u00020\u00052\n\u0010\u00a8\u0001\u001a\u0005\u0018\u00010\u00a9\u0001H\u00d6\u0003J\u000b\u0010\u00aa\u0001\u001a\u00030\u00a6\u0001H\u00d6\u0001J\n\u0010\u00ab\u0001\u001a\u00020\u0003H\u00d6\u0001J\u001c\u0010\u00ac\u0001\u001a\u00030\u00ad\u00012\u0008\u0010\u00ae\u0001\u001a\u00030\u00af\u00012\u0008\u0010\u00b0\u0001\u001a\u00030\u00a6\u0001R\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100R\u001e\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u00105\u001a\u0004\u00081\u00102\"\u0004\u00083\u00104R\u001e\u0010\u0006\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u00105\u001a\u0004\u0008\u0006\u00102\"\u0004\u00086\u00104R\u001e\u0010\u0007\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u00105\u001a\u0004\u0008\u0007\u00102\"\u0004\u00087\u00104R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00088\u00109\"\u0004\u0008:\u0010;R\u001c\u0010\n\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008<\u0010.\"\u0004\u0008=\u00100R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008>\u0010.\"\u0004\u0008?\u00100R\u001a\u0010\u000c\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008@\u0010A\"\u0004\u0008B\u0010CR\u001c\u0010\r\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008D\u0010.\"\u0004\u0008E\u00100R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008F\u0010.\"\u0004\u0008G\u00100R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008H\u00109\"\u0004\u0008I\u0010;R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008J\u00109\"\u0004\u0008K\u0010;R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008L\u0010.\"\u0004\u0008M\u00100R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008N\u0010.\"\u0004\u0008O\u00100R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008P\u00109\"\u0004\u0008Q\u0010;R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008R\u00109\"\u0004\u0008S\u0010;R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008T\u00109\"\u0004\u0008U\u0010;R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008V\u00109\"\u0004\u0008W\u0010;R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008X\u00109\"\u0004\u0008Y\u0010;R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Z\u00109\"\u0004\u0008[\u0010;R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\\\u0010.\"\u0004\u0008]\u00100R\u001a\u0010\u001a\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010A\"\u0004\u0008^\u0010CR\u001c\u0010\u001b\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008_\u00109\"\u0004\u0008`\u0010;R\u001c\u0010\u001c\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008a\u00109\"\u0004\u0008b\u0010;R\u001c\u0010\u001d\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008c\u00109\"\u0004\u0008d\u0010;R\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008e\u0010.\"\u0004\u0008f\u00100R\u001c\u0010\u001f\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008g\u00109\"\u0004\u0008h\u0010;R\u001c\u0010 \u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008i\u00109\"\u0004\u0008j\u0010;R\u001c\u0010!\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008k\u0010.\"\u0004\u0008l\u00100R\u001c\u0010\"\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008m\u00109\"\u0004\u0008n\u0010;R\u001c\u0010#\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008o\u00109\"\u0004\u0008p\u0010;R\u001c\u0010$\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008q\u00109\"\u0004\u0008r\u0010;R\u001c\u0010%\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008s\u00109\"\u0004\u0008t\u0010;R\u001c\u0010&\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010.\"\u0004\u0008u\u00100R\u001c\u0010\'\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010.\"\u0004\u0008v\u00100R\u001c\u0010(\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008w\u00109\"\u0004\u0008x\u0010;R\u001c\u0010)\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008y\u0010.\"\u0004\u0008z\u00100R\u001c\u0010*\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008{\u0010.\"\u0004\u0008|\u00100\u00a8\u0006\u00b1\u0001"
    }
    d2 = {
        "Lgcash/common/android/model/registration/RegistrationFormData;",
        "Landroid/os/Parcelable;",
        "msisdn",
        "",
        "havePhID",
        "",
        "isFilipino",
        "isFormerFilipino",
        "salutation",
        "Lgcash/common/android/model/registration/RegistrationFormDataItem;",
        "firstName",
        "middleName",
        "noMiddleName",
        "lastName",
        "email",
        "nationality",
        "civilStatus",
        "birthdate",
        "contactNumber",
        "pobCountry",
        "pobProvince",
        "pobCity",
        "caCountry",
        "caProvince",
        "caCity",
        "caZipCode",
        "isSameAddress",
        "paCountry",
        "paProvince",
        "paCity",
        "paZipCode",
        "employmentType",
        "role",
        "employerBusiness",
        "workNature",
        "fundsSource",
        "expectedMonthlyTrans",
        "accountPurpose",
        "isPep",
        "isAccountOwner",
        "cuTown",
        "cuStreetAddress",
        "dynamicLink",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;ZLgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Ljava/lang/String;)V",
        "getMsisdn",
        "()Ljava/lang/String;",
        "setMsisdn",
        "(Ljava/lang/String;)V",
        "getHavePhID",
        "()Ljava/lang/Boolean;",
        "setHavePhID",
        "(Ljava/lang/Boolean;)V",
        "Ljava/lang/Boolean;",
        "setFilipino",
        "setFormerFilipino",
        "getSalutation",
        "()Lgcash/common/android/model/registration/RegistrationFormDataItem;",
        "setSalutation",
        "(Lgcash/common/android/model/registration/RegistrationFormDataItem;)V",
        "getFirstName",
        "setFirstName",
        "getMiddleName",
        "setMiddleName",
        "getNoMiddleName",
        "()Z",
        "setNoMiddleName",
        "(Z)V",
        "getLastName",
        "setLastName",
        "getEmail",
        "setEmail",
        "getNationality",
        "setNationality",
        "getCivilStatus",
        "setCivilStatus",
        "getBirthdate",
        "setBirthdate",
        "getContactNumber",
        "setContactNumber",
        "getPobCountry",
        "setPobCountry",
        "getPobProvince",
        "setPobProvince",
        "getPobCity",
        "setPobCity",
        "getCaCountry",
        "setCaCountry",
        "getCaProvince",
        "setCaProvince",
        "getCaCity",
        "setCaCity",
        "getCaZipCode",
        "setCaZipCode",
        "setSameAddress",
        "getPaCountry",
        "setPaCountry",
        "getPaProvince",
        "setPaProvince",
        "getPaCity",
        "setPaCity",
        "getPaZipCode",
        "setPaZipCode",
        "getEmploymentType",
        "setEmploymentType",
        "getRole",
        "setRole",
        "getEmployerBusiness",
        "setEmployerBusiness",
        "getWorkNature",
        "setWorkNature",
        "getFundsSource",
        "setFundsSource",
        "getExpectedMonthlyTrans",
        "setExpectedMonthlyTrans",
        "getAccountPurpose",
        "setAccountPurpose",
        "setPep",
        "setAccountOwner",
        "getCuTown",
        "setCuTown",
        "getCuStreetAddress",
        "setCuStreetAddress",
        "getDynamicLink",
        "setDynamicLink",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "component23",
        "component24",
        "component25",
        "component26",
        "component27",
        "component28",
        "component29",
        "component30",
        "component31",
        "component32",
        "component33",
        "component34",
        "component35",
        "component36",
        "component37",
        "component38",
        "copy",
        "(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;ZLgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Ljava/lang/String;)Lgcash/common/android/model/registration/RegistrationFormData;",
        "describeContents",
        "",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "common-android_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlinx/parcelize/Parcelize;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lgcash/common/android/model/registration/RegistrationFormData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private accountPurpose:Lgcash/common/android/model/registration/RegistrationFormDataItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private birthdate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private caCity:Lgcash/common/android/model/registration/RegistrationFormDataItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private caCountry:Lgcash/common/android/model/registration/RegistrationFormDataItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private caProvince:Lgcash/common/android/model/registration/RegistrationFormDataItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private caZipCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private civilStatus:Lgcash/common/android/model/registration/RegistrationFormDataItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private contactNumber:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private cuStreetAddress:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private cuTown:Lgcash/common/android/model/registration/RegistrationFormDataItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private dynamicLink:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private email:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private employerBusiness:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private employmentType:Lgcash/common/android/model/registration/RegistrationFormDataItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private expectedMonthlyTrans:Lgcash/common/android/model/registration/RegistrationFormDataItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private firstName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private fundsSource:Lgcash/common/android/model/registration/RegistrationFormDataItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private havePhID:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isAccountOwner:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isFilipino:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isFormerFilipino:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isPep:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isSameAddress:Z

.field private lastName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private middleName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private msisdn:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private nationality:Lgcash/common/android/model/registration/RegistrationFormDataItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private noMiddleName:Z

.field private paCity:Lgcash/common/android/model/registration/RegistrationFormDataItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private paCountry:Lgcash/common/android/model/registration/RegistrationFormDataItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private paProvince:Lgcash/common/android/model/registration/RegistrationFormDataItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private paZipCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private pobCity:Lgcash/common/android/model/registration/RegistrationFormDataItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private pobCountry:Lgcash/common/android/model/registration/RegistrationFormDataItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private pobProvince:Lgcash/common/android/model/registration/RegistrationFormDataItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private role:Lgcash/common/android/model/registration/RegistrationFormDataItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private salutation:Lgcash/common/android/model/registration/RegistrationFormDataItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private workNature:Lgcash/common/android/model/registration/RegistrationFormDataItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    new-instance v0, Lgcash/common/android/model/registration/RegistrationFormData$Creator;

    invoke-direct {v0}, Lgcash/common/android/model/registration/RegistrationFormData$Creator;-><init>()V

    sput-object v0, Lgcash/common/android/model/registration/RegistrationFormData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 42

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v40, 0x3f

    const/16 v41, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, -0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v41}, Lgcash/common/android/model/registration/RegistrationFormData;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;ZLgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;ZLgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lgcash/common/android/model/registration/RegistrationFormDataItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lgcash/common/android/model/registration/RegistrationFormDataItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lgcash/common/android/model/registration/RegistrationFormDataItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lgcash/common/android/model/registration/RegistrationFormDataItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lgcash/common/android/model/registration/RegistrationFormDataItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Lgcash/common/android/model/registration/RegistrationFormDataItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Lgcash/common/android/model/registration/RegistrationFormDataItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lgcash/common/android/model/registration/RegistrationFormDataItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Lgcash/common/android/model/registration/RegistrationFormDataItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Lgcash/common/android/model/registration/RegistrationFormDataItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Lgcash/common/android/model/registration/RegistrationFormDataItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Lgcash/common/android/model/registration/RegistrationFormDataItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Lgcash/common/android/model/registration/RegistrationFormDataItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Lgcash/common/android/model/registration/RegistrationFormDataItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Lgcash/common/android/model/registration/RegistrationFormDataItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p31    # Lgcash/common/android/model/registration/RegistrationFormDataItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p32    # Lgcash/common/android/model/registration/RegistrationFormDataItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p33    # Lgcash/common/android/model/registration/RegistrationFormDataItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p34    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p35    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p36    # Lgcash/common/android/model/registration/RegistrationFormDataItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p37    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p38    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->msisdn:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lgcash/common/android/model/registration/RegistrationFormData;->havePhID:Ljava/lang/Boolean;

    .line 5
    iput-object p3, p0, Lgcash/common/android/model/registration/RegistrationFormData;->isFilipino:Ljava/lang/Boolean;

    .line 6
    iput-object p4, p0, Lgcash/common/android/model/registration/RegistrationFormData;->isFormerFilipino:Ljava/lang/Boolean;

    .line 7
    iput-object p5, p0, Lgcash/common/android/model/registration/RegistrationFormData;->salutation:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 8
    iput-object p6, p0, Lgcash/common/android/model/registration/RegistrationFormData;->firstName:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lgcash/common/android/model/registration/RegistrationFormData;->middleName:Ljava/lang/String;

    .line 10
    iput-boolean p8, p0, Lgcash/common/android/model/registration/RegistrationFormData;->noMiddleName:Z

    .line 11
    iput-object p9, p0, Lgcash/common/android/model/registration/RegistrationFormData;->lastName:Ljava/lang/String;

    .line 12
    iput-object p10, p0, Lgcash/common/android/model/registration/RegistrationFormData;->email:Ljava/lang/String;

    .line 13
    iput-object p11, p0, Lgcash/common/android/model/registration/RegistrationFormData;->nationality:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 14
    iput-object p12, p0, Lgcash/common/android/model/registration/RegistrationFormData;->civilStatus:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 15
    iput-object p13, p0, Lgcash/common/android/model/registration/RegistrationFormData;->birthdate:Ljava/lang/String;

    .line 16
    iput-object p14, p0, Lgcash/common/android/model/registration/RegistrationFormData;->contactNumber:Ljava/lang/String;

    .line 17
    iput-object p15, p0, Lgcash/common/android/model/registration/RegistrationFormData;->pobCountry:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->pobProvince:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->pobCity:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->caCountry:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    move-object/from16 p1, p19

    .line 21
    iput-object p1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->caProvince:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    move-object/from16 p1, p20

    .line 22
    iput-object p1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->caCity:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    move-object/from16 p1, p21

    .line 23
    iput-object p1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->caZipCode:Ljava/lang/String;

    move/from16 p1, p22

    .line 24
    iput-boolean p1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->isSameAddress:Z

    move-object/from16 p1, p23

    .line 25
    iput-object p1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->paCountry:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    move-object/from16 p1, p24

    .line 26
    iput-object p1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->paProvince:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    move-object/from16 p1, p25

    .line 27
    iput-object p1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->paCity:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    move-object/from16 p1, p26

    .line 28
    iput-object p1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->paZipCode:Ljava/lang/String;

    move-object/from16 p1, p27

    .line 29
    iput-object p1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->employmentType:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    move-object/from16 p1, p28

    .line 30
    iput-object p1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->role:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    move-object/from16 p1, p29

    .line 31
    iput-object p1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->employerBusiness:Ljava/lang/String;

    move-object/from16 p1, p30

    .line 32
    iput-object p1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->workNature:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    move-object/from16 p1, p31

    .line 33
    iput-object p1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->fundsSource:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    move-object/from16 p1, p32

    .line 34
    iput-object p1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->expectedMonthlyTrans:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    move-object/from16 p1, p33

    .line 35
    iput-object p1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->accountPurpose:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    move-object/from16 p1, p34

    .line 36
    iput-object p1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->isPep:Ljava/lang/String;

    move-object/from16 p1, p35

    .line 37
    iput-object p1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->isAccountOwner:Ljava/lang/String;

    move-object/from16 p1, p36

    .line 38
    iput-object p1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->cuTown:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    move-object/from16 p1, p37

    .line 39
    iput-object p1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->cuStreetAddress:Ljava/lang/String;

    move-object/from16 p1, p38

    .line 40
    iput-object p1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->dynamicLink:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;ZLgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 38

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move/from16 v0, p39

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v1, p1

    :goto_1
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v3, p2

    :goto_2
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_3

    const/4 v4, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v4, p3

    :goto_3
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_4

    const/4 v5, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v5, p4

    :goto_4
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_5

    const/4 v6, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v6, p5

    :goto_5
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_6

    const/4 v7, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v7, p6

    :goto_6
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_7

    const/4 v8, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v8, p7

    :goto_7
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_8

    const/4 v9, 0x0

    goto :goto_8

    :cond_8
    move/from16 v9, p8

    :goto_8
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_9

    const/4 v11, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v11, p9

    :goto_9
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_a

    const/4 v12, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v12, p10

    :goto_a
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_b

    const/4 v13, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v13, p11

    :goto_b
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_c

    const/4 v14, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v14, p12

    :goto_c
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_d

    const/4 v15, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v15, p13

    :goto_d
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v2, p14

    :goto_e
    and-int/lit16 v10, v0, 0x4000

    if-eqz v10, :cond_f

    const/4 v10, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v10, p15

    :goto_f
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_10

    const/16 v16, 0x0

    goto :goto_10

    :cond_10
    move-object/from16 v16, p16

    :goto_10
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_11

    const/16 v17, 0x0

    goto :goto_11

    :cond_11
    move-object/from16 v17, p17

    :goto_11
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_12

    const/16 v18, 0x0

    goto :goto_12

    :cond_12
    move-object/from16 v18, p18

    :goto_12
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_13

    const/16 v19, 0x0

    goto :goto_13

    :cond_13
    move-object/from16 v19, p19

    :goto_13
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    if-eqz v20, :cond_14

    const/16 v20, 0x0

    goto :goto_14

    :cond_14
    move-object/from16 v20, p20

    :goto_14
    const/high16 v21, 0x100000

    and-int v21, v0, v21

    if-eqz v21, :cond_15

    const/16 v21, 0x0

    goto :goto_15

    :cond_15
    move-object/from16 v21, p21

    :goto_15
    const/high16 v22, 0x200000

    and-int v22, v0, v22

    if-eqz v22, :cond_16

    const/16 v22, 0x0

    goto :goto_16

    :cond_16
    move/from16 v22, p22

    :goto_16
    const/high16 v23, 0x400000

    and-int v23, v0, v23

    if-eqz v23, :cond_17

    const/16 v23, 0x0

    goto :goto_17

    :cond_17
    move-object/from16 v23, p23

    :goto_17
    const/high16 v24, 0x800000

    and-int v24, v0, v24

    if-eqz v24, :cond_18

    const/16 v24, 0x0

    goto :goto_18

    :cond_18
    move-object/from16 v24, p24

    :goto_18
    const/high16 v25, 0x1000000

    and-int v25, v0, v25

    if-eqz v25, :cond_19

    const/16 v25, 0x0

    goto :goto_19

    :cond_19
    move-object/from16 v25, p25

    :goto_19
    const/high16 v26, 0x2000000

    and-int v26, v0, v26

    if-eqz v26, :cond_1a

    const/16 v26, 0x0

    goto :goto_1a

    :cond_1a
    move-object/from16 v26, p26

    :goto_1a
    const/high16 v27, 0x4000000

    and-int v27, v0, v27

    if-eqz v27, :cond_1b

    const/16 v27, 0x0

    goto :goto_1b

    :cond_1b
    move-object/from16 v27, p27

    :goto_1b
    const/high16 v28, 0x8000000

    and-int v28, v0, v28

    if-eqz v28, :cond_1c

    const/16 v28, 0x0

    goto :goto_1c

    :cond_1c
    move-object/from16 v28, p28

    :goto_1c
    const/high16 v29, 0x10000000

    and-int v29, v0, v29

    if-eqz v29, :cond_1d

    const/16 v29, 0x0

    goto :goto_1d

    :cond_1d
    move-object/from16 v29, p29

    :goto_1d
    const/high16 v30, 0x20000000

    and-int v30, v0, v30

    if-eqz v30, :cond_1e

    const/16 v30, 0x0

    goto :goto_1e

    :cond_1e
    move-object/from16 v30, p30

    :goto_1e
    const/high16 v31, 0x40000000    # 2.0f

    and-int v31, v0, v31

    if-eqz v31, :cond_1f

    const/16 v31, 0x0

    goto :goto_1f

    :cond_1f
    move-object/from16 v31, p31

    :goto_1f
    const/high16 v32, -0x80000000

    and-int v0, v0, v32

    if-eqz v0, :cond_20

    const/4 v0, 0x0

    goto :goto_20

    :cond_20
    move-object/from16 v0, p32

    :goto_20
    and-int/lit8 v32, p40, 0x1

    if-eqz v32, :cond_21

    const/16 v32, 0x0

    goto :goto_21

    :cond_21
    move-object/from16 v32, p33

    :goto_21
    and-int/lit8 v33, p40, 0x2

    if-eqz v33, :cond_22

    const/16 v33, 0x0

    goto :goto_22

    :cond_22
    move-object/from16 v33, p34

    :goto_22
    and-int/lit8 v34, p40, 0x4

    if-eqz v34, :cond_23

    const/16 v34, 0x0

    goto :goto_23

    :cond_23
    move-object/from16 v34, p35

    :goto_23
    and-int/lit8 v35, p40, 0x8

    if-eqz v35, :cond_24

    const/16 v35, 0x0

    goto :goto_24

    :cond_24
    move-object/from16 v35, p36

    :goto_24
    and-int/lit8 v36, p40, 0x10

    if-eqz v36, :cond_25

    const/16 v36, 0x0

    goto :goto_25

    :cond_25
    move-object/from16 v36, p37

    :goto_25
    and-int/lit8 v37, p40, 0x20

    if-eqz v37, :cond_26

    const/16 p39, 0x0

    :goto_26
    move-object/from16 p1, p0

    move-object/from16 p33, v0

    move-object/from16 p2, v1

    move-object/from16 p15, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move/from16 p9, v9

    move-object/from16 p16, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p17, v16

    move-object/from16 p18, v17

    move-object/from16 p19, v18

    move-object/from16 p20, v19

    move-object/from16 p21, v20

    move-object/from16 p22, v21

    move/from16 p23, v22

    move-object/from16 p24, v23

    move-object/from16 p25, v24

    move-object/from16 p26, v25

    move-object/from16 p27, v26

    move-object/from16 p28, v27

    move-object/from16 p29, v28

    move-object/from16 p30, v29

    move-object/from16 p31, v30

    move-object/from16 p32, v31

    move-object/from16 p34, v32

    move-object/from16 p35, v33

    move-object/from16 p36, v34

    move-object/from16 p37, v35

    move-object/from16 p38, v36

    goto :goto_27

    :cond_26
    move-object/from16 p39, p38

    goto :goto_26

    .line 41
    :goto_27
    invoke-direct/range {p1 .. p39}, Lgcash/common/android/model/registration/RegistrationFormData;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;ZLgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lgcash/common/android/model/registration/RegistrationFormData;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;ZLgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lgcash/common/android/model/registration/RegistrationFormData;
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move/from16 v1, p39

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lgcash/common/android/model/registration/RegistrationFormData;->msisdn:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p1

    :goto_1
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lgcash/common/android/model/registration/RegistrationFormData;->havePhID:Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p2

    :goto_2
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lgcash/common/android/model/registration/RegistrationFormData;->isFilipino:Ljava/lang/Boolean;

    goto :goto_3

    :cond_3
    move-object/from16 v4, p3

    :goto_3
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lgcash/common/android/model/registration/RegistrationFormData;->isFormerFilipino:Ljava/lang/Boolean;

    goto :goto_4

    :cond_4
    move-object/from16 v5, p4

    :goto_4
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-object v6, v0, Lgcash/common/android/model/registration/RegistrationFormData;->salutation:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    goto :goto_5

    :cond_5
    move-object/from16 v6, p5

    :goto_5
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-object v7, v0, Lgcash/common/android/model/registration/RegistrationFormData;->firstName:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v7, p6

    :goto_6
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-object v8, v0, Lgcash/common/android/model/registration/RegistrationFormData;->middleName:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v8, p7

    :goto_7
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget-boolean v9, v0, Lgcash/common/android/model/registration/RegistrationFormData;->noMiddleName:Z

    goto :goto_8

    :cond_8
    move/from16 v9, p8

    :goto_8
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_9

    iget-object v10, v0, Lgcash/common/android/model/registration/RegistrationFormData;->lastName:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v10, p9

    :goto_9
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_a

    iget-object v11, v0, Lgcash/common/android/model/registration/RegistrationFormData;->email:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v11, p10

    :goto_a
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_b

    iget-object v12, v0, Lgcash/common/android/model/registration/RegistrationFormData;->nationality:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    goto :goto_b

    :cond_b
    move-object/from16 v12, p11

    :goto_b
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_c

    iget-object v13, v0, Lgcash/common/android/model/registration/RegistrationFormData;->civilStatus:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    goto :goto_c

    :cond_c
    move-object/from16 v13, p12

    :goto_c
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_d

    iget-object v14, v0, Lgcash/common/android/model/registration/RegistrationFormData;->birthdate:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v14, p13

    :goto_d
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lgcash/common/android/model/registration/RegistrationFormData;->contactNumber:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v15, p14

    :goto_e
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_f

    iget-object v2, v0, Lgcash/common/android/model/registration/RegistrationFormData;->pobCountry:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    goto :goto_f

    :cond_f
    move-object/from16 v2, p15

    :goto_f
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_10

    iget-object v1, v0, Lgcash/common/android/model/registration/RegistrationFormData;->pobProvince:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p16

    :goto_10
    const/high16 v16, 0x10000

    and-int v16, p39, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lgcash/common/android/model/registration/RegistrationFormData;->pobCity:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p17

    :goto_11
    const/high16 v16, 0x20000

    and-int v16, p39, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lgcash/common/android/model/registration/RegistrationFormData;->caCountry:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p18

    :goto_12
    const/high16 v16, 0x40000

    and-int v16, p39, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lgcash/common/android/model/registration/RegistrationFormData;->caProvince:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p19

    :goto_13
    const/high16 v16, 0x80000

    and-int v16, p39, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lgcash/common/android/model/registration/RegistrationFormData;->caCity:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p20

    :goto_14
    const/high16 v16, 0x100000

    and-int v16, p39, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lgcash/common/android/model/registration/RegistrationFormData;->caZipCode:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p21

    :goto_15
    const/high16 v16, 0x200000

    and-int v16, p39, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_16

    iget-boolean v1, v0, Lgcash/common/android/model/registration/RegistrationFormData;->isSameAddress:Z

    goto :goto_16

    :cond_16
    move/from16 v1, p22

    :goto_16
    const/high16 v16, 0x400000

    and-int v16, p39, v16

    move/from16 p8, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lgcash/common/android/model/registration/RegistrationFormData;->paCountry:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p23

    :goto_17
    const/high16 v16, 0x800000

    and-int v16, p39, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lgcash/common/android/model/registration/RegistrationFormData;->paProvince:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p24

    :goto_18
    const/high16 v16, 0x1000000

    and-int v16, p39, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lgcash/common/android/model/registration/RegistrationFormData;->paCity:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p25

    :goto_19
    const/high16 v16, 0x2000000

    and-int v16, p39, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lgcash/common/android/model/registration/RegistrationFormData;->paZipCode:Ljava/lang/String;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p26

    :goto_1a
    const/high16 v16, 0x4000000

    and-int v16, p39, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lgcash/common/android/model/registration/RegistrationFormData;->employmentType:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p27

    :goto_1b
    const/high16 v16, 0x8000000

    and-int v16, p39, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_1c

    iget-object v1, v0, Lgcash/common/android/model/registration/RegistrationFormData;->role:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p28

    :goto_1c
    const/high16 v16, 0x10000000

    and-int v16, p39, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1d

    iget-object v1, v0, Lgcash/common/android/model/registration/RegistrationFormData;->employerBusiness:Ljava/lang/String;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p29

    :goto_1d
    const/high16 v16, 0x20000000

    and-int v16, p39, v16

    move-object/from16 p15, v1

    if-eqz v16, :cond_1e

    iget-object v1, v0, Lgcash/common/android/model/registration/RegistrationFormData;->workNature:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p30

    :goto_1e
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p39, v16

    move-object/from16 p16, v1

    if-eqz v16, :cond_1f

    iget-object v1, v0, Lgcash/common/android/model/registration/RegistrationFormData;->fundsSource:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p31

    :goto_1f
    const/high16 v16, -0x80000000

    and-int v16, p39, v16

    move-object/from16 p17, v1

    if-eqz v16, :cond_20

    iget-object v1, v0, Lgcash/common/android/model/registration/RegistrationFormData;->expectedMonthlyTrans:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p32

    :goto_20
    and-int/lit8 v16, p40, 0x1

    move-object/from16 p18, v1

    if-eqz v16, :cond_21

    iget-object v1, v0, Lgcash/common/android/model/registration/RegistrationFormData;->accountPurpose:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    goto :goto_21

    :cond_21
    move-object/from16 v1, p33

    :goto_21
    and-int/lit8 v16, p40, 0x2

    move-object/from16 p19, v1

    if-eqz v16, :cond_22

    iget-object v1, v0, Lgcash/common/android/model/registration/RegistrationFormData;->isPep:Ljava/lang/String;

    goto :goto_22

    :cond_22
    move-object/from16 v1, p34

    :goto_22
    and-int/lit8 v16, p40, 0x4

    move-object/from16 p20, v1

    if-eqz v16, :cond_23

    iget-object v1, v0, Lgcash/common/android/model/registration/RegistrationFormData;->isAccountOwner:Ljava/lang/String;

    goto :goto_23

    :cond_23
    move-object/from16 v1, p35

    :goto_23
    and-int/lit8 v16, p40, 0x8

    move-object/from16 p21, v1

    if-eqz v16, :cond_24

    iget-object v1, v0, Lgcash/common/android/model/registration/RegistrationFormData;->cuTown:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    goto :goto_24

    :cond_24
    move-object/from16 v1, p36

    :goto_24
    and-int/lit8 v16, p40, 0x10

    move-object/from16 p22, v1

    if-eqz v16, :cond_25

    iget-object v1, v0, Lgcash/common/android/model/registration/RegistrationFormData;->cuStreetAddress:Ljava/lang/String;

    goto :goto_25

    :cond_25
    move-object/from16 v1, p37

    :goto_25
    and-int/lit8 v16, p40, 0x20

    if-eqz v16, :cond_26

    move-object/from16 p23, v1

    iget-object v1, v0, Lgcash/common/android/model/registration/RegistrationFormData;->dynamicLink:Ljava/lang/String;

    move-object/from16 p38, p23

    move-object/from16 p39, v1

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move-object/from16 p29, p14

    move-object/from16 p30, p15

    move-object/from16 p31, p16

    move-object/from16 p32, p17

    move-object/from16 p33, p18

    move-object/from16 p34, p19

    move-object/from16 p35, p20

    move-object/from16 p36, p21

    move-object/from16 p37, p22

    move-object/from16 p16, v2

    move/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move/from16 p23, p8

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    :goto_26
    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_27

    :cond_26
    move-object/from16 p39, p38

    move-object/from16 p38, v1

    move/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move-object/from16 p29, p14

    move-object/from16 p30, p15

    move-object/from16 p31, p16

    move-object/from16 p32, p17

    move-object/from16 p33, p18

    move-object/from16 p34, p19

    move-object/from16 p35, p20

    move-object/from16 p36, p21

    move-object/from16 p37, p22

    move-object/from16 p16, v2

    move-object/from16 p8, v8

    move/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    goto :goto_26

    :goto_27
    invoke-virtual/range {p1 .. p39}, Lgcash/common/android/model/registration/RegistrationFormData;->copy(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;ZLgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Ljava/lang/String;)Lgcash/common/android/model/registration/RegistrationFormData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->msisdn:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->email:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Lgcash/common/android/model/registration/RegistrationFormDataItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->nationality:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    return-object v0
.end method

.method public final component12()Lgcash/common/android/model/registration/RegistrationFormDataItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->civilStatus:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->birthdate:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->contactNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Lgcash/common/android/model/registration/RegistrationFormDataItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->pobCountry:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    return-object v0
.end method

.method public final component16()Lgcash/common/android/model/registration/RegistrationFormDataItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->pobProvince:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    return-object v0
.end method

.method public final component17()Lgcash/common/android/model/registration/RegistrationFormDataItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->pobCity:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    return-object v0
.end method

.method public final component18()Lgcash/common/android/model/registration/RegistrationFormDataItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->caCountry:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    return-object v0
.end method

.method public final component19()Lgcash/common/android/model/registration/RegistrationFormDataItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->caProvince:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    return-object v0
.end method

.method public final component2()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->havePhID:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component20()Lgcash/common/android/model/registration/RegistrationFormDataItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->caCity:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->caZipCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->isSameAddress:Z

    return v0
.end method

.method public final component23()Lgcash/common/android/model/registration/RegistrationFormDataItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->paCountry:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    return-object v0
.end method

.method public final component24()Lgcash/common/android/model/registration/RegistrationFormDataItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->paProvince:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    return-object v0
.end method

.method public final component25()Lgcash/common/android/model/registration/RegistrationFormDataItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->paCity:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    return-object v0
.end method

.method public final component26()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->paZipCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component27()Lgcash/common/android/model/registration/RegistrationFormDataItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->employmentType:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    return-object v0
.end method

.method public final component28()Lgcash/common/android/model/registration/RegistrationFormDataItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->role:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    return-object v0
.end method

.method public final component29()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->employerBusiness:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->isFilipino:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component30()Lgcash/common/android/model/registration/RegistrationFormDataItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->workNature:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    return-object v0
.end method

.method public final component31()Lgcash/common/android/model/registration/RegistrationFormDataItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->fundsSource:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    return-object v0
.end method

.method public final component32()Lgcash/common/android/model/registration/RegistrationFormDataItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->expectedMonthlyTrans:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    return-object v0
.end method

.method public final component33()Lgcash/common/android/model/registration/RegistrationFormDataItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->accountPurpose:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    return-object v0
.end method

.method public final component34()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->isPep:Ljava/lang/String;

    return-object v0
.end method

.method public final component35()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->isAccountOwner:Ljava/lang/String;

    return-object v0
.end method

.method public final component36()Lgcash/common/android/model/registration/RegistrationFormDataItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->cuTown:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    return-object v0
.end method

.method public final component37()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->cuStreetAddress:Ljava/lang/String;

    return-object v0
.end method

.method public final component38()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->dynamicLink:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->isFormerFilipino:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component5()Lgcash/common/android/model/registration/RegistrationFormDataItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->salutation:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->firstName:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->middleName:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->noMiddleName:Z

    return v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->lastName:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;ZLgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Ljava/lang/String;)Lgcash/common/android/model/registration/RegistrationFormData;
    .locals 39
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lgcash/common/android/model/registration/RegistrationFormDataItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lgcash/common/android/model/registration/RegistrationFormDataItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lgcash/common/android/model/registration/RegistrationFormDataItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lgcash/common/android/model/registration/RegistrationFormDataItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lgcash/common/android/model/registration/RegistrationFormDataItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Lgcash/common/android/model/registration/RegistrationFormDataItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Lgcash/common/android/model/registration/RegistrationFormDataItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lgcash/common/android/model/registration/RegistrationFormDataItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Lgcash/common/android/model/registration/RegistrationFormDataItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Lgcash/common/android/model/registration/RegistrationFormDataItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Lgcash/common/android/model/registration/RegistrationFormDataItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Lgcash/common/android/model/registration/RegistrationFormDataItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Lgcash/common/android/model/registration/RegistrationFormDataItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Lgcash/common/android/model/registration/RegistrationFormDataItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Lgcash/common/android/model/registration/RegistrationFormDataItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p31    # Lgcash/common/android/model/registration/RegistrationFormDataItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p32    # Lgcash/common/android/model/registration/RegistrationFormDataItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p33    # Lgcash/common/android/model/registration/RegistrationFormDataItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p34    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p35    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p36    # Lgcash/common/android/model/registration/RegistrationFormDataItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p37    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p38    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/common/android/model/registration/RegistrationFormData;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move-object/from16 v25, p25

    move-object/from16 v26, p26

    move-object/from16 v27, p27

    move-object/from16 v28, p28

    move-object/from16 v29, p29

    move-object/from16 v30, p30

    move-object/from16 v31, p31

    move-object/from16 v32, p32

    move-object/from16 v33, p33

    move-object/from16 v34, p34

    move-object/from16 v35, p35

    move-object/from16 v36, p36

    move-object/from16 v37, p37

    move-object/from16 v38, p38

    invoke-direct/range {v0 .. v38}, Lgcash/common/android/model/registration/RegistrationFormData;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;ZLgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lgcash/common/android/model/registration/RegistrationFormData;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/common/android/model/registration/RegistrationFormData;

    iget-object v1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->msisdn:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common/android/model/registration/RegistrationFormData;->msisdn:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->havePhID:Ljava/lang/Boolean;

    iget-object v3, p1, Lgcash/common/android/model/registration/RegistrationFormData;->havePhID:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->isFilipino:Ljava/lang/Boolean;

    iget-object v3, p1, Lgcash/common/android/model/registration/RegistrationFormData;->isFilipino:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->isFormerFilipino:Ljava/lang/Boolean;

    iget-object v3, p1, Lgcash/common/android/model/registration/RegistrationFormData;->isFormerFilipino:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->salutation:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    iget-object v3, p1, Lgcash/common/android/model/registration/RegistrationFormData;->salutation:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->firstName:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common/android/model/registration/RegistrationFormData;->firstName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->middleName:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common/android/model/registration/RegistrationFormData;->middleName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->noMiddleName:Z

    iget-boolean v3, p1, Lgcash/common/android/model/registration/RegistrationFormData;->noMiddleName:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->lastName:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common/android/model/registration/RegistrationFormData;->lastName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->email:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common/android/model/registration/RegistrationFormData;->email:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->nationality:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    iget-object v3, p1, Lgcash/common/android/model/registration/RegistrationFormData;->nationality:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->civilStatus:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    iget-object v3, p1, Lgcash/common/android/model/registration/RegistrationFormData;->civilStatus:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->birthdate:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common/android/model/registration/RegistrationFormData;->birthdate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->contactNumber:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common/android/model/registration/RegistrationFormData;->contactNumber:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->pobCountry:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    iget-object v3, p1, Lgcash/common/android/model/registration/RegistrationFormData;->pobCountry:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->pobProvince:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    iget-object v3, p1, Lgcash/common/android/model/registration/RegistrationFormData;->pobProvince:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->pobCity:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    iget-object v3, p1, Lgcash/common/android/model/registration/RegistrationFormData;->pobCity:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->caCountry:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    iget-object v3, p1, Lgcash/common/android/model/registration/RegistrationFormData;->caCountry:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->caProvince:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    iget-object v3, p1, Lgcash/common/android/model/registration/RegistrationFormData;->caProvince:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->caCity:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    iget-object v3, p1, Lgcash/common/android/model/registration/RegistrationFormData;->caCity:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->caZipCode:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common/android/model/registration/RegistrationFormData;->caZipCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->isSameAddress:Z

    iget-boolean v3, p1, Lgcash/common/android/model/registration/RegistrationFormData;->isSameAddress:Z

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->paCountry:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    iget-object v3, p1, Lgcash/common/android/model/registration/RegistrationFormData;->paCountry:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->paProvince:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    iget-object v3, p1, Lgcash/common/android/model/registration/RegistrationFormData;->paProvince:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->paCity:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    iget-object v3, p1, Lgcash/common/android/model/registration/RegistrationFormData;->paCity:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->paZipCode:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common/android/model/registration/RegistrationFormData;->paZipCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->employmentType:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    iget-object v3, p1, Lgcash/common/android/model/registration/RegistrationFormData;->employmentType:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->role:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    iget-object v3, p1, Lgcash/common/android/model/registration/RegistrationFormData;->role:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->employerBusiness:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common/android/model/registration/RegistrationFormData;->employerBusiness:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->workNature:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    iget-object v3, p1, Lgcash/common/android/model/registration/RegistrationFormData;->workNature:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->fundsSource:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    iget-object v3, p1, Lgcash/common/android/model/registration/RegistrationFormData;->fundsSource:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->expectedMonthlyTrans:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    iget-object v3, p1, Lgcash/common/android/model/registration/RegistrationFormData;->expectedMonthlyTrans:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->accountPurpose:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    iget-object v3, p1, Lgcash/common/android/model/registration/RegistrationFormData;->accountPurpose:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->isPep:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common/android/model/registration/RegistrationFormData;->isPep:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->isAccountOwner:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common/android/model/registration/RegistrationFormData;->isAccountOwner:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->cuTown:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    iget-object v3, p1, Lgcash/common/android/model/registration/RegistrationFormData;->cuTown:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->cuStreetAddress:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common/android/model/registration/RegistrationFormData;->cuStreetAddress:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    return v2

    :cond_27
    iget-object v1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->dynamicLink:Ljava/lang/String;

    iget-object p1, p1, Lgcash/common/android/model/registration/RegistrationFormData;->dynamicLink:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_28

    return v2

    :cond_28
    return v0
.end method

.method public final getAccountPurpose()Lgcash/common/android/model/registration/RegistrationFormDataItem;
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
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->accountPurpose:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBirthdate()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->birthdate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCaCity()Lgcash/common/android/model/registration/RegistrationFormDataItem;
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
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->caCity:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCaCountry()Lgcash/common/android/model/registration/RegistrationFormDataItem;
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
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->caCountry:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCaProvince()Lgcash/common/android/model/registration/RegistrationFormDataItem;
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
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->caProvince:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCaZipCode()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->caZipCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCivilStatus()Lgcash/common/android/model/registration/RegistrationFormDataItem;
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
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->civilStatus:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContactNumber()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->contactNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCuStreetAddress()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->cuStreetAddress:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCuTown()Lgcash/common/android/model/registration/RegistrationFormDataItem;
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
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->cuTown:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDynamicLink()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->dynamicLink:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEmail()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->email:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEmployerBusiness()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->employerBusiness:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEmploymentType()Lgcash/common/android/model/registration/RegistrationFormDataItem;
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
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->employmentType:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExpectedMonthlyTrans()Lgcash/common/android/model/registration/RegistrationFormDataItem;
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
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->expectedMonthlyTrans:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFirstName()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->firstName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFundsSource()Lgcash/common/android/model/registration/RegistrationFormDataItem;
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
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->fundsSource:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHavePhID()Ljava/lang/Boolean;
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
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->havePhID:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLastName()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->lastName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMiddleName()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->middleName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMsisdn()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->msisdn:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNationality()Lgcash/common/android/model/registration/RegistrationFormDataItem;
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
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->nationality:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNoMiddleName()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->noMiddleName:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPaCity()Lgcash/common/android/model/registration/RegistrationFormDataItem;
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
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->paCity:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPaCountry()Lgcash/common/android/model/registration/RegistrationFormDataItem;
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
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->paCountry:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPaProvince()Lgcash/common/android/model/registration/RegistrationFormDataItem;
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
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->paProvince:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPaZipCode()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->paZipCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPobCity()Lgcash/common/android/model/registration/RegistrationFormDataItem;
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
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->pobCity:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPobCountry()Lgcash/common/android/model/registration/RegistrationFormDataItem;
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
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->pobCountry:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPobProvince()Lgcash/common/android/model/registration/RegistrationFormDataItem;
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
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->pobProvince:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRole()Lgcash/common/android/model/registration/RegistrationFormDataItem;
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
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->role:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSalutation()Lgcash/common/android/model/registration/RegistrationFormDataItem;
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
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->salutation:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWorkNature()Lgcash/common/android/model/registration/RegistrationFormDataItem;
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
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->workNature:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->msisdn:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/registration/RegistrationFormData;->havePhID:Ljava/lang/Boolean;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/registration/RegistrationFormData;->isFilipino:Ljava/lang/Boolean;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/registration/RegistrationFormData;->isFormerFilipino:Ljava/lang/Boolean;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/registration/RegistrationFormData;->salutation:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/registration/RegistrationFormData;->firstName:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/registration/RegistrationFormData;->middleName:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lgcash/common/android/model/registration/RegistrationFormData;->noMiddleName:Z

    invoke-static {v2}, Landroidx/compose/animation/b;->a(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/registration/RegistrationFormData;->lastName:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/registration/RegistrationFormData;->email:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/registration/RegistrationFormData;->nationality:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/registration/RegistrationFormData;->civilStatus:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/registration/RegistrationFormData;->birthdate:Ljava/lang/String;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/registration/RegistrationFormData;->contactNumber:Ljava/lang/String;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/registration/RegistrationFormData;->pobCountry:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/registration/RegistrationFormData;->pobProvince:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/registration/RegistrationFormData;->pobCity:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    if-nez v2, :cond_10

    move v2, v1

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/registration/RegistrationFormData;->caCountry:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    if-nez v2, :cond_11

    move v2, v1

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->hashCode()I

    move-result v2

    :goto_11
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/registration/RegistrationFormData;->caProvince:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    if-nez v2, :cond_12

    move v2, v1

    goto :goto_12

    :cond_12
    invoke-virtual {v2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->hashCode()I

    move-result v2

    :goto_12
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/registration/RegistrationFormData;->caCity:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    if-nez v2, :cond_13

    move v2, v1

    goto :goto_13

    :cond_13
    invoke-virtual {v2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->hashCode()I

    move-result v2

    :goto_13
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/registration/RegistrationFormData;->caZipCode:Ljava/lang/String;

    if-nez v2, :cond_14

    move v2, v1

    goto :goto_14

    :cond_14
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_14
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lgcash/common/android/model/registration/RegistrationFormData;->isSameAddress:Z

    invoke-static {v2}, Landroidx/compose/animation/b;->a(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/registration/RegistrationFormData;->paCountry:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    if-nez v2, :cond_15

    move v2, v1

    goto :goto_15

    :cond_15
    invoke-virtual {v2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->hashCode()I

    move-result v2

    :goto_15
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/registration/RegistrationFormData;->paProvince:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    if-nez v2, :cond_16

    move v2, v1

    goto :goto_16

    :cond_16
    invoke-virtual {v2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->hashCode()I

    move-result v2

    :goto_16
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/registration/RegistrationFormData;->paCity:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    if-nez v2, :cond_17

    move v2, v1

    goto :goto_17

    :cond_17
    invoke-virtual {v2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->hashCode()I

    move-result v2

    :goto_17
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/registration/RegistrationFormData;->paZipCode:Ljava/lang/String;

    if-nez v2, :cond_18

    move v2, v1

    goto :goto_18

    :cond_18
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_18
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/registration/RegistrationFormData;->employmentType:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    if-nez v2, :cond_19

    move v2, v1

    goto :goto_19

    :cond_19
    invoke-virtual {v2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->hashCode()I

    move-result v2

    :goto_19
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/registration/RegistrationFormData;->role:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    if-nez v2, :cond_1a

    move v2, v1

    goto :goto_1a

    :cond_1a
    invoke-virtual {v2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->hashCode()I

    move-result v2

    :goto_1a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/registration/RegistrationFormData;->employerBusiness:Ljava/lang/String;

    if-nez v2, :cond_1b

    move v2, v1

    goto :goto_1b

    :cond_1b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/registration/RegistrationFormData;->workNature:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    if-nez v2, :cond_1c

    move v2, v1

    goto :goto_1c

    :cond_1c
    invoke-virtual {v2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->hashCode()I

    move-result v2

    :goto_1c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/registration/RegistrationFormData;->fundsSource:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    if-nez v2, :cond_1d

    move v2, v1

    goto :goto_1d

    :cond_1d
    invoke-virtual {v2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->hashCode()I

    move-result v2

    :goto_1d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/registration/RegistrationFormData;->expectedMonthlyTrans:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    if-nez v2, :cond_1e

    move v2, v1

    goto :goto_1e

    :cond_1e
    invoke-virtual {v2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->hashCode()I

    move-result v2

    :goto_1e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/registration/RegistrationFormData;->accountPurpose:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    if-nez v2, :cond_1f

    move v2, v1

    goto :goto_1f

    :cond_1f
    invoke-virtual {v2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->hashCode()I

    move-result v2

    :goto_1f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/registration/RegistrationFormData;->isPep:Ljava/lang/String;

    if-nez v2, :cond_20

    move v2, v1

    goto :goto_20

    :cond_20
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_20
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/registration/RegistrationFormData;->isAccountOwner:Ljava/lang/String;

    if-nez v2, :cond_21

    move v2, v1

    goto :goto_21

    :cond_21
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_21
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/registration/RegistrationFormData;->cuTown:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    if-nez v2, :cond_22

    move v2, v1

    goto :goto_22

    :cond_22
    invoke-virtual {v2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->hashCode()I

    move-result v2

    :goto_22
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/registration/RegistrationFormData;->cuStreetAddress:Ljava/lang/String;

    if-nez v2, :cond_23

    move v2, v1

    goto :goto_23

    :cond_23
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_23
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/registration/RegistrationFormData;->dynamicLink:Ljava/lang/String;

    if-nez v2, :cond_24

    goto :goto_24

    :cond_24
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_24
    add-int/2addr v0, v1

    return v0
.end method

.method public final isAccountOwner()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->isAccountOwner:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isFilipino()Ljava/lang/Boolean;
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
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->isFilipino:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isFormerFilipino()Ljava/lang/Boolean;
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
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->isFormerFilipino:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isPep()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->isPep:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isSameAddress()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->isSameAddress:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setAccountOwner(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->isAccountOwner:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setAccountPurpose(Lgcash/common/android/model/registration/RegistrationFormDataItem;)V
    .locals 1
    .param p1    # Lgcash/common/android/model/registration/RegistrationFormDataItem;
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
    iput-object p1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->accountPurpose:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 2
    .line 3
    return-void
.end method

.method public final setBirthdate(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->birthdate:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setCaCity(Lgcash/common/android/model/registration/RegistrationFormDataItem;)V
    .locals 1
    .param p1    # Lgcash/common/android/model/registration/RegistrationFormDataItem;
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
    iput-object p1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->caCity:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 2
    .line 3
    return-void
.end method

.method public final setCaCountry(Lgcash/common/android/model/registration/RegistrationFormDataItem;)V
    .locals 1
    .param p1    # Lgcash/common/android/model/registration/RegistrationFormDataItem;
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
    iput-object p1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->caCountry:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 2
    .line 3
    return-void
.end method

.method public final setCaProvince(Lgcash/common/android/model/registration/RegistrationFormDataItem;)V
    .locals 1
    .param p1    # Lgcash/common/android/model/registration/RegistrationFormDataItem;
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
    iput-object p1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->caProvince:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 2
    .line 3
    return-void
.end method

.method public final setCaZipCode(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->caZipCode:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setCivilStatus(Lgcash/common/android/model/registration/RegistrationFormDataItem;)V
    .locals 1
    .param p1    # Lgcash/common/android/model/registration/RegistrationFormDataItem;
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
    iput-object p1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->civilStatus:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 2
    .line 3
    return-void
.end method

.method public final setContactNumber(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->contactNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setCuStreetAddress(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->cuStreetAddress:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setCuTown(Lgcash/common/android/model/registration/RegistrationFormDataItem;)V
    .locals 1
    .param p1    # Lgcash/common/android/model/registration/RegistrationFormDataItem;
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
    iput-object p1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->cuTown:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 2
    .line 3
    return-void
.end method

.method public final setDynamicLink(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->dynamicLink:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setEmail(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->email:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setEmployerBusiness(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->employerBusiness:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setEmploymentType(Lgcash/common/android/model/registration/RegistrationFormDataItem;)V
    .locals 1
    .param p1    # Lgcash/common/android/model/registration/RegistrationFormDataItem;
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
    iput-object p1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->employmentType:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 2
    .line 3
    return-void
.end method

.method public final setExpectedMonthlyTrans(Lgcash/common/android/model/registration/RegistrationFormDataItem;)V
    .locals 1
    .param p1    # Lgcash/common/android/model/registration/RegistrationFormDataItem;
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
    iput-object p1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->expectedMonthlyTrans:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 2
    .line 3
    return-void
.end method

.method public final setFilipino(Ljava/lang/Boolean;)V
    .locals 1
    .param p1    # Ljava/lang/Boolean;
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
    iput-object p1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->isFilipino:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setFirstName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->firstName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setFormerFilipino(Ljava/lang/Boolean;)V
    .locals 1
    .param p1    # Ljava/lang/Boolean;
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
    iput-object p1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->isFormerFilipino:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setFundsSource(Lgcash/common/android/model/registration/RegistrationFormDataItem;)V
    .locals 1
    .param p1    # Lgcash/common/android/model/registration/RegistrationFormDataItem;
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
    iput-object p1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->fundsSource:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 2
    .line 3
    return-void
.end method

.method public final setHavePhID(Ljava/lang/Boolean;)V
    .locals 1
    .param p1    # Ljava/lang/Boolean;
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
    iput-object p1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->havePhID:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setLastName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->lastName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setMiddleName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->middleName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setMsisdn(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->msisdn:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setNationality(Lgcash/common/android/model/registration/RegistrationFormDataItem;)V
    .locals 1
    .param p1    # Lgcash/common/android/model/registration/RegistrationFormDataItem;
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
    iput-object p1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->nationality:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 2
    .line 3
    return-void
.end method

.method public final setNoMiddleName(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->noMiddleName:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPaCity(Lgcash/common/android/model/registration/RegistrationFormDataItem;)V
    .locals 1
    .param p1    # Lgcash/common/android/model/registration/RegistrationFormDataItem;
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
    iput-object p1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->paCity:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 2
    .line 3
    return-void
.end method

.method public final setPaCountry(Lgcash/common/android/model/registration/RegistrationFormDataItem;)V
    .locals 1
    .param p1    # Lgcash/common/android/model/registration/RegistrationFormDataItem;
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
    iput-object p1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->paCountry:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 2
    .line 3
    return-void
.end method

.method public final setPaProvince(Lgcash/common/android/model/registration/RegistrationFormDataItem;)V
    .locals 1
    .param p1    # Lgcash/common/android/model/registration/RegistrationFormDataItem;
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
    iput-object p1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->paProvince:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 2
    .line 3
    return-void
.end method

.method public final setPaZipCode(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->paZipCode:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPep(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->isPep:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPobCity(Lgcash/common/android/model/registration/RegistrationFormDataItem;)V
    .locals 1
    .param p1    # Lgcash/common/android/model/registration/RegistrationFormDataItem;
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
    iput-object p1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->pobCity:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 2
    .line 3
    return-void
.end method

.method public final setPobCountry(Lgcash/common/android/model/registration/RegistrationFormDataItem;)V
    .locals 1
    .param p1    # Lgcash/common/android/model/registration/RegistrationFormDataItem;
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
    iput-object p1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->pobCountry:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 2
    .line 3
    return-void
.end method

.method public final setPobProvince(Lgcash/common/android/model/registration/RegistrationFormDataItem;)V
    .locals 1
    .param p1    # Lgcash/common/android/model/registration/RegistrationFormDataItem;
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
    iput-object p1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->pobProvince:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 2
    .line 3
    return-void
.end method

.method public final setRole(Lgcash/common/android/model/registration/RegistrationFormDataItem;)V
    .locals 1
    .param p1    # Lgcash/common/android/model/registration/RegistrationFormDataItem;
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
    iput-object p1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->role:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 2
    .line 3
    return-void
.end method

.method public final setSalutation(Lgcash/common/android/model/registration/RegistrationFormDataItem;)V
    .locals 1
    .param p1    # Lgcash/common/android/model/registration/RegistrationFormDataItem;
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
    iput-object p1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->salutation:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 2
    .line 3
    return-void
.end method

.method public final setSameAddress(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->isSameAddress:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setWorkNature(Lgcash/common/android/model/registration/RegistrationFormDataItem;)V
    .locals 1
    .param p1    # Lgcash/common/android/model/registration/RegistrationFormDataItem;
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
    iput-object p1, p0, Lgcash/common/android/model/registration/RegistrationFormData;->workNature:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 40
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    iget-object v1, v0, Lgcash/common/android/model/registration/RegistrationFormData;->msisdn:Ljava/lang/String;

    iget-object v2, v0, Lgcash/common/android/model/registration/RegistrationFormData;->havePhID:Ljava/lang/Boolean;

    iget-object v3, v0, Lgcash/common/android/model/registration/RegistrationFormData;->isFilipino:Ljava/lang/Boolean;

    iget-object v4, v0, Lgcash/common/android/model/registration/RegistrationFormData;->isFormerFilipino:Ljava/lang/Boolean;

    iget-object v5, v0, Lgcash/common/android/model/registration/RegistrationFormData;->salutation:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    iget-object v6, v0, Lgcash/common/android/model/registration/RegistrationFormData;->firstName:Ljava/lang/String;

    iget-object v7, v0, Lgcash/common/android/model/registration/RegistrationFormData;->middleName:Ljava/lang/String;

    iget-boolean v8, v0, Lgcash/common/android/model/registration/RegistrationFormData;->noMiddleName:Z

    iget-object v9, v0, Lgcash/common/android/model/registration/RegistrationFormData;->lastName:Ljava/lang/String;

    iget-object v10, v0, Lgcash/common/android/model/registration/RegistrationFormData;->email:Ljava/lang/String;

    iget-object v11, v0, Lgcash/common/android/model/registration/RegistrationFormData;->nationality:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    iget-object v12, v0, Lgcash/common/android/model/registration/RegistrationFormData;->civilStatus:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    iget-object v13, v0, Lgcash/common/android/model/registration/RegistrationFormData;->birthdate:Ljava/lang/String;

    iget-object v14, v0, Lgcash/common/android/model/registration/RegistrationFormData;->contactNumber:Ljava/lang/String;

    iget-object v15, v0, Lgcash/common/android/model/registration/RegistrationFormData;->pobCountry:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    move-object/from16 v16, v15

    iget-object v15, v0, Lgcash/common/android/model/registration/RegistrationFormData;->pobProvince:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    move-object/from16 v17, v15

    iget-object v15, v0, Lgcash/common/android/model/registration/RegistrationFormData;->pobCity:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    move-object/from16 v18, v15

    iget-object v15, v0, Lgcash/common/android/model/registration/RegistrationFormData;->caCountry:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    move-object/from16 v19, v15

    iget-object v15, v0, Lgcash/common/android/model/registration/RegistrationFormData;->caProvince:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    move-object/from16 v20, v15

    iget-object v15, v0, Lgcash/common/android/model/registration/RegistrationFormData;->caCity:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    move-object/from16 v21, v15

    iget-object v15, v0, Lgcash/common/android/model/registration/RegistrationFormData;->caZipCode:Ljava/lang/String;

    move-object/from16 v22, v15

    iget-boolean v15, v0, Lgcash/common/android/model/registration/RegistrationFormData;->isSameAddress:Z

    move/from16 v23, v15

    iget-object v15, v0, Lgcash/common/android/model/registration/RegistrationFormData;->paCountry:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    move-object/from16 v24, v15

    iget-object v15, v0, Lgcash/common/android/model/registration/RegistrationFormData;->paProvince:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    move-object/from16 v25, v15

    iget-object v15, v0, Lgcash/common/android/model/registration/RegistrationFormData;->paCity:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    move-object/from16 v26, v15

    iget-object v15, v0, Lgcash/common/android/model/registration/RegistrationFormData;->paZipCode:Ljava/lang/String;

    move-object/from16 v27, v15

    iget-object v15, v0, Lgcash/common/android/model/registration/RegistrationFormData;->employmentType:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    move-object/from16 v28, v15

    iget-object v15, v0, Lgcash/common/android/model/registration/RegistrationFormData;->role:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    move-object/from16 v29, v15

    iget-object v15, v0, Lgcash/common/android/model/registration/RegistrationFormData;->employerBusiness:Ljava/lang/String;

    move-object/from16 v30, v15

    iget-object v15, v0, Lgcash/common/android/model/registration/RegistrationFormData;->workNature:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    move-object/from16 v31, v15

    iget-object v15, v0, Lgcash/common/android/model/registration/RegistrationFormData;->fundsSource:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    move-object/from16 v32, v15

    iget-object v15, v0, Lgcash/common/android/model/registration/RegistrationFormData;->expectedMonthlyTrans:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    move-object/from16 v33, v15

    iget-object v15, v0, Lgcash/common/android/model/registration/RegistrationFormData;->accountPurpose:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    move-object/from16 v34, v15

    iget-object v15, v0, Lgcash/common/android/model/registration/RegistrationFormData;->isPep:Ljava/lang/String;

    move-object/from16 v35, v15

    iget-object v15, v0, Lgcash/common/android/model/registration/RegistrationFormData;->isAccountOwner:Ljava/lang/String;

    move-object/from16 v36, v15

    iget-object v15, v0, Lgcash/common/android/model/registration/RegistrationFormData;->cuTown:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    move-object/from16 v37, v15

    iget-object v15, v0, Lgcash/common/android/model/registration/RegistrationFormData;->cuStreetAddress:Ljava/lang/String;

    move-object/from16 v38, v15

    iget-object v15, v0, Lgcash/common/android/model/registration/RegistrationFormData;->dynamicLink:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v39, v15

    const-string v15, "RegistrationFormData(msisdn="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", havePhID="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isFilipino="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isFormerFilipino="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", salutation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", firstName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", middleName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", noMiddleName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", lastName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", email="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", nationality="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", civilStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", birthdate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", contactNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pobCountry="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pobProvince="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pobCity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", caCountry="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", caProvince="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", caCity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", caZipCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isSameAddress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", paCountry="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", paProvince="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", paCity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", paZipCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", employmentType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", role="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", employerBusiness="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v30

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", workNature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v31

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fundsSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v32

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", expectedMonthlyTrans="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v33

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", accountPurpose="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v34

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isPep="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v35

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isAccountOwner="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v36

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cuTown="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v37

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cuStreetAddress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v38

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", dynamicLink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v39

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "dest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->msisdn:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->havePhID:Ljava/lang/Boolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->isFilipino:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->isFormerFilipino:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_3
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->salutation:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    if-nez v0, :cond_4

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_4
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->firstName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->middleName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->noMiddleName:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->lastName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->email:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->nationality:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    if-nez v0, :cond_5

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_5

    :cond_5
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_5
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->civilStatus:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    if-nez v0, :cond_6

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_6

    :cond_6
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_6
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->birthdate:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->contactNumber:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->pobCountry:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    if-nez v0, :cond_7

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_7

    :cond_7
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_7
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->pobProvince:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    if-nez v0, :cond_8

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_8

    :cond_8
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_8
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->pobCity:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    if-nez v0, :cond_9

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_9

    :cond_9
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_9
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->caCountry:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    if-nez v0, :cond_a

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_a

    :cond_a
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_a
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->caProvince:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    if-nez v0, :cond_b

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_b

    :cond_b
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_b
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->caCity:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    if-nez v0, :cond_c

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_c

    :cond_c
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_c
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->caZipCode:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->isSameAddress:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->paCountry:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    if-nez v0, :cond_d

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_d

    :cond_d
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_d
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->paProvince:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    if-nez v0, :cond_e

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_e

    :cond_e
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_e
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->paCity:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    if-nez v0, :cond_f

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_f

    :cond_f
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_f
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->paZipCode:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->employmentType:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    if-nez v0, :cond_10

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_10

    :cond_10
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_10
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->role:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    if-nez v0, :cond_11

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_11

    :cond_11
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_11
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->employerBusiness:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->workNature:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    if-nez v0, :cond_12

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_12

    :cond_12
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_12
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->fundsSource:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    if-nez v0, :cond_13

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_13

    :cond_13
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_13
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->expectedMonthlyTrans:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    if-nez v0, :cond_14

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_14

    :cond_14
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_14
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->accountPurpose:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    if-nez v0, :cond_15

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_15

    :cond_15
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_15
    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->isPep:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->isAccountOwner:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lgcash/common/android/model/registration/RegistrationFormData;->cuTown:Lgcash/common/android/model/registration/RegistrationFormDataItem;

    if-nez v0, :cond_16

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_16

    :cond_16
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_16
    iget-object p2, p0, Lgcash/common/android/model/registration/RegistrationFormData;->cuStreetAddress:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lgcash/common/android/model/registration/RegistrationFormData;->dynamicLink:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
