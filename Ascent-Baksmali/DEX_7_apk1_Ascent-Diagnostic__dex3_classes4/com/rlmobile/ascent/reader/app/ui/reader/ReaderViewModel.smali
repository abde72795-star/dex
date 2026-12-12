.class public final Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;
.super Lm0u;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog;,
        Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event;,
        Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Factory;,
        Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;,
        Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SaveImageResult;,
        Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SetAsCoverResult;,
        Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ea\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0007\u0018\u00002\u00020\u0001:\u000e\u00f7\u0001\u00f8\u0001\u00f9\u0001\u00fa\u0001\u00fb\u0001\u00fc\u0001\u00fd\u0001B\u00c9\u0001\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u0012\u0006\u0010\u001b\u001a\u00020\u001a\u0012\u0006\u0010\u001d\u001a\u00020\u001c\u0012\u0006\u0010\u001f\u001a\u00020\u001e\u0012\u0006\u0010!\u001a\u00020 \u0012\u0006\u0010#\u001a\u00020\"\u0012\u0006\u0010%\u001a\u00020$\u0012\u0006\u0010\'\u001a\u00020&\u0012\u0006\u0010)\u001a\u00020(\u0012\u0006\u0010+\u001a\u00020*\u0012\u0006\u0010-\u001a\u00020,\u0012\u0006\u0010/\u001a\u00020.\u0012\u0006\u00101\u001a\u000200\u00a2\u0006\u0004\u00082\u00103J\u000f\u00105\u001a\u000204H\u0014\u00a2\u0006\u0004\u00085\u00106J\r\u00107\u001a\u000204\u00a2\u0006\u0004\u00087\u00106J\u0018\u0010:\u001a\u0002042\u0006\u00109\u001a\u000208H\u0086@\u00a2\u0006\u0004\u0008:\u0010;J\u0017\u0010>\u001a\u0002042\u0008\u0010=\u001a\u0004\u0018\u00010<\u00a2\u0006\u0004\u0008>\u0010?J\u0015\u0010B\u001a\u0002042\u0006\u0010A\u001a\u00020@\u00a2\u0006\u0004\u0008B\u0010CJ\r\u0010D\u001a\u000204\u00a2\u0006\u0004\u0008D\u00106J\u0010\u0010E\u001a\u000204H\u0086@\u00a2\u0006\u0004\u0008E\u0010FJ\u0010\u0010G\u001a\u000204H\u0086@\u00a2\u0006\u0004\u0008G\u0010FJ\u0010\u0010H\u001a\u000204H\u0086@\u00a2\u0006\u0004\u0008H\u0010FJ\u000f\u0010J\u001a\u0004\u0018\u00010I\u00a2\u0006\u0004\u0008J\u0010KJ\u000f\u0010M\u001a\u0004\u0018\u00010L\u00a2\u0006\u0004\u0008M\u0010NJ \u0010P\u001a\u00020L2\u0006\u0010A\u001a\u00020@2\u0006\u0010O\u001a\u00020LH\u0086@\u00a2\u0006\u0004\u0008P\u0010QJ\r\u0010R\u001a\u000204\u00a2\u0006\u0004\u0008R\u00106J\u0017\u0010V\u001a\u00020U2\u0008\u0008\u0002\u0010T\u001a\u00020S\u00a2\u0006\u0004\u0008V\u0010WJ\u0015\u0010Z\u001a\u0002042\u0006\u0010Y\u001a\u00020X\u00a2\u0006\u0004\u0008Z\u0010[J\u0017\u0010\\\u001a\u00020U2\u0008\u0008\u0002\u0010T\u001a\u00020S\u00a2\u0006\u0004\u0008\\\u0010WJ\u0015\u0010_\u001a\u0002042\u0006\u0010^\u001a\u00020]\u00a2\u0006\u0004\u0008_\u0010`J\r\u0010a\u001a\u00020S\u00a2\u0006\u0004\u0008a\u0010bJ\r\u0010c\u001a\u00020S\u00a2\u0006\u0004\u0008c\u0010bJ\u0015\u0010e\u001a\u0002042\u0006\u0010d\u001a\u00020S\u00a2\u0006\u0004\u0008e\u0010fJ\r\u0010g\u001a\u000204\u00a2\u0006\u0004\u0008g\u00106J\r\u0010h\u001a\u000204\u00a2\u0006\u0004\u0008h\u00106J\r\u0010i\u001a\u000204\u00a2\u0006\u0004\u0008i\u00106J\u0015\u0010j\u001a\u0002042\u0006\u0010A\u001a\u00020@\u00a2\u0006\u0004\u0008j\u0010CJ\r\u0010k\u001a\u000204\u00a2\u0006\u0004\u0008k\u00106J\r\u0010l\u001a\u000204\u00a2\u0006\u0004\u0008l\u00106J\u0015\u0010n\u001a\u0002042\u0006\u0010m\u001a\u00020U\u00a2\u0006\u0004\u0008n\u0010oJ\r\u0010p\u001a\u000204\u00a2\u0006\u0004\u0008p\u00106J\u0015\u0010r\u001a\u0002042\u0006\u0010q\u001a\u00020S\u00a2\u0006\u0004\u0008r\u0010fJ\r\u0010s\u001a\u000204\u00a2\u0006\u0004\u0008s\u00106J\u0010\u0010t\u001a\u000204H\u0082@\u00a2\u0006\u0004\u0008t\u0010FJ \u0010x\u001a\u00020w2\u0006\u0010v\u001a\u00020u2\u0006\u00109\u001a\u000208H\u0082@\u00a2\u0006\u0004\u0008x\u0010yJ\u0017\u0010z\u001a\u0002042\u0006\u00109\u001a\u000208H\u0002\u00a2\u0006\u0004\u0008z\u0010{J\u0018\u0010|\u001a\u0002042\u0006\u00109\u001a\u000208H\u0082@\u00a2\u0006\u0004\u0008|\u0010;J\u0017\u0010~\u001a\u0002042\u0006\u0010}\u001a\u00020wH\u0002\u00a2\u0006\u0004\u0008~\u0010\u007fJ\u0011\u0010\u0080\u0001\u001a\u00020SH\u0002\u00a2\u0006\u0005\u0008\u0080\u0001\u0010bJ\u0011\u0010\u0081\u0001\u001a\u000204H\u0002\u00a2\u0006\u0005\u0008\u0081\u0001\u00106J\u001e\u0010\u0084\u0001\u001a\u0005\u0018\u00010\u0083\u00012\u0007\u0010\u0082\u0001\u001a\u000208H\u0002\u00a2\u0006\u0006\u0008\u0084\u0001\u0010\u0085\u0001J\u001a\u0010\u0086\u0001\u001a\u0002042\u0007\u0010\u0082\u0001\u001a\u000208H\u0002\u00a2\u0006\u0005\u0008\u0086\u0001\u0010{J%\u0010\u0089\u0001\u001a\u0002042\u0007\u0010\u0087\u0001\u001a\u0002082\u0007\u0010A\u001a\u00030\u0088\u0001H\u0082@\u00a2\u0006\u0006\u0008\u0089\u0001\u0010\u008a\u0001J\u001b\u0010\u008b\u0001\u001a\u0002042\u0007\u0010\u0087\u0001\u001a\u000208H\u0082@\u00a2\u0006\u0005\u0008\u008b\u0001\u0010;J\u0014\u0010\u008c\u0001\u001a\u0004\u0018\u000108H\u0002\u00a2\u0006\u0006\u0008\u008c\u0001\u0010\u008d\u0001J$\u0010\u0090\u0001\u001a\u00020L2\u0008\u0010\u008f\u0001\u001a\u00030\u008e\u00012\u0006\u0010A\u001a\u00020@H\u0002\u00a2\u0006\u0006\u0008\u0090\u0001\u0010\u0091\u0001J\u001a\u0010\u0092\u0001\u001a\u0002042\u0007\u0010\u0087\u0001\u001a\u000208H\u0002\u00a2\u0006\u0005\u0008\u0092\u0001\u0010{J\u0019\u0010\u0093\u0001\u001a\u0002042\u0006\u00109\u001a\u000208H\u0002\u00a2\u0006\u0005\u0008\u0093\u0001\u0010{J\u0011\u0010\u0094\u0001\u001a\u000204H\u0002\u00a2\u0006\u0005\u0008\u0094\u0001\u00106R\u0015\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0003\u0010\u0095\u0001R\u0015\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0005\u0010\u0096\u0001R\u0015\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0007\u0010\u0097\u0001R\u0015\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\t\u0010\u0098\u0001R\u0015\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u000b\u0010\u0099\u0001R\u0015\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\r\u0010\u009a\u0001R\u001a\u0010\u000f\u001a\u00020\u000e8\u0006\u00a2\u0006\u000f\n\u0005\u0008\u000f\u0010\u009b\u0001\u001a\u0006\u0008\u009c\u0001\u0010\u009d\u0001R\u0015\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0011\u0010\u009e\u0001R\u0015\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0013\u0010\u009f\u0001R\u0015\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0015\u0010\u00a0\u0001R\u0015\u0010\u0017\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0017\u0010\u00a1\u0001R\u0015\u0010\u0019\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0019\u0010\u00a2\u0001R\u0015\u0010\u001b\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u001b\u0010\u00a3\u0001R\u0015\u0010\u001d\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u001d\u0010\u00a4\u0001R\u0015\u0010\u001f\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u001f\u0010\u00a5\u0001R\u0015\u0010!\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008!\u0010\u00a6\u0001R\u0015\u0010#\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008#\u0010\u00a7\u0001R\u0015\u0010%\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008%\u0010\u00a8\u0001R\u0015\u0010\'\u001a\u00020&8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\'\u0010\u00a9\u0001R\u0015\u0010)\u001a\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008)\u0010\u00aa\u0001R\u0015\u0010+\u001a\u00020*8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008+\u0010\u00ab\u0001R\u0015\u0010-\u001a\u00020,8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008-\u0010\u00ac\u0001R\u0015\u0010/\u001a\u00020.8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008/\u0010\u00ad\u0001R\u0015\u00101\u001a\u0002008\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u00081\u0010\u00ae\u0001R\u001f\u0010\u00b1\u0001\u001a\n\u0012\u0005\u0012\u00030\u00b0\u00010\u00af\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b1\u0001\u0010\u00b2\u0001R$\u0010\u00b4\u0001\u001a\n\u0012\u0005\u0012\u00030\u00b0\u00010\u00b3\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00b4\u0001\u0010\u00b5\u0001\u001a\u0006\u0008\u00b6\u0001\u0010\u00b7\u0001R\u001d\u0010\u00b9\u0001\u001a\u00030\u00b8\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00b9\u0001\u0010\u00ba\u0001\u001a\u0006\u0008\u00bb\u0001\u0010\u00bc\u0001R\u0018\u0010\u00bd\u0001\u001a\u00030\u00b8\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00bd\u0001\u0010\u00ba\u0001R\u001b\u0010\u00be\u0001\u001a\u00020S8\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00be\u0001\u0010\u00bf\u0001\u001a\u0005\u0008\u00c0\u0001\u0010bR\u001f\u0010\u00c3\u0001\u001a\n\u0012\u0005\u0012\u00030\u00c2\u00010\u00c1\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c3\u0001\u0010\u00c4\u0001R$\u0010\u00c6\u0001\u001a\n\u0012\u0005\u0012\u00030\u00c2\u00010\u00c5\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00c6\u0001\u0010\u00c7\u0001\u001a\u0006\u0008\u00c8\u0001\u0010\u00c9\u0001R+\u0010\u00ca\u0001\u001a\u00030\u00b8\u00012\u0007\u0010m\u001a\u00030\u00b8\u00018\u0002@BX\u0082\u000e\u00a2\u0006\u0010\n\u0006\u0008\u00ca\u0001\u0010\u00ba\u0001\"\u0006\u0008\u00cb\u0001\u0010\u00cc\u0001R(\u0010\u00cd\u0001\u001a\u00020U2\u0006\u0010m\u001a\u00020U8\u0002@BX\u0082\u000e\u00a2\u0006\u000f\n\u0006\u0008\u00cd\u0001\u0010\u00ce\u0001\"\u0005\u0008\u00cf\u0001\u0010oR\u0019\u0010v\u001a\u0004\u0018\u00010u8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008v\u0010\u00d0\u0001R\u001c\u0010\u00d1\u0001\u001a\u0005\u0018\u00010\u00b8\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d1\u0001\u0010\u00d2\u0001R\u001c\u0010\u00d3\u0001\u001a\u0005\u0018\u00010\u0083\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d3\u0001\u0010\u00d4\u0001R(\u0010\u00db\u0001\u001a\n\u0012\u0005\u0012\u00030\u00d6\u00010\u00d5\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00d7\u0001\u0010\u00d8\u0001\u001a\u0006\u0008\u00d9\u0001\u0010\u00da\u0001R\'\u0010\u00de\u0001\u001a\t\u0012\u0004\u0012\u0002080\u00d5\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00dc\u0001\u0010\u00d8\u0001\u001a\u0006\u0008\u00dd\u0001\u0010\u00da\u0001R\u0019\u0010\u00df\u0001\u001a\u00020S8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00df\u0001\u0010\u00bf\u0001R,\u0010\u00e0\u0001\u001a\u0005\u0018\u00010\u00b8\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00e0\u0001\u0010\u00d2\u0001\u001a\u0006\u0008\u00e1\u0001\u0010\u00e2\u0001\"\u0006\u0008\u00e3\u0001\u0010\u00e4\u0001R\u0017\u0010\u00e5\u0001\u001a\u00020U8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00e5\u0001\u0010\u00ce\u0001R&\u0010\u00e7\u0001\u001a\u0011\u0012\u0004\u0012\u000208\u0012\u0006\u0012\u0004\u0018\u0001080\u00e6\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00e7\u0001\u0010\u00e8\u0001R\u001c\u0010\u00ea\u0001\u001a\u0005\u0018\u00010\u00e9\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ea\u0001\u0010\u00eb\u0001R\u0016\u0010\u008f\u0001\u001a\u0005\u0018\u00010\u008e\u00018F\u00a2\u0006\u0007\u001a\u0005\u0008\u0019\u0010\u00ec\u0001R\u0016\u0010\u00ef\u0001\u001a\u0005\u0018\u00010\u00ed\u00018F\u00a2\u0006\u0007\u001a\u0005\u0008J\u0010\u00ee\u0001R\'\u0010\u00f3\u0001\u001a\u0012\u0012\u0005\u0012\u00030\u00b8\u0001\u0012\u0004\u0012\u00020U\u0018\u00010\u00f0\u00018@X\u0080\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00f1\u0001\u0010\u00f2\u0001R\u0016\u0010\u00f6\u0001\u001a\u0004\u0018\u00010S8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00f4\u0001\u0010\u00f5\u0001\u00a8\u0006\u00fe\u0001"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;",
        "Lm0u;",
        "Lrjm;",
        "savedState",
        "Landroid/content/Context;",
        "context",
        "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;",
        "sourceManager",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;",
        "downloadManager",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;",
        "downloadProvider",
        "Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;",
        "imageSaver",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;",
        "readerPreferences",
        "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;",
        "basePreferences",
        "Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;",
        "downloadPreferences",
        "Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;",
        "trackPreferences",
        "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;",
        "trackChapter",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;",
        "getManga",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;",
        "getChaptersByMangaId",
        "Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;",
        "getNextChapters",
        "Lcom/rlmobile/ascent/reader/core/domain/history/interactor/UpsertHistory;",
        "upsertHistory",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;",
        "updateChapter",
        "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags;",
        "setMangaViewerFlags",
        "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;",
        "getIncognitoState",
        "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;",
        "libraryPreferences",
        "Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;",
        "coverManager",
        "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;",
        "updateManga",
        "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;",
        "coverCache",
        "Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;",
        "chapterCache",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;",
        "downloadCache",
        "<init>",
        "(Lrjm;Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;Lcom/rlmobile/ascent/reader/core/domain/history/interactor/UpsertHistory;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;)V",
        "",
        "onCleared",
        "()V",
        "onActivityFinish",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;",
        "chapter",
        "preload",
        "(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;",
        "viewer",
        "onViewerLoaded",
        "(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;)V",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;",
        "page",
        "onPageSelected",
        "(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V",
        "restartReadTimer",
        "updateHistory",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "loadNextChapter",
        "loadPreviousChapter",
        "Leu/kanade/tachiyomi/source/online/HttpSource;",
        "getSource",
        "()Leu/kanade/tachiyomi/source/online/HttpSource;",
        "",
        "getChapterUrl",
        "()Ljava/lang/String;",
        "imageUrl",
        "webViewUrl",
        "(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "toggleChapterBookmark",
        "",
        "resolveDefault",
        "",
        "getMangaReadingMode",
        "(Z)I",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;",
        "readingMode",
        "setMangaReadingMode",
        "(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;)V",
        "getMangaOrientation",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;",
        "orientation",
        "setMangaOrientationType",
        "(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;)V",
        "toggleTranslatePages",
        "()Z",
        "toggleCropBorders",
        "visible",
        "showMenus",
        "(Z)V",
        "showLoadingDialog",
        "openReadingModeSelectDialog",
        "openOrientationModeSelectDialog",
        "openPageDialog",
        "openSettingsDialog",
        "closeDialog",
        "value",
        "setBrightnessOverlayValue",
        "(I)V",
        "saveImage",
        "copyToClipboard",
        "shareImage",
        "setAsCover",
        "init",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;",
        "loader",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;",
        "loadChapter",
        "(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "loadNewChapter",
        "(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V",
        "loadAdjacent",
        "chapters",
        "preloadNextChapterAfter",
        "(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;)V",
        "canLoadAhead",
        "downloadNextChapters",
        "currentChapter",
        "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;",
        "cancelQueuedDownloads",
        "(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)Lcom/rlmobile/ascent/reader/app/data/download/model/Download;",
        "deleteChapterIfNeeded",
        "readerChapter",
        "Leu/kanade/tachiyomi/source/model/Page;",
        "updateChapterProgress",
        "(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Leu/kanade/tachiyomi/source/model/Page;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateChapterProgressOnComplete",
        "getCurrentChapter",
        "()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "manga",
        "generateFilename",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Ljava/lang/String;",
        "updateTrackChapterRead",
        "enqueueDeleteReadChapters",
        "deletePendingChapters",
        "Lrjm;",
        "Landroid/content/Context;",
        "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;",
        "Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;",
        "getReaderPreferences",
        "()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;",
        "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;",
        "Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;",
        "Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;",
        "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;",
        "Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;",
        "Lcom/rlmobile/ascent/reader/core/domain/history/interactor/UpsertHistory;",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;",
        "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags;",
        "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;",
        "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;",
        "Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;",
        "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;",
        "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;",
        "Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;",
        "mutableState",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "state",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getState",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "",
        "mangaId",
        "J",
        "getMangaId",
        "()J",
        "initialChapterId",
        "hasValidArgs",
        "Z",
        "getHasValidArgs",
        "Lkotlinx/coroutines/channels/Channel;",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event;",
        "eventChannel",
        "Lkotlinx/coroutines/channels/Channel;",
        "Lkotlinx/coroutines/flow/Flow;",
        "eventFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "getEventFlow",
        "()Lkotlinx/coroutines/flow/Flow;",
        "chapterId",
        "setChapterId",
        "(J)V",
        "chapterPageIndex",
        "I",
        "setChapterPageIndex",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;",
        "chapterReadStartTime",
        "Ljava/lang/Long;",
        "chapterToDownload",
        "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;",
        "",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
        "unfilteredChapterList$delegate",
        "Lkotlin/Lazy;",
        "getUnfilteredChapterList",
        "()Ljava/util/List;",
        "unfilteredChapterList",
        "chapterList$delegate",
        "getChapterList",
        "chapterList",
        "incognitoMode",
        "lastAdBreakChapterId",
        "getLastAdBreakChapterId",
        "()Ljava/lang/Long;",
        "setLastAdBreakChapterId",
        "(Ljava/lang/Long;)V",
        "downloadAheadAmount",
        "Lkotlin/Function1;",
        "nextChapterForTranslation",
        "Lkotlin/jvm/functions/Function1;",
        "Lkotlinx/coroutines/Job;",
        "nextChapterPreloadJob",
        "Lkotlinx/coroutines/Job;",
        "()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "Leu/kanade/tachiyomi/source/Source;",
        "()Leu/kanade/tachiyomi/source/Source;",
        "source",
        "Lkotlin/Pair;",
        "getPlaceNow$app",
        "()Lkotlin/Pair;",
        "placeNow",
        "getIncognitoOnceKnown",
        "()Ljava/lang/Boolean;",
        "incognitoOnceKnown",
        "Factory",
        "SetAsCoverResult",
        "SaveImageResult",
        "State",
        "Dialog",
        "Event",
        "MetroFactory",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final basePreferences:Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;

.field private final chapterCache:Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;

.field private chapterId:J

.field private final chapterList$delegate:Lkotlin/Lazy;

.field private chapterPageIndex:I

.field private chapterReadStartTime:Ljava/lang/Long;

.field private chapterToDownload:Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

.field private final context:Landroid/content/Context;

.field private final coverCache:Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;

.field private final coverManager:Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;

.field private final downloadAheadAmount:I

.field private final downloadCache:Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;

.field private final downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

.field private final downloadPreferences:Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;

.field private final downloadProvider:Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;

.field private final eventChannel:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event;",
            ">;"
        }
    .end annotation
.end field

.field private final eventFlow:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event;",
            ">;"
        }
    .end annotation
.end field

.field private final getChaptersByMangaId:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;

.field private final getIncognitoState:Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;

.field private final getManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;

.field private final getNextChapters:Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;

.field private final hasValidArgs:Z

.field private final imageSaver:Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;

.field private incognitoMode:Z

.field private final initialChapterId:J

.field private lastAdBreakChapterId:Ljava/lang/Long;

.field private final libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

.field private loader:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;

.field private final mangaId:J

.field private final mutableState:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;",
            ">;"
        }
    .end annotation
.end field

.field private final nextChapterForTranslation:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;",
            ">;"
        }
    .end annotation
.end field

.field private nextChapterPreloadJob:Lkotlinx/coroutines/Job;

.field private final readerPreferences:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

.field private final savedState:Lrjm;

.field private final setMangaViewerFlags:Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags;

.field private final sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

.field private final state:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;",
            ">;"
        }
    .end annotation
.end field

.field private final trackChapter:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;

.field private final trackPreferences:Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;

.field private final unfilteredChapterList$delegate:Lkotlin/Lazy;

.field private final updateChapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;

.field private final updateManga:Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;

.field private final upsertHistory:Lcom/rlmobile/ascent/reader/core/domain/history/interactor/UpsertHistory;


# direct methods
.method public constructor <init>(Lrjm;Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;Lcom/rlmobile/ascent/reader/core/domain/history/interactor/UpsertHistory;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;)V
    .registers 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Lm0u;-><init>()V

    iput-object v1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->savedState:Lrjm;

    move-object/from16 v2, p2

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->context:Landroid/content/Context;

    move-object/from16 v2, p3

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    move-object/from16 v2, p4

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    move-object/from16 v2, p5

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->downloadProvider:Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;

    move-object/from16 v2, p6

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->imageSaver:Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;

    move-object/from16 v2, p7

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->readerPreferences:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    move-object/from16 v2, p8

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->basePreferences:Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;

    move-object/from16 v2, p9

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->downloadPreferences:Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;

    move-object/from16 v3, p10

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->trackPreferences:Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;

    move-object/from16 v3, p11

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->trackChapter:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;

    move-object/from16 v3, p12

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;

    move-object/from16 v3, p13

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getChaptersByMangaId:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;

    move-object/from16 v3, p14

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getNextChapters:Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;

    move-object/from16 v3, p15

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->upsertHistory:Lcom/rlmobile/ascent/reader/core/domain/history/interactor/UpsertHistory;

    move-object/from16 v3, p16

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->updateChapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;

    move-object/from16 v3, p17

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->setMangaViewerFlags:Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags;

    move-object/from16 v3, p18

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getIncognitoState:Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;

    move-object/from16 v3, p19

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    move-object/from16 v3, p20

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->coverManager:Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;

    move-object/from16 v3, p21

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->updateManga:Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;

    move-object/from16 v3, p22

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->coverCache:Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;

    move-object/from16 v3, p23

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->chapterCache:Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;

    move-object/from16 v3, p24

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->downloadCache:Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;

    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    const/16 v4, 0x7ff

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

    move-object/from16 p10, v3

    move/from16 p22, v4

    move-object/from16 p23, v5

    move-object/from16 p11, v6

    move-object/from16 p12, v7

    move-object/from16 p13, v8

    move-object/from16 p14, v9

    move/from16 p15, v10

    move/from16 p16, v11

    move/from16 p17, v12

    move-object/from16 p18, v13

    move-object/from16 p19, v14

    move/from16 p20, v15

    move/from16 p21, v16

    invoke-direct/range {p10 .. p23}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;-><init>(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ljava/lang/Throwable;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;ZZILcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v3

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->mutableState:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v3

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    const-string v4, "manga"

    invoke-virtual {v1, v4}, Lrjm;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    const-wide/16 v5, -0x1

    if-eqz v4, :cond_b2

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_b3

    :cond_b2
    move-wide v7, v5

    :goto_b3
    iput-wide v7, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->mangaId:J

    const-string v4, "chapter"

    invoke-virtual {v1, v4}, Lrjm;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_c4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_c5

    :cond_c4
    move-wide v9, v5

    :goto_c5
    iput-wide v9, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->initialChapterId:J

    cmp-long v4, v7, v5

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v4, :cond_d3

    cmp-long v4, v9, v5

    if-eqz v4, :cond_d3

    move v4, v8

    goto :goto_d4

    :cond_d3
    move v4, v7

    :goto_d4
    iput-boolean v4, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->hasValidArgs:Z

    const/4 v9, -0x2

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-static {v9, v11, v11, v10, v11}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v9

    iput-object v9, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->eventChannel:Lkotlinx/coroutines/channels/Channel;

    invoke-static {v9}, Lkotlinx/coroutines/flow/FlowKt;->receiveAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v9

    iput-object v9, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->eventFlow:Lkotlinx/coroutines/flow/Flow;

    const-string v9, "chapter_id"

    invoke-virtual {v1, v9}, Lrjm;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    if-eqz v9, :cond_f3

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_f3
    iput-wide v5, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->chapterId:J

    const-string v5, "page_index"

    invoke-virtual {v1, v5}, Lrjm;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_104

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_105

    :cond_104
    const/4 v1, -0x1

    :goto_105
    iput v1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->chapterPageIndex:I

    new-instance v1, Ln3l;

    invoke-direct {v1, v7}, Ln3l;-><init>(B)V

    iput-object v0, v1, Ln3l;->d:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->unfilteredChapterList$delegate:Lkotlin/Lazy;

    new-instance v1, Ln3l;

    invoke-direct {v1, v8}, Ln3l;-><init>(B)V

    iput-object v0, v1, Ln3l;->d:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->chapterList$delegate:Lkotlin/Lazy;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->getAutoDownloadWhileReading()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v1

    invoke-interface {v1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->downloadAheadAmount:I

    new-instance v1, Lo3l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lo3l;->c:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    iput-object v1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->nextChapterForTranslation:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$special$$inlined$map$1;

    invoke-direct {v1, v3}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$2;

    invoke-direct {v2, v0, v11}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$2;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    if-eqz v4, :cond_175

    invoke-static {v0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v1

    new-instance v2, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$3;

    invoke-direct {v2, v0, v11}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$3;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move/from16 p4, v0

    move-object/from16 p0, v1

    move-object/from16 p3, v2

    move-object/from16 p5, v3

    move-object/from16 p1, v4

    move-object/from16 p2, v5

    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_175
    return-void
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Ljava/util/List;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->unfilteredChapterList_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$canLoadAhead(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Z
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->canLoadAhead()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$cancelQueuedDownloads(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)Lcom/rlmobile/ascent/reader/app/data/download/model/Download;
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->cancelQueuedDownloads(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getChapterCache$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->chapterCache:Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;

    return-object p0
.end method

.method public static final synthetic access$getChapterId$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->chapterId:J

    return-wide v0
.end method

.method public static final synthetic access$getChapterList(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Ljava/util/List;
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getChapterList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getChapterPageIndex$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->chapterPageIndex:I

    return p0
.end method

.method public static final synthetic access$getContext$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getCoverCache$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->coverCache:Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;

    return-object p0
.end method

.method public static final synthetic access$getCoverManager$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->coverManager:Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;

    return-object p0
.end method

.method public static final synthetic access$getDownloadAheadAmount$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->downloadAheadAmount:I

    return p0
.end method

.method public static final synthetic access$getDownloadManager$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    return-object p0
.end method

.method public static final synthetic access$getDownloadProvider$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->downloadProvider:Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;

    return-object p0
.end method

.method public static final synthetic access$getEventChannel$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lkotlinx/coroutines/channels/Channel;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->eventChannel:Lkotlinx/coroutines/channels/Channel;

    return-object p0
.end method

.method public static final synthetic access$getGetChaptersByMangaId$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getChaptersByMangaId:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;

    return-object p0
.end method

.method public static final synthetic access$getGetIncognitoState$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getIncognitoState:Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;

    return-object p0
.end method

.method public static final synthetic access$getGetManga$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;

    return-object p0
.end method

.method public static final synthetic access$getGetNextChapters$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getNextChapters:Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;

    return-object p0
.end method

.method public static final synthetic access$getImageSaver$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->imageSaver:Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;

    return-object p0
.end method

.method public static final synthetic access$getIncognitoMode$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->incognitoMode:Z

    return p0
.end method

.method public static final synthetic access$getInitialChapterId$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->initialChapterId:J

    return-wide v0
.end method

.method public static final synthetic access$getLoader$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->loader:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;

    return-object p0
.end method

.method public static final synthetic access$getMutableState$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->mutableState:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$getNextChapterForTranslation$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lkotlin/jvm/functions/Function1;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->nextChapterForTranslation:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getSetMangaViewerFlags$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->setMangaViewerFlags:Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags;

    return-object p0
.end method

.method public static final synthetic access$getSourceManager$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    return-object p0
.end method

.method public static final synthetic access$getTrackChapter$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->trackChapter:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;

    return-object p0
.end method

.method public static final synthetic access$getUpdateChapter$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->updateChapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;

    return-object p0
.end method

.method public static final synthetic access$getUpdateManga$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->updateManga:Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;

    return-object p0
.end method

.method public static final synthetic access$init(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->init(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$loadAdjacent(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->loadAdjacent(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$loadChapter(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->loadChapter(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setChapterId(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;J)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->setChapterId(J)V

    return-void
.end method

.method public static final synthetic access$setChapterPageIndex(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->setChapterPageIndex(I)V

    return-void
.end method

.method public static final synthetic access$setChapterToDownload$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/data/download/model/Download;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->chapterToDownload:Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    return-void
.end method

.method public static final synthetic access$setIncognitoMode$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->incognitoMode:Z

    return-void
.end method

.method public static final synthetic access$setLoader$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->loader:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;

    return-void
.end method

.method public static final synthetic access$updateChapterProgress(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Leu/kanade/tachiyomi/source/model/Page;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->updateChapterProgress(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Leu/kanade/tachiyomi/source/model/Page;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateChapterProgressOnComplete(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->updateChapterProgressOnComplete(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Ljava/util/ArrayList;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->chapterList_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic c(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->nextChapterForTranslation$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object p0

    return-object p0
.end method

.method private final canLoadAhead()Z
    .registers 3

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->readerPreferences:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getLoadAheadOnlyOverWifi()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3a

    :try_start_12
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->context:Landroid/content/Context;

    invoke-static {p0}, Leu/kanade/tachiyomi/util/system/NetworkStateTrackerKt;->activeNetworkState(Landroid/content/Context;)Leu/kanade/tachiyomi/util/system/NetworkState;

    move-result-object p0

    invoke-virtual {p0}, Leu/kanade/tachiyomi/util/system/NetworkState;->isWifi()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_20
    .catchall {:try_start_12 .. :try_end_20} :catchall_21

    goto :goto_26

    :catchall_21
    move-exception p0

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_26
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    move-object p0, v0

    :cond_2f
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_38

    goto :goto_3a

    :cond_38
    const/4 p0, 0x0

    goto :goto_3b

    :cond_3a
    :goto_3a
    const/4 p0, 0x1

    :goto_3b
    return p0
.end method

.method private final cancelQueuedDownloads(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)Lcom/rlmobile/ascent/reader/app/data/download/model/Download;
    .registers 5

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    move-result-object p1

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;->getId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->getQueuedDownloadOrNull(J)Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    move-result-object p1

    if-eqz p1, :cond_1e

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->cancelQueuedDownloads(Ljava/util/List;)V

    return-object p1

    :cond_1e
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final chapterList_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Ljava/util/List;
    .registers 15

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$chapterList$2$chapters$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$chapterList$2$chapters$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x1

    invoke-static {v2, v1, v3, v2}, Lkotlinx/coroutines/BuildersKt;->runBlockingK$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_30

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getId()J

    move-result-wide v6

    iget-wide v8, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->chapterId:J

    cmp-long v6, v6, v8

    if-nez v6, :cond_18

    move-object v2, v5

    :cond_30
    check-cast v2, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    if-eqz v2, :cond_1de

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->readerPreferences:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getSkipRead()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v4

    invoke-interface {v4}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_58

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->readerPreferences:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getSkipFiltered()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v4

    invoke-interface {v4}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_158

    :cond_58
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_61
    :goto_61
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->readerPreferences:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getSkipRead()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v6

    invoke-interface {v6}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_87

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getRead()Z

    move-result v6

    if-eqz v6, :cond_87

    goto :goto_61

    :cond_87
    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->readerPreferences:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getSkipFiltered()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v6

    invoke-interface {v6}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_127

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getUnreadFilterRaw()J

    move-result-wide v6

    const-wide/16 v8, 0x4

    cmp-long v6, v6, v8

    if-nez v6, :cond_a9

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getRead()Z

    move-result v6

    if-eqz v6, :cond_61

    :cond_a9
    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getUnreadFilterRaw()J

    move-result-wide v6

    const-wide/16 v8, 0x2

    cmp-long v6, v6, v8

    if-nez v6, :cond_b9

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getRead()Z

    move-result v6

    if-nez v6, :cond_61

    :cond_b9
    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getDownloadedFilterRaw()J

    move-result-wide v6

    const-wide/16 v8, 0x8

    cmp-long v6, v6, v8

    if-nez v6, :cond_df

    iget-object v7, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getScanlator()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getUrl()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSource()J

    move-result-wide v12

    invoke-virtual/range {v7 .. v13}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->isChapterDownloaded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z

    move-result v6

    if-eqz v6, :cond_61

    :cond_df
    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getDownloadedFilterRaw()J

    move-result-wide v6

    const-wide/16 v8, 0x10

    cmp-long v6, v6, v8

    if-nez v6, :cond_105

    iget-object v7, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getScanlator()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getUrl()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSource()J

    move-result-wide v12

    invoke-virtual/range {v7 .. v13}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->isChapterDownloaded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z

    move-result v6

    if-nez v6, :cond_61

    :cond_105
    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getBookmarkedFilterRaw()J

    move-result-wide v6

    const-wide/16 v8, 0x20

    cmp-long v6, v6, v8

    if-nez v6, :cond_115

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getBookmark()Z

    move-result v6

    if-eqz v6, :cond_61

    :cond_115
    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getBookmarkedFilterRaw()J

    move-result-wide v6

    const-wide/16 v8, 0x40

    cmp-long v6, v6, v8

    if-nez v6, :cond_127

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getBookmark()Z

    move-result v5

    if-eqz v5, :cond_127

    goto/16 :goto_61

    :cond_127
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_61

    :cond_12c
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_133

    goto :goto_14e

    :cond_133
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_137
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getId()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->chapterId:J

    cmp-long v4, v4, v6

    if-nez v4, :cond_137

    goto :goto_158

    :cond_14e
    :goto_14e
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_158
    :goto_158
    check-cast v1, Ljava/lang/Iterable;

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lcom/rlmobile/ascent/reader/core/domain/chapter/service/ChapterSortKt;->getChapterSort(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Z)Lkotlin/jvm/functions/Function2;

    move-result-object v3

    new-instance v4, Lm3l;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lm3l;->c:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->readerPreferences:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getSkipDupe()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v3

    invoke-interface {v3}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_180

    invoke-static {v1, v2}, Leu/kanade/tachiyomi/util/chapter/ChapterRemoveDuplicatesKt;->removeDuplicates(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Ljava/util/List;

    move-result-object v1

    :cond_180
    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->basePreferences:Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;->getDownloadedOnly()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v2

    invoke-interface {v2}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_198

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->downloadCache:Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;

    invoke-static {v1, v0, p0}, Leu/kanade/tachiyomi/util/chapter/ChapterFilterDownloadedKt;->filterDownloaded(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;)Ljava/util/List;

    move-result-object v1

    :cond_198
    check-cast v1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1bb

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/domain/chapter/model/ChapterKt;->toDbChapter(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a7

    :cond_1bb
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1c8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1dd

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    new-instance v2, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    invoke-direct {v2, v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;-><init>(Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c8

    :cond_1dd
    return-object v0

    :cond_1de
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-wide v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->chapterId:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "Requested chapter of id "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " not found in chapter list"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final chapterList_delegate$lambda$0$3(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->chapterList_delegate$lambda$0$3(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method private final deleteChapterIfNeeded(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->downloadPreferences:Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->getRemoveAfterReadSlots()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_14

    goto :goto_2f

    :cond_14
    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getChapterList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getChapterList()Ljava/util/List;

    move-result-object v1

    sub-int/2addr p1, v0

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->chapterToDownload:Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    if-eqz p1, :cond_2f

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->enqueueDeleteReadChapters(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V

    :cond_2f
    :goto_2f
    return-void
.end method

.method private final deletePendingChapters()V
    .registers 4

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$deletePendingChapters$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$deletePendingChapters$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchNonCancellable(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final downloadNextChapters()V
    .registers 6

    iget v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->downloadAheadAmount:I

    if-nez v0, :cond_5

    goto :goto_45

    :cond_5
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_45

    :cond_c
    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getCurrentChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getPageLoader()Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;

    move-result-object v1

    goto :goto_19

    :cond_18
    move-object v1, v2

    :goto_19
    instance-of v1, v1, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader;

    if-nez v1, :cond_1e

    goto :goto_45

    :cond_1e
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getViewerChapters()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;

    move-result-object v1

    if-eqz v1, :cond_45

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getNextChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object v1

    if-eqz v1, :cond_45

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    move-result-object v1

    if-nez v1, :cond_39

    goto :goto_45

    :cond_39
    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v3

    new-instance v4, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$downloadNextChapters$1;

    invoke-direct {v4, p0, v1, v0, v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$downloadNextChapters$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_45
    :goto_45
    return-void
.end method

.method private final enqueueDeleteReadChapters(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V
    .registers 6

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    move-result-object v0

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;->getRead()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_11

    :cond_b
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v0

    if-nez v0, :cond_12

    :goto_11
    return-void

    :cond_12
    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v1

    new-instance v2, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$enqueueDeleteReadChapters$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v0, v3}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$enqueueDeleteReadChapters$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchNonCancellable(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final generateFilename(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Ljava/lang/String;
    .registers 10

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->getChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    move-result-object p0

    invoke-virtual {p2}, Leu/kanade/tachiyomi/source/model/Page;->getNumber()I

    move-result p2

    const-string v0, " - "

    invoke-static {p2, v0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object v1, Leu/kanade/tachiyomi/util/storage/DiskUtil;->INSTANCE:Leu/kanade/tachiyomi/util/storage/DiskUtil;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0}, Leu/kanade/tachiyomi/source/model/SChapter;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lu3a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Leu/kanade/tachiyomi/util/lang/StringExtensionsKt;->byteSize(Ljava/lang/String;)I

    move-result p0

    rsub-int v3, p0, 0xf0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Leu/kanade/tachiyomi/util/storage/DiskUtil;->buildValidFilename$default(Leu/kanade/tachiyomi/util/storage/DiskUtil;Ljava/lang/String;IZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getChapterList()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->chapterList$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private final getCurrentChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getCurrentChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getMangaOrientation$default(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;ZILjava/lang/Object;)I
    .registers 4

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_5

    move p1, p3

    :cond_5
    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getMangaOrientation(Z)I

    move-result p0

    return p0
.end method

.method public static synthetic getMangaReadingMode$default(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;ZILjava/lang/Object;)I
    .registers 4

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_5

    move p1, p3

    :cond_5
    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getMangaReadingMode(Z)I

    move-result p0

    return p0
.end method

.method private final getUnfilteredChapterList()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->unfilteredChapterList$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private final init(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$1;

    invoke-direct {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_30

    if-ne v2, v4, :cond_2a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_41

    :cond_2a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_30
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$2;

    invoke-direct {p1, p0, v3}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$2;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lkotlin/coroutines/Continuation;)V

    iput v4, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$1;->label:I

    invoke-static {p1, v0}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withIOContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_41

    return-object v1

    :cond_41
    :goto_41
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final loadAdjacent(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$loadAdjacent$1;

    if-eqz v2, :cond_17

    move-object v2, v0

    check-cast v2, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$loadAdjacent$1;

    iget v3, v2, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$loadAdjacent$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$loadAdjacent$1;->label:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$loadAdjacent$1;

    invoke-direct {v2, v1, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$loadAdjacent$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lkotlin/coroutines/Continuation;)V

    :goto_1c
    iget-object v0, v2, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$loadAdjacent$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$loadAdjacent$1;->label:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_40

    if-ne v4, v5, :cond_3a

    iget-object v3, v2, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$loadAdjacent$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;

    iget-object v2, v2, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$loadAdjacent$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    :try_start_32
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_35
    .catchall {:try_start_32 .. :try_end_35} :catchall_37

    goto/16 :goto_eb

    :catchall_37
    move-exception v0

    goto/16 :goto_10e

    :cond_3a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :cond_40
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->loader:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;

    if-nez v0, :cond_4a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4a
    sget-object v4, Lpce;->e:Lpce;

    sget-object v7, Lxce;->a:Lwce;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v7

    if-nez v7, :cond_58

    goto :goto_b1

    :cond_58
    invoke-static {v1}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_67
    :goto_67
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_80

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lxce;

    check-cast v11, Lq60;

    invoke-virtual {v11, v4}, Lq60;->a(Lpce;)Z

    move-result v11

    if-eqz v11, :cond_67

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_67

    :cond_80
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_b1

    sget-object v8, Lxce;->a:Lwce;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lwce;->a:Lwce;

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    move-result-object v8

    invoke-interface {v8}, Leu/kanade/tachiyomi/source/model/SChapter;->getUrl()Ljava/lang/String;

    move-result-object v8

    const-string v10, "Loading adjacent "

    invoke-virtual {v10, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lxce;

    check-cast v10, Lq60;

    invoke-virtual {v10, v4, v7, v8}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9f

    :cond_b1
    :goto_b1
    iget-object v4, v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->mutableState:Lkotlinx/coroutines/flow/MutableStateFlow;

    :goto_b3
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    const/16 v20, 0x7df

    const/16 v21, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v8 .. v21}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->copy$default(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ljava/lang/Throwable;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;ZZILcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog;ZIILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    move-result-object v8

    invoke-interface {v4, v7, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1e3

    :try_start_d7
    new-instance v4, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$loadAdjacent$4;

    move-object/from16 v7, p1

    invoke-direct {v4, v1, v0, v7, v6}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$loadAdjacent$4;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v2, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$loadAdjacent$1;->L$0:Ljava/lang/Object;

    iput-object v6, v2, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$loadAdjacent$1;->L$1:Ljava/lang/Object;

    iput v5, v2, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$loadAdjacent$1;->label:I

    invoke-static {v4, v2}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withIOContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_e8
    .catchall {:try_start_d7 .. :try_end_e8} :catchall_37

    if-ne v0, v3, :cond_eb

    return-object v3

    :cond_eb
    :goto_eb
    iget-object v0, v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->mutableState:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_ed
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    const/16 v14, 0x7df

    const/4 v15, 0x0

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

    invoke-static/range {v2 .. v15}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->copy$default(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ljava/lang/Throwable;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;ZZILcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog;ZIILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ed

    goto/16 :goto_1bb

    :goto_10e
    :try_start_10e
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_1be

    sget-object v2, Lpce;->h:Lpce;

    sget-object v3, Lxce;->a:Lwce;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v3

    if-nez v3, :cond_121

    goto/16 :goto_19a

    :cond_121
    invoke-static {v1}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_130
    :goto_130
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lxce;

    check-cast v7, Lq60;

    invoke-virtual {v7, v2}, Lq60;->a(Lpce;)Z

    move-result v7

    if-eqz v7, :cond_130

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_130

    :catchall_149
    move-exception v0

    goto :goto_1bf

    :cond_14b
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_19a

    sget-object v4, Lxce;->a:Lwce;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lwce;->a:Lwce;

    const-string v4, ""

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_171

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_171
    invoke-static {v0}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_188
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxce;

    check-cast v5, Lq60;

    invoke-virtual {v5, v2, v3, v0}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_199
    .catchall {:try_start_10e .. :try_end_199} :catchall_149

    goto :goto_188

    :cond_19a
    :goto_19a
    iget-object v0, v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->mutableState:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_19c
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    const/16 v14, 0x7df

    const/4 v15, 0x0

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

    invoke-static/range {v2 .. v15}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->copy$default(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ljava/lang/Throwable;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;ZZILcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog;ZIILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19c

    :goto_1bb
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1be
    :try_start_1be
    throw v0
    :try_end_1bf
    .catchall {:try_start_1be .. :try_end_1bf} :catchall_149

    :goto_1bf
    iget-object v1, v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->mutableState:Lkotlinx/coroutines/flow/MutableStateFlow;

    :goto_1c1
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    const/16 v15, 0x7df

    const/16 v16, 0x0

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

    invoke-static/range {v3 .. v16}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->copy$default(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ljava/lang/Throwable;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;ZZILcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog;ZIILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e2

    goto :goto_1c1

    :cond_1e2
    throw v0

    :cond_1e3
    move-object/from16 v7, p1

    goto/16 :goto_b3
.end method

.method private final loadChapter(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$loadChapter$1;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$loadChapter$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$loadChapter$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$loadChapter$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$loadChapter$1;

    invoke-direct {v0, p0, p3}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$loadChapter$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p3, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$loadChapter$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$loadChapter$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_4c

    if-eq v2, v5, :cond_3f

    if-ne v2, v3, :cond_39

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$loadChapter$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$loadChapter$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$loadChapter$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p0

    :cond_39
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_3f
    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$loadChapter$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$loadChapter$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5c

    :cond_4c
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$loadChapter$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$loadChapter$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$loadChapter$1;->label:I

    invoke-virtual {p1, p2, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->loadChapter(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5c

    goto :goto_99

    :cond_5c
    :goto_5c
    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getChapterList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    new-instance p3, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getChapterList()Ljava/util/List;

    move-result-object v2

    add-int/lit8 v5, p1, -0x1

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getChapterList()Ljava/util/List;

    move-result-object v5

    add-int/lit8 v6, p1, 0x1

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    invoke-direct {p3, p2, v2, v5}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V

    invoke-direct {p0, p3}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->preloadNextChapterAfter(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;)V

    new-instance p2, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$loadChapter$2;

    invoke-direct {p2, p0, p3, v4}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$loadChapter$2;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$loadChapter$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$loadChapter$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$loadChapter$1;->L$2:Ljava/lang/Object;

    iput p1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$loadChapter$1;->I$0:I

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$loadChapter$1;->label:I

    invoke-static {p2, v0}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withUIContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9a

    :goto_99
    return-object v1

    :cond_9a
    return-object p3
.end method

.method private final loadNewChapter(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V
    .registers 6

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->loader:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v1

    new-instance v2, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$loadNewChapter$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, p1, v3}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$loadNewChapter$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final nextChapterForTranslation$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;
    .registers 5

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getViewerChapters()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getNextChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getCurrChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object v0

    if-ne v0, p1, :cond_1c

    goto :goto_1d

    :cond_1c
    move-object v2, v1

    :goto_1d
    if-eqz v2, :cond_33

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getState()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State;

    move-result-object p1

    instance-of p1, p1, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Loaded;

    if-nez p1, :cond_33

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object p1

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$nextChapterForTranslation$1$1;

    invoke-direct {v0, p0, v2, v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$nextChapterForTranslation$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_33
    return-object v2
.end method

.method private final preloadNextChapterAfter(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;)V
    .registers 12

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getNextChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->nextChapterPreloadJob:Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    const/4 v3, 0x1

    invoke-static {v1, v2, v3, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_10
    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$preloadNextChapterAfter$1;

    invoke-direct {v7, p0, p1, v0, v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$preloadNextChapterAfter$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->nextChapterPreloadJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final setChapterId(J)V
    .registers 6

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->savedState:Lrjm;

    const-string v1, "chapter_id"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lrjm;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->chapterId:J

    return-void
.end method

.method private final setChapterPageIndex(I)V
    .registers 5

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->savedState:Lrjm;

    const-string v1, "page_index"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lrjm;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->chapterPageIndex:I

    return-void
.end method

.method private static final unfilteredChapterList_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Ljava/util/List;
    .registers 4

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$unfilteredChapterList$2$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$unfilteredChapterList$2$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x1

    invoke-static {v2, v1, p0, v2}, Lkotlinx/coroutines/BuildersKt;->runBlockingK$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private final updateChapterProgress(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Leu/kanade/tachiyomi/source/model/Page;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;",
            "Leu/kanade/tachiyomi/source/model/Page;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$updateChapterProgress$1;

    if-eqz v3, :cond_19

    move-object v3, v2

    check-cast v3, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$updateChapterProgress$1;

    iget v4, v3, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$updateChapterProgress$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$updateChapterProgress$1;->label:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$updateChapterProgress$1;

    invoke-direct {v3, v0, v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$updateChapterProgress$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lkotlin/coroutines/Continuation;)V

    :goto_1e
    iget-object v2, v3, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$updateChapterProgress$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$updateChapterProgress$1;->label:I

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_51

    if-eq v5, v8, :cond_41

    if-ne v5, v6, :cond_3b

    iget-object v0, v3, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$updateChapterProgress$1;->L$1:Ljava/lang/Object;

    check-cast v0, Leu/kanade/tachiyomi/source/model/Page;

    iget-object v0, v3, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$updateChapterProgress$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v2

    :cond_3b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v7

    :cond_41
    iget v1, v3, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$updateChapterProgress$1;->I$0:I

    iget-object v5, v3, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$updateChapterProgress$1;->L$1:Ljava/lang/Object;

    check-cast v5, Leu/kanade/tachiyomi/source/model/Page;

    iget-object v5, v3, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$updateChapterProgress$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v2, v1

    move-object v1, v5

    goto :goto_b4

    :cond_51
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Leu/kanade/tachiyomi/source/model/Page;->getIndex()I

    move-result v2

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->mutableState:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_5a
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    add-int/lit8 v17, v2, 0x1

    const/16 v22, 0x7bf

    const/16 v23, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v10 .. v23}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->copy$default(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ljava/lang/Throwable;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;ZZILcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog;ZIILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    move-result-object v10

    invoke-interface {v5, v9, v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5a

    invoke-virtual {v1, v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->setRequestedPage(I)V

    invoke-direct {v0, v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->setChapterPageIndex(I)V

    iget-boolean v5, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->incognitoMode:Z

    if-nez v5, :cond_107

    invoke-virtual/range {p2 .. p2}, Leu/kanade/tachiyomi/source/model/Page;->getStatus()Leu/kanade/tachiyomi/source/model/Page$State;

    move-result-object v5

    instance-of v5, v5, Leu/kanade/tachiyomi/source/model/Page$State$Error;

    if-nez v5, :cond_107

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    move-result-object v5

    invoke-interface {v5, v2}, Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;->setLast_page_read(I)V

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getPages()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_b4

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v5

    if-ne v5, v2, :cond_b4

    iput-object v1, v3, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$updateChapterProgress$1;->L$0:Ljava/lang/Object;

    iput-object v7, v3, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$updateChapterProgress$1;->L$1:Ljava/lang/Object;

    iput v2, v3, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$updateChapterProgress$1;->I$0:I

    iput v8, v3, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$updateChapterProgress$1;->label:I

    invoke-direct {v0, v1, v3}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->updateChapterProgressOnComplete(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_b4

    goto :goto_105

    :cond_b4
    :goto_b4
    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->updateChapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;

    new-instance v8, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    move-result-object v5

    invoke-interface {v5}, Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;->getId()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    move-result-object v5

    invoke-interface {v5}, Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;->getRead()Z

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    move-result-object v1

    invoke-interface {v1}, Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;->getLast_page_read()I

    move-result v1

    int-to-long v13, v1

    invoke-static {v13, v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v14

    const/16 v24, 0x3fea

    const/16 v25, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v8 .. v25}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;-><init>(JLjava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Long;Lkotlinx/serialization/json/JsonObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, v3, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$updateChapterProgress$1;->L$0:Ljava/lang/Object;

    iput-object v7, v3, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$updateChapterProgress$1;->L$1:Ljava/lang/Object;

    iput v2, v3, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$updateChapterProgress$1;->I$0:I

    iput v6, v3, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$updateChapterProgress$1;->label:I

    invoke-virtual {v0, v8, v3}, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;->await(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_106

    :goto_105
    return-object v4

    :cond_106
    return-object v0

    :cond_107
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final updateChapterProgressOnComplete(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;->setRead(Z)V

    invoke-direct/range {p0 .. p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->updateTrackChapterRead(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V

    invoke-direct/range {p0 .. p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->deleteChapterIfNeeded(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getMarkDuplicateReadChapterAsRead()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v1

    invoke-interface {v1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    const-string v3, "existing"

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_27
    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getUnfilteredChapterList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_36
    :goto_36
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getRead()Z

    move-result v5

    if-nez v5, :cond_83

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->isRecognizedNumber()Z

    move-result v5

    if-eqz v5, :cond_83

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getChapterNumber()D

    move-result-wide v5

    double-to-float v5, v5

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    move-result-object v6

    invoke-interface {v6}, Leu/kanade/tachiyomi/source/model/SChapter;->getChapter_number()F

    move-result v6

    cmpg-float v5, v5, v6

    if-nez v5, :cond_83

    new-instance v6, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getId()J

    move-result-wide v7

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/16 v22, 0x3ffa

    const/16 v23, 0x0

    const/4 v9, 0x0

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

    invoke-direct/range {v6 .. v23}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;-><init>(JLjava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Long;Lkotlinx/serialization/json/JsonObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_84

    :cond_83
    const/4 v6, 0x0

    :goto_84
    if-eqz v6, :cond_36

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_8a
    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->updateChapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;

    move-object/from16 v1, p2

    invoke-virtual {v0, v3, v1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;->awaitAll(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final updateTrackChapterRead(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V
    .registers 6

    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->incognitoMode:Z

    if-eqz v0, :cond_5

    goto :goto_1e

    :cond_5
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->trackPreferences:Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;->getAutoUpdateTrack()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_1e

    :cond_18
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v0

    if-nez v0, :cond_1f

    :goto_1e
    return-void

    :cond_1f
    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v1

    new-instance v2, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$updateTrackChapterRead$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, p1, v3}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$updateTrackChapterRead$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchNonCancellable(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final closeDialog()V
    .registers 16

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->mutableState:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_2
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    const/16 v13, 0x6ff

    const/4 v14, 0x0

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

    invoke-static/range {v1 .. v14}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->copy$default(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ljava/lang/Throwable;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;ZZILcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog;ZIILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public final getChapterUrl()Ljava/lang/String;
    .registers 7

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getCurrentChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object v0

    if-eqz v0, :cond_87

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    move-result-object v0

    if-nez v0, :cond_e

    goto/16 :goto_87

    :cond_e
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getSource()Leu/kanade/tachiyomi/source/online/HttpSource;

    move-result-object v1

    if-nez v1, :cond_16

    goto/16 :goto_87

    :cond_16
    :try_start_16
    invoke-virtual {v1, v0}, Leu/kanade/tachiyomi/source/online/HttpSource;->getChapterUrl(Leu/kanade/tachiyomi/source/model/SChapter;)Ljava/lang/String;

    move-result-object p0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_1a} :catch_1b

    return-object p0

    :catch_1b
    move-exception v0

    sget-object v1, Lpce;->h:Lpce;

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v2

    if-nez v2, :cond_2a

    goto :goto_87

    :cond_2a
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_39
    :goto_39
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_52

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lxce;

    check-cast v5, Lq60;

    invoke-virtual {v5, v1}, Lq60;->a(Lpce;)Z

    move-result v5

    if-eqz v5, :cond_39

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_52
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_87

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lwce;->a:Lwce;

    const-string v2, ""

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_69

    const-string v2, "\n"

    :cond_69
    invoke-static {v0}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_75
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_87

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxce;

    check-cast v3, Lq60;

    invoke-virtual {v3, v1, p0, v0}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_75

    :cond_87
    :goto_87
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getEventFlow()Lkotlinx/coroutines/flow/Flow;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->eventFlow:Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method

.method public final getHasValidArgs()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->hasValidArgs:Z

    return p0
.end method

.method public final getIncognitoOnceKnown()Ljava/lang/Boolean;
    .registers 2

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->incognitoMode:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_15
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getLastAdBreakChapterId()Ljava/lang/Long;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->lastAdBreakChapterId:Ljava/lang/Long;

    return-object p0
.end method

.method public final getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object p0

    return-object p0
.end method

.method public final getMangaId()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->mangaId:J

    return-wide v0
.end method

.method public final getMangaOrientation(Z)I
    .registers 6

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->readerPreferences:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getDefaultOrientationType()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v1, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;->Companion:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation$Companion;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-static {v2}, Lcom/rlmobile/ascent/reader/app/domain/manga/model/MangaKt;->getReaderOrientation(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_23

    :cond_22
    const/4 v2, 0x0

    :goto_23
    invoke-virtual {v1, v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation$Companion;->fromPreference(Ljava/lang/Integer;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

    move-result-object v1

    if-eqz p1, :cond_2e

    sget-object p1, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;->DEFAULT:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

    if-ne v1, p1, :cond_2e

    goto :goto_3a

    :cond_2e
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object p0

    if-eqz p0, :cond_3a

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/domain/manga/model/MangaKt;->getReaderOrientation(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)J

    move-result-wide p0

    long-to-int p0, p0

    return p0

    :cond_3a
    :goto_3a
    return v0
.end method

.method public final getMangaReadingMode(Z)I
    .registers 6

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->readerPreferences:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getDefaultReadingMode()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v1, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;->Companion:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$Companion;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-static {v2}, Lcom/rlmobile/ascent/reader/app/domain/manga/model/MangaKt;->getReadingMode(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_23

    :cond_22
    const/4 v2, 0x0

    :goto_23
    invoke-virtual {v1, v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$Companion;->fromPreference(Ljava/lang/Integer;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;

    move-result-object v1

    if-eqz p1, :cond_2e

    sget-object p1, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;->DEFAULT:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;

    if-ne v1, p1, :cond_2e

    goto :goto_3a

    :cond_2e
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object p0

    if-eqz p0, :cond_3a

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/domain/manga/model/MangaKt;->getReadingMode(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)J

    move-result-wide p0

    long-to-int p0, p0

    return p0

    :cond_3a
    :goto_3a
    return v0
.end method

.method public final getPlaceNow$app()Lkotlin/Pair;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->chapterId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-eqz v1, :cond_12

    goto :goto_13

    :cond_12
    move-object v0, v2

    :goto_13
    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->chapterPageIndex:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    :cond_28
    return-object v2
.end method

.method public final getReaderPreferences()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->readerPreferences:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    return-object p0
.end method

.method public final getSource()Leu/kanade/tachiyomi/source/Source;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getSource()Leu/kanade/tachiyomi/source/Source;

    move-result-object p0

    return-object p0
.end method

.method public final getSource()Leu/kanade/tachiyomi/source/online/HttpSource;
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getSource()Leu/kanade/tachiyomi/source/Source;

    move-result-object p0

    instance-of v0, p0, Leu/kanade/tachiyomi/source/online/HttpSource;

    if-eqz v0, :cond_13

    check-cast p0, Leu/kanade/tachiyomi/source/online/HttpSource;

    return-object p0

    :cond_13
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getState()Lkotlinx/coroutines/flow/StateFlow;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    return-object p0
.end method

.method public final loadNextChapter(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getViewerChapters()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getNextChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object v0

    if-nez v0, :cond_15

    goto :goto_1a

    :cond_15
    invoke-direct {p0, v0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->loadAdjacent(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1a
    :goto_1a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final loadPreviousChapter(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getViewerChapters()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getPrevChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object v0

    if-nez v0, :cond_15

    goto :goto_1a

    :cond_15
    invoke-direct {p0, v0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->loadAdjacent(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1a
    :goto_1a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final onActivityFinish()V
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->deletePendingChapters()V

    return-void
.end method

.method public onCleared()V
    .registers 3

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getViewerChapters()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->unref()V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->chapterToDownload:Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    if-eqz v0, :cond_1e

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->addDownloadsToStartOfQueue(Ljava/util/List;)V

    :cond_1e
    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->getNextChapterOf()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->nextChapterForTranslation:Lkotlin/jvm/functions/Function1;

    if-ne v1, p0, :cond_33

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->setNextChapterOf(Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x1

    invoke-static {v0, p0, v1, p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->stopFetching$default(Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;Ljava/lang/Long;ILjava/lang/Object;)V

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->onReaderClosed()V

    :cond_33
    return-void
.end method

.method public final onPageSelected(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V
    .registers 16

    instance-of v0, p1, Lcom/rlmobile/ascent/reader/app/ui/reader/model/InsertPage;

    if-eqz v0, :cond_35

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/reader/model/InsertPage;

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getCurrentChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/InsertPage;->shownNumber(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_3f

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->mutableState:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_16
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    const/16 v12, 0x7bf

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v0 .. v13}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->copy$default(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ljava/lang/Throwable;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;ZZILcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog;ZIILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_16

    goto :goto_3f

    :cond_35
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->getChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getPages()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_40

    :cond_3f
    :goto_3f
    return-void

    :cond_40
    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v2

    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$onPageSelected$2;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v0, p1, v4}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$onPageSelected$2;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchNonCancellable(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getCurrentChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c3

    sget-object v2, Lpce;->e:Lpce;

    sget-object v3, Lxce;->a:Lwce;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v3

    if-nez v3, :cond_65

    goto :goto_c0

    :cond_65
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_74
    :goto_74
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lxce;

    check-cast v7, Lq60;

    invoke-virtual {v7, v2}, Lq60;->a(Lpce;)Z

    move-result v7

    if-eqz v7, :cond_74

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_74

    :cond_8d
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_c0

    sget-object v4, Lxce;->a:Lwce;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lwce;->a:Lwce;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    move-result-object v4

    invoke-interface {v4}, Leu/kanade/tachiyomi/source/model/SChapter;->getUrl()Ljava/lang/String;

    move-result-object v4

    const-string v6, "Setting "

    const-string v7, " as active"

    invoke-static {v6, v4, v7}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_ae
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxce;

    check-cast v6, Lq60;

    invoke-virtual {v6, v2, v3, v4}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_ae

    :cond_c0
    :goto_c0
    invoke-direct {p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->loadNewChapter(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V

    :cond_c3
    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Page;->getNumber()I

    move-result p1

    int-to-double v2, p1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    int-to-double v0, p1

    div-double/2addr v2, v0

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    cmpl-double p1, v2, v0

    if-lez p1, :cond_d7

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->downloadNextChapters()V

    :cond_d7
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->eventChannel:Lkotlinx/coroutines/channels/Channel;

    sget-object p1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$PageChanged;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$PageChanged;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onViewerLoaded(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;)V
    .registers 18

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->mutableState:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_4
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    const/16 v14, 0x77f

    const/4 v15, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v10, p1

    invoke-static/range {v2 .. v15}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->copy$default(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ljava/lang/Throwable;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;ZZILcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog;ZIILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    return-void
.end method

.method public final openOrientationModeSelectDialog()V
    .registers 16

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->mutableState:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_2
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    sget-object v10, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog$OrientationModeSelect;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog$OrientationModeSelect;

    const/16 v13, 0x6ff

    const/4 v14, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v1 .. v14}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->copy$default(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ljava/lang/Throwable;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;ZZILcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog;ZIILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public final openPageDialog(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V
    .registers 18

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->mutableState:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_4
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    new-instance v11, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog$PageActions;

    move-object/from16 v3, p1

    invoke-direct {v11, v3}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog$PageActions;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V

    const/16 v14, 0x6ff

    const/4 v15, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v2 .. v15}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->copy$default(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ljava/lang/Throwable;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;ZZILcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog;ZIILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    return-void
.end method

.method public final openReadingModeSelectDialog()V
    .registers 16

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->mutableState:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_2
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    sget-object v10, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog$ReadingModeSelect;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog$ReadingModeSelect;

    const/16 v13, 0x6ff

    const/4 v14, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v1 .. v14}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->copy$default(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ljava/lang/Throwable;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;ZZILcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog;ZIILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public final openSettingsDialog()V
    .registers 16

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->mutableState:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_2
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    sget-object v10, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog$Settings;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog$Settings;

    const/16 v13, 0x6ff

    const/4 v14, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v1 .. v14}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->copy$default(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ljava/lang/Throwable;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;ZZILcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog;ZIILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public final preload(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$preload$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$preload$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$preload$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$preload$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$preload$1;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$preload$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$preload$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$preload$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_39

    if-ne v2, v4, :cond_33

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$preload$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$preload$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    :try_start_2e
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_31
    .catchall {:try_start_2e .. :try_end_31} :catchall_140

    goto/16 :goto_136

    :cond_33
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_39
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getState()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State;

    move-result-object p2

    instance-of p2, p2, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Loaded;

    if-nez p2, :cond_14a

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getState()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State;

    move-result-object p2

    sget-object v2, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Loading;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Loading;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_52

    goto/16 :goto_14a

    :cond_52
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getPageLoader()Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;

    move-result-object p2

    if-eqz p2, :cond_99

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;->isLocal()Z

    move-result p2

    if-nez p2, :cond_99

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object p2

    if-nez p2, :cond_67

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_67
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    move-result-object v2

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getSource()Leu/kanade/tachiyomi/source/Source;

    move-result-object v11

    if-nez v11, :cond_7c

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_7c
    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    invoke-interface {v2}, Leu/kanade/tachiyomi/source/model/SChapter;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2}, Leu/kanade/tachiyomi/source/model/SChapter;->getScanlator()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, Leu/kanade/tachiyomi/source/model/SChapter;->getUrl()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v6 .. v11}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->isChapterDownloadedOnDisk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leu/kanade/tachiyomi/source/Source;)Z

    move-result p2

    if-eqz p2, :cond_99

    sget-object p2, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Wait;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Wait;

    invoke-virtual {p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->setState(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State;)V

    :cond_99
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getState()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State;

    move-result-object p2

    sget-object v2, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Wait;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Wait;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b0

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getState()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State;

    move-result-object p2

    instance-of p2, p2, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Error;

    if-nez p2, :cond_b0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_b0
    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->loader:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;

    if-nez p2, :cond_b7

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_b7
    :try_start_b7
    sget-object v2, Lpce;->e:Lpce;

    sget-object v5, Lxce;->a:Lwce;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v5

    if-nez v5, :cond_c5

    goto :goto_129

    :cond_c5
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d4
    :goto_d4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_ed

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lxce;

    check-cast v9, Lq60;

    invoke-virtual {v9, v2}, Lq60;->a(Lpce;)Z

    move-result v9

    if-eqz v9, :cond_d4

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d4

    :cond_ed
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_129

    sget-object v6, Lxce;->a:Lwce;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lwce;->a:Lwce;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    move-result-object v6

    invoke-interface {v6}, Leu/kanade/tachiyomi/source/model/SChapter;->getUrl()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Preloading "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_117
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_129

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxce;

    check-cast v8, Lq60;

    invoke-virtual {v8, v2, v5, v6}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_117

    :cond_129
    :goto_129
    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$preload$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$preload$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$preload$1;->label:I

    invoke-virtual {p2, p1, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->loadChapter(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_133
    .catchall {:try_start_b7 .. :try_end_133} :catchall_140

    if-ne p1, v1, :cond_136

    return-object v1

    :cond_136
    :goto_136
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->eventChannel:Lkotlinx/coroutines/channels/Channel;

    sget-object p1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$ReloadViewerChapters;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$ReloadViewerChapters;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_140
    move-exception v0

    move-object p0, v0

    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_149

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_149
    throw p0

    :cond_14a
    :goto_14a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final restartReadTimer()V
    .registers 3

    sget-object v0, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    invoke-virtual {v0}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->chapterReadStartTime:Ljava/lang/Long;

    return-void
.end method

.method public final saveImage()V
    .registers 16

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getDialog()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog;

    move-result-object v0

    instance-of v1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog$PageActions;

    const/4 v2, 0x0

    if-eqz v1, :cond_14

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog$PageActions;

    goto :goto_15

    :cond_14
    move-object v0, v2

    :goto_15
    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog$PageActions;->getPage()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    move-result-object v0

    move-object v5, v0

    goto :goto_1e

    :cond_1d
    move-object v5, v2

    :goto_1e
    if-eqz v5, :cond_24

    invoke-virtual {v5}, Leu/kanade/tachiyomi/source/model/Page;->getStatus()Leu/kanade/tachiyomi/source/model/Page$State;

    move-result-object v2

    :cond_24
    sget-object v0, Leu/kanade/tachiyomi/source/model/Page$State$Ready;->INSTANCE:Leu/kanade/tachiyomi/source/model/Page$State$Ready;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    goto :goto_33

    :cond_2d
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v0

    if-nez v0, :cond_34

    :goto_33
    return-void

    :cond_34
    new-instance v8, Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->context:Landroid/content/Context;

    invoke-direct {v8, v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;->onClear()V

    invoke-direct {p0, v0, v5}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->generateFilename(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->readerPreferences:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getFolderPerManga()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v1

    invoke-interface {v1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_64

    sget-object v9, Leu/kanade/tachiyomi/util/storage/DiskUtil;->INSTANCE:Leu/kanade/tachiyomi/util/storage/DiskUtil;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x6

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Leu/kanade/tachiyomi/util/storage/DiskUtil;->buildValidFilename$default(Leu/kanade/tachiyomi/util/storage/DiskUtil;Ljava/lang/String;IZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_62
    move-object v7, v0

    goto :goto_67

    :cond_64
    const-string v0, ""

    goto :goto_62

    :goto_67
    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v0

    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$saveImage$1;

    const/4 v9, 0x0

    move-object v4, p0

    invoke-direct/range {v3 .. v9}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$saveImage$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Ljava/lang/String;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchNonCancellable(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setAsCover()V
    .registers 6

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getDialog()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog;

    move-result-object v0

    instance-of v1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog$PageActions;

    const/4 v2, 0x0

    if-eqz v1, :cond_14

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog$PageActions;

    goto :goto_15

    :cond_14
    move-object v0, v2

    :goto_15
    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog$PageActions;->getPage()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    move-result-object v0

    goto :goto_1d

    :cond_1c
    move-object v0, v2

    :goto_1d
    if-eqz v0, :cond_24

    invoke-virtual {v0}, Leu/kanade/tachiyomi/source/model/Page;->getStatus()Leu/kanade/tachiyomi/source/model/Page$State;

    move-result-object v1

    goto :goto_25

    :cond_24
    move-object v1, v2

    :goto_25
    sget-object v3, Leu/kanade/tachiyomi/source/model/Page$State$Ready;->INSTANCE:Leu/kanade/tachiyomi/source/model/Page$State$Ready;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    goto :goto_3b

    :cond_2e
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v1

    if-nez v1, :cond_35

    goto :goto_3b

    :cond_35
    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->getStream()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-nez v0, :cond_3c

    :goto_3b
    return-void

    :cond_3c
    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v3

    new-instance v4, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setAsCover$1;

    invoke-direct {v4, v1, p0, v0, v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setAsCover$1;-><init>(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchNonCancellable(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setBrightnessOverlayValue(I)V
    .registers 18

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->mutableState:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_4
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    const/16 v14, 0x3ff

    const/4 v15, 0x0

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

    move/from16 v13, p1

    invoke-static/range {v2 .. v15}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->copy$default(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ljava/lang/Throwable;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;ZZILcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog;ZIILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    return-void
.end method

.method public final setLastAdBreakChapterId(Ljava/lang/Long;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->lastAdBreakChapterId:Ljava/lang/Long;

    return-void
.end method

.method public final setMangaOrientationType(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;)V
    .registers 6

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v1

    new-instance v2, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaOrientationType$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, p1, v3}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaOrientationType$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setMangaReadingMode(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;)V
    .registers 6

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v1

    new-instance v2, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaReadingMode$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, p1, v3}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaReadingMode$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final shareImage(Z)V
    .registers 12

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getDialog()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog;

    move-result-object v0

    instance-of v1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog$PageActions;

    const/4 v2, 0x0

    if-eqz v1, :cond_14

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog$PageActions;

    goto :goto_15

    :cond_14
    move-object v0, v2

    :goto_15
    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog$PageActions;->getPage()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    move-result-object v0

    move-object v6, v0

    goto :goto_1e

    :cond_1d
    move-object v6, v2

    :goto_1e
    if-eqz v6, :cond_24

    invoke-virtual {v6}, Leu/kanade/tachiyomi/source/model/Page;->getStatus()Leu/kanade/tachiyomi/source/model/Page$State;

    move-result-object v2

    :cond_24
    sget-object v0, Leu/kanade/tachiyomi/source/model/Page$State$Ready;->INSTANCE:Leu/kanade/tachiyomi/source/model/Page$State$Ready;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    goto/16 :goto_c1

    :cond_2e
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v0

    if-nez v0, :cond_36

    goto/16 :goto_c1

    :cond_36
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->context:Landroid/content/Context;

    invoke-static {v1}, Leu/kanade/tachiyomi/util/storage/FileExtensionsKt;->getCacheImageDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v4

    invoke-direct {p0, v0, v6}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->generateFilename(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Ljava/lang/String;

    move-result-object v7

    :try_start_40
    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v0

    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$shareImage$1;
    :try_end_46
    .catchall {:try_start_40 .. :try_end_46} :catchall_53

    const/4 v9, 0x0

    move-object v5, p0

    move v8, p1

    :try_start_49
    invoke-direct/range {v3 .. v9}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$shareImage$1;-><init>(Ljava/io/File;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchNonCancellable(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
    :try_end_4f
    .catchall {:try_start_49 .. :try_end_4f} :catchall_50

    return-void

    :catchall_50
    move-exception v0

    :goto_51
    move-object p0, v0

    goto :goto_56

    :catchall_53
    move-exception v0

    move-object v5, p0

    goto :goto_51

    :goto_56
    sget-object p1, Lpce;->h:Lpce;

    sget-object v0, Lxce;->a:Lwce;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v0

    if-nez v0, :cond_64

    goto :goto_c1

    :cond_64
    invoke-static {v5}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_73
    :goto_73
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lxce;

    check-cast v4, Lq60;

    invoke-virtual {v4, p1}, Lq60;->a(Lpce;)Z

    move-result v4

    if-eqz v4, :cond_73

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_73

    :cond_8c
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c1

    sget-object v1, Lxce;->a:Lwce;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwce;->a:Lwce;

    const-string v1, ""

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_a3

    const-string v1, "\n"

    :cond_a3
    invoke-static {p0}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_af
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxce;

    check-cast v2, Lq60;

    invoke-virtual {v2, p1, v0, p0}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_af

    :cond_c1
    :goto_c1
    return-void
.end method

.method public final showLoadingDialog()V
    .registers 16

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->mutableState:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_2
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    sget-object v10, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog$Loading;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog$Loading;

    const/16 v13, 0x6ff

    const/4 v14, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v1 .. v14}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->copy$default(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ljava/lang/Throwable;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;ZZILcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog;ZIILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public final showMenus(Z)V
    .registers 18

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->mutableState:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_4
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    const/16 v14, 0x5ff

    const/4 v15, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    move/from16 v12, p1

    invoke-static/range {v2 .. v15}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->copy$default(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ljava/lang/Throwable;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;ZZILcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog;ZIILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    return-void
.end method

.method public final toggleChapterBookmark()V
    .registers 18

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getCurrentChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object v1

    if-eqz v1, :cond_46

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    move-result-object v1

    if-nez v1, :cond_f

    goto :goto_46

    :cond_f
    invoke-interface {v1}, Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;->getBookmark()Z

    move-result v2

    xor-int/lit8 v8, v2, 0x1

    invoke-interface {v1, v8}, Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;->setBookmark(Z)V

    invoke-static {v0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v2

    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$toggleChapterBookmark$1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v8, v4}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$toggleChapterBookmark$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchNonCancellable(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->mutableState:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_27
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    const/16 v15, 0x7ef

    const/16 v16, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v3 .. v16}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->copy$default(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ljava/lang/Throwable;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;ZZILcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog;ZIILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    :cond_46
    :goto_46
    return-void
.end method

.method public final toggleCropBorders()Z
    .registers 5

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;->Companion:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$Companion;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v3, v1, v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getMangaReadingMode$default(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;ZILjava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$Companion;->isPagerType(I)Z

    move-result v0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->readerPreferences:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getCropBorders()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceKt;->toggle(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;)Z

    move-result p0

    return p0

    :cond_1a
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getCropBordersWebtoon()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceKt;->toggle(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public final toggleTranslatePages()Z
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->readerPreferences:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getTranslatePages()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceKt;->toggle(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public final updateHistory(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$updateHistory$1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$updateHistory$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$updateHistory$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$updateHistory$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$updateHistory$1;

    invoke-direct {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$updateHistory$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$updateHistory$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$updateHistory$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_38

    if-ne v2, v3, :cond_32

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$updateHistory$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Date;

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$updateHistory$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_80

    :cond_32
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getCurrentChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object p1

    if-eqz p1, :cond_82

    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->incognitoMode:Z

    if-nez v2, :cond_82

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    move-result-object p1

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;->getId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    new-instance v8, Ljava/util/Date;

    invoke-direct {v8}, Ljava/util/Date;-><init>()V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->chapterReadStartTime:Ljava/lang/Long;

    if-eqz p1, :cond_65

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    move-result-wide v11

    sub-long/2addr v11, v9

    :goto_63
    move-wide v9, v11

    goto :goto_68

    :cond_65
    const-wide/16 v11, 0x0

    goto :goto_63

    :goto_68
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->upsertHistory:Lcom/rlmobile/ascent/reader/core/domain/history/interactor/UpsertHistory;

    new-instance v5, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryUpdate;

    invoke-direct/range {v5 .. v10}, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryUpdate;-><init>(JLjava/util/Date;J)V

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$updateHistory$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$updateHistory$1;->L$1:Ljava/lang/Object;

    iput-wide v6, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$updateHistory$1;->J$0:J

    iput-wide v9, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$updateHistory$1;->J$1:J

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$updateHistory$1;->label:I

    invoke-virtual {p1, v5, v0}, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/UpsertHistory;->await(Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_80

    return-object v1

    :cond_80
    :goto_80
    iput-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->chapterReadStartTime:Ljava/lang/Long;

    :cond_82
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final webViewUrl(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$webViewUrl$1;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$webViewUrl$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$webViewUrl$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$webViewUrl$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$webViewUrl$1;

    invoke-direct {v0, p0, p3}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$webViewUrl$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p3, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$webViewUrl$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$webViewUrl$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_3d

    if-ne v2, v3, :cond_37

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$webViewUrl$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$webViewUrl$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$webViewUrl$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_64

    :cond_37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_3d
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p3, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    invoke-virtual {p3, p2}, Lokhttp3/HttpUrl$Companion;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object p3

    if-eqz p3, :cond_4d

    invoke-virtual {p3}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object p3

    goto :goto_4e

    :cond_4d
    move-object p3, v4

    :goto_4e
    if-eqz p3, :cond_6d

    new-instance v2, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$webViewUrl$resolves$1;

    invoke-direct {v2, p3, v4}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$webViewUrl$resolves$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$webViewUrl$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$webViewUrl$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$webViewUrl$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$webViewUrl$1;->label:I

    invoke-static {v2, v0}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withIOContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_64

    return-object v1

    :cond_64
    :goto_64
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_6d

    goto :goto_6e

    :cond_6d
    const/4 v3, 0x0

    :goto_6e
    if-eqz v3, :cond_71

    return-object p2

    :cond_71
    :try_start_71
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getSource()Leu/kanade/tachiyomi/source/online/HttpSource;

    move-result-object p3

    if-eqz p3, :cond_f0

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->getChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    move-result-object p1

    invoke-virtual {p3, p1}, Leu/kanade/tachiyomi/source/online/HttpSource;->getChapterUrl(Leu/kanade/tachiyomi/source/model/SChapter;)Ljava/lang/String;

    move-result-object p0
    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_71 .. :try_end_83} :catch_84

    goto :goto_f1

    :catch_84
    move-exception p1

    sget-object p3, Lpce;->h:Lpce;

    sget-object v0, Lxce;->a:Lwce;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v0

    if-nez v0, :cond_93

    goto :goto_f0

    :cond_93
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a2
    :goto_a2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_bb

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lxce;

    check-cast v3, Lq60;

    invoke-virtual {v3, p3}, Lq60;->a(Lpce;)Z

    move-result v3

    if-eqz v3, :cond_a2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a2

    :cond_bb
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f0

    sget-object v0, Lxce;->a:Lwce;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwce;->a:Lwce;

    const-string v0, ""

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d2

    const-string v0, "\n"

    :cond_d2
    invoke-static {p1}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_de
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxce;

    check-cast v1, Lq60;

    invoke-virtual {v1, p3, p0, p1}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_de

    :cond_f0
    :goto_f0
    move-object p0, v4

    :goto_f1
    if-eqz p0, :cond_100

    const-string p1, "http"

    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->b0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_fc

    move-object v4, p0

    :cond_fc
    if-nez v4, :cond_ff

    goto :goto_100

    :cond_ff
    move-object p2, v4

    :cond_100
    :goto_100
    return-object p2
.end method
