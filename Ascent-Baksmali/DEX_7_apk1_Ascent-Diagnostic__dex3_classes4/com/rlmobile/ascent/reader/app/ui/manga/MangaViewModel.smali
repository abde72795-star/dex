.class public final Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;
.super Lm0u;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;,
        Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Factory;,
        Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$MetroFactory;,
        Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State;,
        Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ee\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u00085\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0007\u0018\u00002\u00020\u0001:\u0008\u008e\u0002\u008f\u0002\u0090\u0002\u0091\u0002B\u00fb\u0001\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u0012\u0006\u0010\u001b\u001a\u00020\u001a\u0012\u0006\u0010\u001d\u001a\u00020\u001c\u0012\u0006\u0010\u001f\u001a\u00020\u001e\u0012\u0006\u0010!\u001a\u00020 \u0012\u0006\u0010#\u001a\u00020\"\u0012\u0006\u0010%\u001a\u00020$\u0012\u0006\u0010\'\u001a\u00020&\u0012\u0006\u0010)\u001a\u00020(\u0012\u0006\u0010+\u001a\u00020*\u0012\u0006\u0010-\u001a\u00020,\u0012\u0006\u0010/\u001a\u00020.\u0012\u0006\u00101\u001a\u000200\u0012\u0006\u00103\u001a\u000202\u0012\u0006\u00105\u001a\u000204\u0012\u0006\u00107\u001a\u000206\u0012\u0006\u00109\u001a\u000208\u0012\u0006\u0010;\u001a\u00020:\u0012\u0006\u0010=\u001a\u00020<\u00a2\u0006\u0004\u0008>\u0010?J\u0017\u0010B\u001a\u00020A2\u0008\u0008\u0002\u0010@\u001a\u00020\u0004\u00a2\u0006\u0004\u0008B\u0010CJ\r\u0010D\u001a\u00020A\u00a2\u0006\u0004\u0008D\u0010EJ%\u0010D\u001a\u00020A2\u000c\u0010G\u001a\u0008\u0012\u0004\u0012\u00020A0F2\u0008\u0008\u0002\u0010H\u001a\u00020\u0004\u00a2\u0006\u0004\u0008D\u0010IJ\r\u0010J\u001a\u00020A\u00a2\u0006\u0004\u0008J\u0010EJ\r\u0010K\u001a\u00020A\u00a2\u0006\u0004\u0008K\u0010EJ\u001d\u0010P\u001a\u00020A2\u0006\u0010M\u001a\u00020L2\u0006\u0010O\u001a\u00020N\u00a2\u0006\u0004\u0008P\u0010QJ\u0016\u0010+\u001a\u0008\u0012\u0004\u0012\u00020S0RH\u0086@\u00a2\u0006\u0004\u0008+\u0010TJ#\u0010V\u001a\u00020A2\u0006\u0010M\u001a\u00020L2\u000c\u0010U\u001a\u0008\u0012\u0004\u0012\u00020\u00020R\u00a2\u0006\u0004\u0008V\u0010WJ\u001d\u0010\\\u001a\u00020A2\u0006\u0010Y\u001a\u00020X2\u0006\u0010[\u001a\u00020Z\u00a2\u0006\u0004\u0008\\\u0010]J\u000f\u0010_\u001a\u0004\u0018\u00010^\u00a2\u0006\u0004\u0008_\u0010`J#\u0010d\u001a\u00020A2\u000c\u0010a\u001a\u0008\u0012\u0004\u0012\u00020X0R2\u0006\u0010c\u001a\u00020b\u00a2\u0006\u0004\u0008d\u0010eJ\u0015\u0010g\u001a\u00020A2\u0006\u0010c\u001a\u00020f\u00a2\u0006\u0004\u0008g\u0010hJ\u0015\u0010j\u001a\u00020A2\u0006\u0010i\u001a\u00020^\u00a2\u0006\u0004\u0008j\u0010kJ#\u0010n\u001a\u00020A2\u000c\u0010l\u001a\u0008\u0012\u0004\u0012\u00020^0R2\u0006\u0010m\u001a\u00020\u0004\u00a2\u0006\u0004\u0008n\u0010oJ#\u0010q\u001a\u00020A2\u000c\u0010l\u001a\u0008\u0012\u0004\u0012\u00020^0R2\u0006\u0010p\u001a\u00020\u0004\u00a2\u0006\u0004\u0008q\u0010oJ\u001b\u0010r\u001a\u00020A2\u000c\u0010l\u001a\u0008\u0012\u0004\u0012\u00020^0R\u00a2\u0006\u0004\u0008r\u0010sJ\u0015\u0010v\u001a\u00020A2\u0006\u0010u\u001a\u00020t\u00a2\u0006\u0004\u0008v\u0010wJ\u0015\u0010x\u001a\u00020A2\u0006\u0010u\u001a\u00020t\u00a2\u0006\u0004\u0008x\u0010wJ\u0015\u0010y\u001a\u00020A2\u0006\u0010u\u001a\u00020t\u00a2\u0006\u0004\u0008y\u0010wJ\u0015\u0010{\u001a\u00020A2\u0006\u0010z\u001a\u00020\u0002\u00a2\u0006\u0004\u0008{\u0010|J\u0015\u0010~\u001a\u00020A2\u0006\u0010}\u001a\u00020\u0002\u00a2\u0006\u0004\u0008~\u0010|J\u0017\u0010\u0080\u0001\u001a\u00020A2\u0006\u0010\u007f\u001a\u00020\u0004\u00a2\u0006\u0005\u0008\u0080\u0001\u0010CJ\u000f\u0010\u0081\u0001\u001a\u00020A\u00a2\u0006\u0005\u0008\u0081\u0001\u0010EJ-\u0010\u0085\u0001\u001a\u00020A2\u0007\u0010\u0082\u0001\u001a\u00020X2\u0007\u0010\u0083\u0001\u001a\u00020\u00042\t\u0008\u0002\u0010\u0084\u0001\u001a\u00020\u0004\u00a2\u0006\u0006\u0008\u0085\u0001\u0010\u0086\u0001J\u0018\u0010\u0087\u0001\u001a\u00020A2\u0007\u0010\u0083\u0001\u001a\u00020\u0004\u00a2\u0006\u0005\u0008\u0087\u0001\u0010CJ\u000f\u0010\u0088\u0001\u001a\u00020A\u00a2\u0006\u0005\u0008\u0088\u0001\u0010EJ\u000f\u0010\u0089\u0001\u001a\u00020A\u00a2\u0006\u0005\u0008\u0089\u0001\u0010EJ\u001d\u0010\u008a\u0001\u001a\u00020A2\u000c\u0010l\u001a\u0008\u0012\u0004\u0012\u00020^0R\u00a2\u0006\u0005\u0008\u008a\u0001\u0010sJ\u000f\u0010\u008b\u0001\u001a\u00020A\u00a2\u0006\u0005\u0008\u008b\u0001\u0010EJ\u000f\u0010\u008c\u0001\u001a\u00020A\u00a2\u0006\u0005\u0008\u008c\u0001\u0010EJ\u000f\u0010\u008d\u0001\u001a\u00020A\u00a2\u0006\u0005\u0008\u008d\u0001\u0010EJ\u0019\u0010\u008f\u0001\u001a\u00020A2\u0007\u0010\u008e\u0001\u001a\u00020L\u00a2\u0006\u0006\u0008\u008f\u0001\u0010\u0090\u0001J\u001f\u0010\u001f\u001a\u00020A2\u000f\u0010\u0093\u0001\u001a\n\u0012\u0005\u0012\u00030\u0092\u00010\u0091\u0001\u00a2\u0006\u0005\u0008\u001f\u0010\u0094\u0001J+\u0010\u0098\u0001\u001a\u00020A2\u0016\u0010\u0097\u0001\u001a\u0011\u0012\u0005\u0012\u00030\u0096\u0001\u0012\u0005\u0012\u00030\u0096\u00010\u0095\u0001H\u0082\u0008\u00a2\u0006\u0006\u0008\u0098\u0001\u0010\u0099\u0001J+\u0010B\u001a\u00020A2\u0006\u0010@\u001a\u00020\u00042\u0007\u0010\u009a\u0001\u001a\u00020\u00042\u0007\u0010\u009b\u0001\u001a\u00020\u0004H\u0082@\u00a2\u0006\u0005\u0008B\u0010\u009c\u0001J\u0012\u0010\u009d\u0001\u001a\u00020\u0004H\u0002\u00a2\u0006\u0006\u0008\u009d\u0001\u0010\u009e\u0001J\u0011\u0010\u009f\u0001\u001a\u00020AH\u0002\u00a2\u0006\u0005\u0008\u009f\u0001\u0010EJ!\u0010\u00a0\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00020R2\u0006\u0010M\u001a\u00020LH\u0082@\u00a2\u0006\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001J\u001f\u0010\u00a2\u0001\u001a\u00020A2\u000c\u0010U\u001a\u0008\u0012\u0004\u0012\u00020S0RH\u0002\u00a2\u0006\u0005\u0008\u00a2\u0001\u0010sJ \u0010\u00a4\u0001\u001a\u00020A2\r\u0010\u00a3\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00020RH\u0002\u00a2\u0006\u0005\u0008\u00a4\u0001\u0010sJ\u001d\u0010\u00a4\u0001\u001a\u00020A2\t\u0010\u00a5\u0001\u001a\u0004\u0018\u00010SH\u0002\u00a2\u0006\u0006\u0008\u00a4\u0001\u0010\u00a6\u0001J\u0011\u0010\u00a7\u0001\u001a\u00020AH\u0002\u00a2\u0006\u0005\u0008\u00a7\u0001\u0010EJ\u001c\u0010\u00aa\u0001\u001a\u00020A2\u0008\u0010\u00a9\u0001\u001a\u00030\u00a8\u0001H\u0002\u00a2\u0006\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001J*\u0010\u00ac\u0001\u001a\u0008\u0012\u0004\u0012\u00020X0R*\u0008\u0012\u0004\u0012\u00020^0R2\u0006\u0010M\u001a\u00020LH\u0002\u00a2\u0006\u0006\u0008\u00ac\u0001\u0010\u00ad\u0001J!\u0010\u00ae\u0001\u001a\u00020A2\u0006\u0010Y\u001a\u00020X2\u0006\u0010[\u001a\u00020ZH\u0002\u00a2\u0006\u0005\u0008\u00ae\u0001\u0010]J\u0018\u0010\u00af\u0001\u001a\u0008\u0012\u0004\u0012\u00020^0RH\u0002\u00a2\u0006\u0006\u0008\u00af\u0001\u0010\u00b0\u0001J\u0018\u0010\u00b1\u0001\u001a\u0008\u0012\u0004\u0012\u00020^0RH\u0002\u00a2\u0006\u0006\u0008\u00b1\u0001\u0010\u00b0\u0001J\u0018\u0010\u00b2\u0001\u001a\u0008\u0012\u0004\u0012\u00020^0RH\u0002\u00a2\u0006\u0006\u0008\u00b2\u0001\u0010\u00b0\u0001J4\u0010\u00b5\u0001\u001a\u00020A2\u000c\u0010l\u001a\u0008\u0012\u0004\u0012\u00020^0R2\u0007\u0010\u00b3\u0001\u001a\u00020\u00042\t\u0008\u0002\u0010\u00b4\u0001\u001a\u00020NH\u0002\u00a2\u0006\u0006\u0008\u00b5\u0001\u0010\u00b6\u0001J>\u0010\u00a9\u0001\u001a\u00020A2\u0008\u0010\u00b7\u0001\u001a\u00030\u0096\u00012\u000c\u0010l\u001a\u0008\u0012\u0004\u0012\u00020^0R2\u0007\u0010\u00b3\u0001\u001a\u00020\u00042\t\u0010\u00b8\u0001\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0006\u0008\u00a9\u0001\u0010\u00b9\u0001J\u001a\u0010\u00bb\u0001\u001a\u00020A2\u0007\u0010\u00ba\u0001\u001a\u00020\u0002H\u0002\u00a2\u0006\u0005\u0008\u00bb\u0001\u0010|J\u0012\u0010\u00bc\u0001\u001a\u00020AH\u0082@\u00a2\u0006\u0005\u0008\u00bc\u0001\u0010TJ9\u0010\u00be\u0001\u001a\u00020A2\u000c\u0010l\u001a\u0008\u0012\u0004\u0012\u00020^0R2\t\u0008\u0002\u0010\u00bd\u0001\u001a\u00020\u00042\u000b\u0008\u0002\u0010\u00b8\u0001\u001a\u0004\u0018\u00010\u0004H\u0082@\u00a2\u0006\u0006\u0008\u00be\u0001\u0010\u00bf\u0001J\u001f\u0010\u00c0\u0001\u001a\u00020A2\u000c\u0010l\u001a\u0008\u0012\u0004\u0012\u00020^0RH\u0002\u00a2\u0006\u0005\u0008\u00c0\u0001\u0010sJ\u0011\u0010\u00c1\u0001\u001a\u00020AH\u0002\u00a2\u0006\u0005\u0008\u00c1\u0001\u0010ER\u0015\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0003\u0010\u00c2\u0001R\u0015\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0005\u0010\u00c3\u0001R\u0015\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0007\u0010\u00c4\u0001R\u0015\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\t\u0010\u00c5\u0001R\u0015\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u000f\u0010\u00c6\u0001R\u0015\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0011\u0010\u00c7\u0001R\u0015\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0013\u0010\u00c8\u0001R\u0015\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0015\u0010\u00c9\u0001R\u0015\u0010\u0017\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0017\u0010\u00ca\u0001R\u0015\u0010\u0019\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0019\u0010\u00cb\u0001R\u0015\u0010\u001b\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u001b\u0010\u00cc\u0001R\u0015\u0010\u001d\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u001d\u0010\u00cd\u0001R\u0015\u0010\u001f\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u001f\u0010\u00ce\u0001R\u0015\u0010!\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008!\u0010\u00cf\u0001R\u0015\u0010#\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008#\u0010\u00d0\u0001R\u0015\u0010%\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008%\u0010\u00d1\u0001R\u0015\u0010\'\u001a\u00020&8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\'\u0010\u00d2\u0001R\u0015\u0010)\u001a\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008)\u0010\u00d3\u0001R\u0015\u0010+\u001a\u00020*8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008+\u0010\u00d4\u0001R\u0015\u0010-\u001a\u00020,8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008-\u0010\u00d5\u0001R\u0015\u0010/\u001a\u00020.8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008/\u0010\u00d6\u0001R\u0015\u00101\u001a\u0002008\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u00081\u0010\u00d7\u0001R\u0015\u00103\u001a\u0002028\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u00083\u0010\u00d8\u0001R\u0015\u00105\u001a\u0002048\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u00085\u0010\u00d9\u0001R\u0015\u00107\u001a\u0002068\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u00087\u0010\u00da\u0001R\u0015\u00109\u001a\u0002088\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u00089\u0010\u00db\u0001R\u0015\u0010;\u001a\u00020:8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008;\u0010\u00dc\u0001R\u0015\u0010=\u001a\u00020<8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008=\u0010\u00dd\u0001R\"\u0010u\u001a\n\u0012\u0005\u0012\u00030\u00df\u00010\u00de\u00018\u0006\u00a2\u0006\u000f\n\u0005\u0008u\u0010\u00e0\u0001\u001a\u0006\u0008\u00e1\u0001\u0010\u00e2\u0001R\u001d\u0010\u00e4\u0001\u001a\u00030\u00e3\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00e4\u0001\u0010\u00e5\u0001\u001a\u0006\u0008\u00e6\u0001\u0010\u00e7\u0001R\u001c\u0010\u00e8\u0001\u001a\u00020Z8\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00e8\u0001\u0010\u00e9\u0001\u001a\u0006\u0008\u00ea\u0001\u0010\u00eb\u0001R\u001c\u0010\u00ec\u0001\u001a\u00020Z8\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00ec\u0001\u0010\u00e9\u0001\u001a\u0006\u0008\u00ed\u0001\u0010\u00eb\u0001R*\u0010\u00ef\u0001\u001a\u00030\u00ee\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00ef\u0001\u0010\u00f0\u0001\u001a\u0006\u0008\u00f1\u0001\u0010\u00f2\u0001\"\u0006\u0008\u00f3\u0001\u0010\u00f4\u0001R \u0010\u00f8\u0001\u001a\u00020\u00048BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00f5\u0001\u0010\u00f6\u0001\u001a\u0006\u0008\u00f7\u0001\u0010\u009e\u0001R\u001c\u0010\u00f9\u0001\u001a\u00020\u00048\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00f9\u0001\u0010\u00c3\u0001\u001a\u0006\u0008\u00f9\u0001\u0010\u009e\u0001R\u001e\u0010\u00fb\u0001\u001a\t\u0012\u0004\u0012\u00020N0\u00fa\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00fb\u0001\u0010\u00fc\u0001R)\u0010\u00ff\u0001\u001a\u0014\u0012\u0004\u0012\u00020\u00020\u00fd\u0001j\t\u0012\u0004\u0012\u00020\u0002`\u00fe\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ff\u0001\u0010\u0080\u0002R\u0015\u0010M\u001a\u0004\u0018\u00010L8F\u00a2\u0006\u0008\u001a\u0006\u0008\u0081\u0002\u0010\u0082\u0002R\u0017\u0010\u0086\u0002\u001a\u0005\u0018\u00010\u0083\u00028F\u00a2\u0006\u0008\u001a\u0006\u0008\u0084\u0002\u0010\u0085\u0002R\u001a\u0010\u00b7\u0001\u001a\u0005\u0018\u00010\u0096\u00018BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0087\u0002\u0010\u0088\u0002R\u0017\u0010\u0089\u0002\u001a\u00020\u00048BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0089\u0002\u0010\u009e\u0001R\u001f\u0010\u008b\u0002\u001a\n\u0012\u0004\u0012\u00020X\u0018\u00010R8BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u008a\u0002\u0010\u00b0\u0001R\u001f\u0010\u008d\u0002\u001a\n\u0012\u0004\u0012\u00020X\u0018\u00010R8BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u008c\u0002\u0010\u00b0\u0001\u00a8\u0006\u0092\u0002"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;",
        "Lm0u;",
        "",
        "mangaId",
        "",
        "isFromSource",
        "Landroid/content/Context;",
        "context",
        "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;",
        "libraryPreferences",
        "Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;",
        "trackPreferences",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;",
        "readerPreferences",
        "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;",
        "trackerManager",
        "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;",
        "trackChapter",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;",
        "downloadManager",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;",
        "downloadCache",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaWithChapters;",
        "getMangaAndChapters",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetDuplicateLibraryManga;",
        "getDuplicateLibraryManga",
        "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/GetAvailableScanlators;",
        "getAvailableScanlators",
        "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators;",
        "getExcludedScanlators",
        "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators;",
        "setExcludedScanlators",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/SetMangaChapterFlags;",
        "setMangaChapterFlags",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/SetMangaDefaultChapterFlags;",
        "setMangaDefaultChapterFlags",
        "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;",
        "setReadStatus",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;",
        "updateChapter",
        "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;",
        "updateManga",
        "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;",
        "getCategories",
        "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;",
        "getTracks",
        "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;",
        "addTracks",
        "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;",
        "setMangaCategories",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;",
        "mangaRepository",
        "Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;",
        "filterChaptersForDownload",
        "Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;",
        "updateMangaFromRemote",
        "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;",
        "sourceManager",
        "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks;",
        "refreshTracks",
        "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;",
        "coverCache",
        "<init>",
        "(JZLandroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaWithChapters;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetDuplicateLibraryManga;Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/GetAvailableScanlators;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/SetMangaChapterFlags;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/SetMangaDefaultChapterFlags;Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;)V",
        "manualFetch",
        "",
        "fetchAllFromSource",
        "(Z)V",
        "toggleFavorite",
        "()V",
        "Lkotlin/Function0;",
        "onRemoved",
        "checkDuplicate",
        "(Lkotlin/jvm/functions/Function0;Z)V",
        "showChangeCategoryDialog",
        "showSetFetchIntervalDialog",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "manga",
        "",
        "interval",
        "setFetchInterval",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;I)V",
        "",
        "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "categories",
        "moveMangaToCategoriesAndAddToLibrary",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;)V",
        "Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;",
        "chapterItem",
        "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;",
        "swipeAction",
        "chapterSwipe",
        "(Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;)V",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
        "getNextUnreadChapter",
        "()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
        "items",
        "Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;",
        "action",
        "runChapterDownloadActions",
        "(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;)V",
        "Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;",
        "runDownloadAction",
        "(Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;)V",
        "pointer",
        "markPreviousChapterRead",
        "(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)V",
        "chapters",
        "read",
        "markChaptersRead",
        "(Ljava/util/List;Z)V",
        "bookmarked",
        "bookmarkChapters",
        "deleteChapters",
        "(Ljava/util/List;)V",
        "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;",
        "state",
        "setUnreadFilter",
        "(Lcom/rlmobile/ascent/reader/core/common/preference/TriState;)V",
        "setDownloadedFilter",
        "setBookmarkedFilter",
        "mode",
        "setDisplayMode",
        "(J)V",
        "sort",
        "setSorting",
        "applyToExisting",
        "setCurrentSettingsAsDefault",
        "resetToDefaultSettings",
        "item",
        "selected",
        "fromLongPress",
        "toggleSelection",
        "(Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;ZZ)V",
        "toggleAllSelection",
        "invertSelection",
        "dismissDialog",
        "showDeleteChapterDialog",
        "showSettingsDialog",
        "showTrackDialog",
        "showCoverDialog",
        "duplicate",
        "showMigrateDialog",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)V",
        "",
        "",
        "excludedScanlators",
        "(Ljava/util/Set;)V",
        "Lkotlin/Function1;",
        "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;",
        "func",
        "updateSuccessState",
        "(Lkotlin/jvm/functions/Function1;)V",
        "fetchDetails",
        "fetchChapters",
        "(ZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "hasDownloads",
        "()Z",
        "deleteDownloads",
        "getMangaCategoryIds",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "moveMangaToCategories",
        "categoryIds",
        "moveMangaToCategory",
        "category",
        "(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)V",
        "observeDownloads",
        "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;",
        "download",
        "updateDownloadState",
        "(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;)V",
        "toChapterListItems",
        "(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Ljava/util/List;",
        "executeChapterSwipeAction",
        "getUnreadChapters",
        "()Ljava/util/List;",
        "getUnreadChaptersSorted",
        "getBookmarkedChapters",
        "startNow",
        "toDownload",
        "startDownload",
        "(Ljava/util/List;ZI)V",
        "successState",
        "translate",
        "(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;Ljava/util/List;ZLjava/lang/Boolean;)V",
        "chapterId",
        "cancelDownload",
        "refreshTrackers",
        "userInitiated",
        "downloadChapters",
        "(Ljava/util/List;ZLjava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "downloadNewChapters",
        "observeTrackers",
        "J",
        "Z",
        "Landroid/content/Context;",
        "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;",
        "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;",
        "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaWithChapters;",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetDuplicateLibraryManga;",
        "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/GetAvailableScanlators;",
        "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators;",
        "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators;",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/SetMangaChapterFlags;",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/SetMangaDefaultChapterFlags;",
        "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;",
        "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;",
        "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;",
        "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;",
        "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;",
        "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;",
        "Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;",
        "Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;",
        "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;",
        "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks;",
        "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State;",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "getState",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "Ljoo;",
        "snackbarHostState",
        "Ljoo;",
        "getSnackbarHostState",
        "()Ljoo;",
        "chapterSwipeStartAction",
        "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;",
        "getChapterSwipeStartAction",
        "()Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;",
        "chapterSwipeEndAction",
        "getChapterSwipeEndAction",
        "Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;",
        "autoTrackState",
        "Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;",
        "getAutoTrackState",
        "()Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;",
        "setAutoTrackState",
        "(Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;)V",
        "skipFiltered$delegate",
        "Lcom/rlmobile/ascent/reader/app/core/preference/PreferenceMutableState;",
        "getSkipFiltered",
        "skipFiltered",
        "isUpdateIntervalEnabled",
        "",
        "selectedPositions",
        "[Ljava/lang/Integer;",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "selectedChapterIds",
        "Ljava/util/HashSet;",
        "getManga",
        "()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "Leu/kanade/tachiyomi/source/Source;",
        "getSource",
        "()Leu/kanade/tachiyomi/source/Source;",
        "source",
        "getSuccessState",
        "()Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;",
        "isFavorited",
        "getAllChapters",
        "allChapters",
        "getFilteredChapters",
        "filteredChapters",
        "Factory",
        "Dialog",
        "State",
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
.field private final addTracks:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;

.field private autoTrackState:Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;

.field private final chapterSwipeEndAction:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;

.field private final chapterSwipeStartAction:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;

.field private final context:Landroid/content/Context;

.field private final coverCache:Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;

.field private final downloadCache:Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;

.field private final downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

.field private final filterChaptersForDownload:Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;

.field private final getAvailableScanlators:Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/GetAvailableScanlators;

.field private final getCategories:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;

.field private final getDuplicateLibraryManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetDuplicateLibraryManga;

.field private final getExcludedScanlators:Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators;

.field private final getMangaAndChapters:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaWithChapters;

.field private final getTracks:Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;

.field private final isFromSource:Z

.field private final isUpdateIntervalEnabled:Z

.field private final libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

.field private final mangaId:J

.field private final mangaRepository:Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;

.field private final refreshTracks:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks;

.field private final selectedChapterIds:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final selectedPositions:[Ljava/lang/Integer;

.field private final setExcludedScanlators:Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators;

.field private final setMangaCategories:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;

.field private final setMangaChapterFlags:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/SetMangaChapterFlags;

.field private final setMangaDefaultChapterFlags:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/SetMangaDefaultChapterFlags;

.field private final setReadStatus:Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;

.field private final skipFiltered$delegate:Lcom/rlmobile/ascent/reader/app/core/preference/PreferenceMutableState;

.field private final snackbarHostState:Ljoo;

.field private final sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

.field private final state:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State;",
            ">;"
        }
    .end annotation
.end field

.field private final trackChapter:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;

.field private final trackerManager:Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;

.field private final updateChapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;

.field private final updateManga:Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;

.field private final updateMangaFromRemote:Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;


# direct methods
.method public constructor <init>(JZLandroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaWithChapters;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetDuplicateLibraryManga;Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/GetAvailableScanlators;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/SetMangaChapterFlags;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/SetMangaDefaultChapterFlags;Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;)V
    .registers 32

    invoke-direct {p0}, Lm0u;-><init>()V

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->mangaId:J

    iput-boolean p3, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->isFromSource:Z

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->context:Landroid/content/Context;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    iput-object p8, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->trackerManager:Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;

    iput-object p9, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->trackChapter:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;

    iput-object p10, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    iput-object p11, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->downloadCache:Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;

    iput-object p12, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getMangaAndChapters:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaWithChapters;

    iput-object p13, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getDuplicateLibraryManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetDuplicateLibraryManga;

    iput-object p14, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getAvailableScanlators:Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/GetAvailableScanlators;

    iput-object p15, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getExcludedScanlators:Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->setExcludedScanlators:Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->setMangaChapterFlags:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/SetMangaChapterFlags;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->setMangaDefaultChapterFlags:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/SetMangaDefaultChapterFlags;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->setReadStatus:Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->updateChapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->updateManga:Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getCategories:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getTracks:Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;

    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->addTracks:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;

    move-object/from16 p1, p25

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->setMangaCategories:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;

    move-object/from16 p1, p26

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->mangaRepository:Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;

    move-object/from16 p1, p27

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->filterChaptersForDownload:Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;

    move-object/from16 p1, p28

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->updateMangaFromRemote:Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;

    move-object/from16 p1, p29

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    move-object/from16 p1, p30

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->refreshTracks:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks;

    move-object/from16 p1, p31

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->coverCache:Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;

    sget-object p1, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Loading;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Loading;

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance p1, Ljoo;

    invoke-direct {p1}, Ljoo;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->snackbarHostState:Ljoo;

    invoke-virtual {p5}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getSwipeToEndAction()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p1

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->chapterSwipeStartAction:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;

    invoke-virtual {p5}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getSwipeToStartAction()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p1

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->chapterSwipeEndAction:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;

    invoke-virtual {p6}, Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;->getAutoUpdateTrackOnMarkRead()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p1

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->autoTrackState:Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;

    invoke-virtual {p7}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getSkipFiltered()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p1

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/rlmobile/ascent/reader/app/core/preference/PreferenceMutableStateKt;->asState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lkotlinx/coroutines/CoroutineScope;)Lcom/rlmobile/ascent/reader/app/core/preference/PreferenceMutableState;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->skipFiltered$delegate:Lcom/rlmobile/ascent/reader/app/core/preference/PreferenceMutableState;

    invoke-virtual {p5}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getAutoUpdateMangaRestrictions()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p1

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    const-string p2, "manga_outside_release_period"

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->isUpdateIntervalEnabled:Z

    const/4 p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1, p1}, [Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->selectedPositions:[Ljava/lang/Integer;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->selectedChapterIds:Ljava/util/HashSet;

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object p1

    new-instance p2, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object p1

    new-instance p2, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$2;

    invoke-direct {p2, p0, p3}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$2;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object p1

    new-instance p2, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$3;

    invoke-direct {p2, p0, p3}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$3;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->observeDownloads()V

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object p1

    new-instance p2, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;

    invoke-direct {p2, p0, p3}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$4;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->toggleFavorite$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$deleteDownloads(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)V
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->deleteDownloads()V

    return-void
.end method

.method public static final synthetic access$download(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;Ljava/util/List;ZLjava/lang/Boolean;)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->download(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;Ljava/util/List;ZLjava/lang/Boolean;)V

    return-void
.end method

.method public static final synthetic access$downloadChapters(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Ljava/util/List;ZLjava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->downloadChapters(Ljava/util/List;ZLjava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$downloadNewChapters(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Ljava/util/List;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->downloadNewChapters(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$executeChapterSwipeAction(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->executeChapterSwipeAction(Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;)V

    return-void
.end method

.method public static final synthetic access$fetchAllFromSource(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;ZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->fetchAllFromSource(ZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAddTracks$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->addTracks:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getCoverCache$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->coverCache:Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;

    return-object p0
.end method

.method public static final synthetic access$getDownloadCache$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->downloadCache:Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;

    return-object p0
.end method

.method public static final synthetic access$getDownloadManager$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    return-object p0
.end method

.method public static final synthetic access$getFilterChaptersForDownload$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->filterChaptersForDownload:Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;

    return-object p0
.end method

.method public static final synthetic access$getGetAvailableScanlators$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/GetAvailableScanlators;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getAvailableScanlators:Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/GetAvailableScanlators;

    return-object p0
.end method

.method public static final synthetic access$getGetDuplicateLibraryManga$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetDuplicateLibraryManga;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getDuplicateLibraryManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetDuplicateLibraryManga;

    return-object p0
.end method

.method public static final synthetic access$getGetExcludedScanlators$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getExcludedScanlators:Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators;

    return-object p0
.end method

.method public static final synthetic access$getGetMangaAndChapters$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaWithChapters;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getMangaAndChapters:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaWithChapters;

    return-object p0
.end method

.method public static final synthetic access$getGetTracks$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getTracks:Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;

    return-object p0
.end method

.method public static final synthetic access$getLibraryPreferences$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    return-object p0
.end method

.method public static final synthetic access$getMangaCategoryIds(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getMangaCategoryIds(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMangaId$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->mangaId:J

    return-wide v0
.end method

.method public static final synthetic access$getMangaRepository$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->mangaRepository:Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;

    return-object p0
.end method

.method public static final synthetic access$getSetExcludedScanlators$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->setExcludedScanlators:Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators;

    return-object p0
.end method

.method public static final synthetic access$getSetMangaCategories$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->setMangaCategories:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;

    return-object p0
.end method

.method public static final synthetic access$getSetMangaChapterFlags$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/SetMangaChapterFlags;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->setMangaChapterFlags:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/SetMangaChapterFlags;

    return-object p0
.end method

.method public static final synthetic access$getSetMangaDefaultChapterFlags$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/SetMangaDefaultChapterFlags;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->setMangaDefaultChapterFlags:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/SetMangaDefaultChapterFlags;

    return-object p0
.end method

.method public static final synthetic access$getSetReadStatus$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->setReadStatus:Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;

    return-object p0
.end method

.method public static final synthetic access$getSourceManager$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    return-object p0
.end method

.method public static final synthetic access$getSuccessState(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getSuccessState()Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getTrackChapter$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->trackChapter:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;

    return-object p0
.end method

.method public static final synthetic access$getTrackerManager$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->trackerManager:Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;

    return-object p0
.end method

.method public static final synthetic access$getUpdateChapter$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->updateChapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;

    return-object p0
.end method

.method public static final synthetic access$getUpdateManga$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->updateManga:Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;

    return-object p0
.end method

.method public static final synthetic access$getUpdateMangaFromRemote$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->updateMangaFromRemote:Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;

    return-object p0
.end method

.method public static final synthetic access$hasDownloads(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Z
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->hasDownloads()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isFavorited(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Z
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->isFavorited()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isFromSource$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->isFromSource:Z

    return p0
.end method

.method public static final synthetic access$moveMangaToCategory(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->moveMangaToCategory(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)V

    return-void
.end method

.method public static final synthetic access$observeTrackers(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)V
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->observeTrackers()V

    return-void
.end method

.method public static final synthetic access$refreshTrackers(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->refreshTrackers(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toChapterListItems(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Ljava/util/List;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->toChapterListItems(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateDownloadState(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lcom/rlmobile/ascent/reader/app/data/download/model/Download;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->updateDownloadState(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getUnreadChaptersSorted$lambda$0(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method private final cancelDownload(J)V
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    invoke-virtual {v0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->getQueuedDownloadOrNull(J)Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    move-result-object p1

    if-nez p1, :cond_9

    return-void

    :cond_9
    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->cancelQueuedDownloads(Ljava/util/List;)V

    sget-object p2, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;->NOT_DOWNLOADED:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    invoke-virtual {p1, p2}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->setStatus(Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;)V

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->updateDownloadState(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;)V

    return-void
.end method

.method private final deleteDownloads()V
    .registers 8

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getSuccessState()Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v2

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->getSource()Leu/kanade/tachiyomi/source/Source;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->deleteManga$default(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;ZILjava/lang/Object;)V

    return-void
.end method

.method private final download(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;Ljava/util/List;ZLjava/lang/Boolean;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;Z",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$download$1;

    const/4 v7, 0x0

    move-object v4, p0

    move-object v6, p1

    move-object v3, p2

    move v2, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v7}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$download$1;-><init>(ZLjava/util/List;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Ljava/lang/Boolean;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchNonCancellable(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final downloadChapters(Ljava/util/List;ZLjava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;Z",
            "Ljava/lang/Boolean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$downloadChapters$1;

    if-eqz v0, :cond_14

    move-object v0, p4

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$downloadChapters$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$downloadChapters$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$downloadChapters$1;->label:I

    :goto_12
    move-object v7, v0

    goto :goto_1a

    :cond_14
    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$downloadChapters$1;

    invoke-direct {v0, p0, p4}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$downloadChapters$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_12

    :goto_1a
    iget-object p4, v7, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$downloadChapters$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v7, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$downloadChapters$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3e

    if-ne v1, v2, :cond_38

    iget-object p1, v7, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$downloadChapters$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object p1, v7, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$downloadChapters$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, v7, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$downloadChapters$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_68

    :cond_38
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_3e
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getSuccessState()Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    move-result-object p4

    if-eqz p4, :cond_6f

    invoke-virtual {p4}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object p4

    if-nez p4, :cond_4e

    goto :goto_6f

    :cond_4e
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    iput-object v3, v7, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$downloadChapters$1;->L$0:Ljava/lang/Object;

    iput-object v3, v7, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$downloadChapters$1;->L$1:Ljava/lang/Object;

    iput-object v3, v7, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$downloadChapters$1;->L$2:Ljava/lang/Object;

    iput-boolean p2, v7, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$downloadChapters$1;->Z$0:Z

    iput v2, v7, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$downloadChapters$1;->label:I

    const/4 v4, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v3, p1

    move v6, p2

    move-object v5, p3

    move-object v2, p4

    invoke-static/range {v1 .. v9}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->downloadChapters$default(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;ZLjava/lang/Boolean;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_68

    return-object v0

    :cond_68
    :goto_68
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->toggleAllSelection(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_6f
    :goto_6f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic downloadChapters$default(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Ljava/util/List;ZLjava/lang/Boolean;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 7

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_5

    const/4 p2, 0x0

    :cond_5
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_a

    const/4 p3, 0x0

    :cond_a
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->downloadChapters(Ljava/util/List;ZLjava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final downloadNewChapters(Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$downloadNewChapters$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$downloadNewChapters$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchNonCancellable(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final executeChapterSwipeAction(Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;)V
    .registers 8

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->getChapter()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v0

    sget-object v1, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_58

    const/4 v2, 0x2

    if-eq p2, v2, :cond_4b

    const/4 v0, 0x4

    const/4 v3, 0x3

    if-eq p2, v3, :cond_20

    if-eq p2, v0, :cond_1c

    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_1c
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_20
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->getDownloadState()Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    move-result-object p2

    sget-object v4, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v4, p2

    if-eq p2, v1, :cond_41

    if-eq p2, v2, :cond_41

    if-eq p2, v3, :cond_3e

    if-eq p2, v0, :cond_3e

    const/4 v0, 0x5

    if-ne p2, v0, :cond_3a

    sget-object p2, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;->DELETE:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;

    goto :goto_43

    :cond_3a
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_3e
    sget-object p2, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;->CANCEL:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;

    goto :goto_43

    :cond_41
    sget-object p2, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;->START_NOW:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;

    :goto_43
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->runChapterDownloadActions(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;)V

    return-void

    :cond_4b
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getBookmark()Z

    move-result p2

    xor-int/2addr p2, v1

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->bookmarkChapters(Ljava/util/List;Z)V

    return-void

    :cond_58
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getRead()Z

    move-result p2

    xor-int/2addr p2, v1

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->markChaptersRead(Ljava/util/List;Z)V

    return-void
.end method

.method private final fetchAllFromSource(ZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v2, p4, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$fetchAllFromSource$2;

    if-eqz v2, :cond_14

    move-object v2, p4

    check-cast v2, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$fetchAllFromSource$2;

    iget v3, v2, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$fetchAllFromSource$2;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_14

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$fetchAllFromSource$2;->label:I

    :goto_12
    move-object v7, v2

    goto :goto_1a

    :cond_14
    new-instance v2, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$fetchAllFromSource$2;

    invoke-direct {v2, p0, p4}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$fetchAllFromSource$2;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_12

    :goto_1a
    iget-object v0, v7, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$fetchAllFromSource$2;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v8

    iget v2, v7, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$fetchAllFromSource$2;->label:I

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v2, :cond_39

    if-ne v2, v10, :cond_33

    iget-object v2, v7, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$fetchAllFromSource$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    :try_start_2c
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2c .. :try_end_2f} :catch_f4
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2f} :catch_31

    goto/16 :goto_f4

    :catch_31
    move-exception v0

    goto :goto_60

    :cond_33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v9

    :cond_39
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getSuccessState()Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    move-result-object v2

    if-nez v2, :cond_45

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_45
    :try_start_45
    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$fetchAllFromSource$3;

    const/4 v6, 0x0

    move-object v1, p0

    move v5, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$fetchAllFromSource$3;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;ZZZLkotlin/coroutines/Continuation;)V

    iput-object v9, v7, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$fetchAllFromSource$2;->L$0:Ljava/lang/Object;

    iput-boolean p1, v7, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$fetchAllFromSource$2;->Z$0:Z

    iput-boolean p2, v7, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$fetchAllFromSource$2;->Z$1:Z

    iput-boolean p3, v7, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$fetchAllFromSource$2;->Z$2:Z

    iput v10, v7, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$fetchAllFromSource$2;->label:I

    invoke-static {v0, v7}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withUIContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_45 .. :try_end_5d} :catch_f4
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_5d} :catch_31

    if-ne v0, v8, :cond_f4

    return-object v8

    :goto_60
    instance-of v2, v0, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/NoChaptersException;

    if-eqz v2, :cond_72

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->context:Landroid/content/Context;

    sget-object v2, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getNo_chapters_error()Lhep;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_e3

    :cond_72
    sget-object v2, Lpce;->h:Lpce;

    sget-object v3, Lxce;->a:Lwce;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v3

    if-nez v3, :cond_80

    goto :goto_dd

    :cond_80
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8f
    :goto_8f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lxce;

    check-cast v7, Lq60;

    invoke-virtual {v7, v2}, Lq60;->a(Lpce;)Z

    move-result v7

    if-eqz v7, :cond_8f

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8f

    :cond_a8
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_dd

    sget-object v4, Lxce;->a:Lwce;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lwce;->a:Lwce;

    const-string v4, ""

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_bf

    const-string v4, "\n"

    :cond_bf
    invoke-static {v0}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_cb
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_dd

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxce;

    check-cast v6, Lq60;

    invoke-virtual {v6, v2, v3, v4}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_cb

    :cond_dd
    :goto_dd
    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->context:Landroid/content/Context;

    invoke-static {v2, v0}, Lcom/rlmobile/ascent/reader/app/presentation/util/ExceptionFormatterKt;->getFormattedMessage(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    :goto_e3
    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v2

    new-instance v4, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$fetchAllFromSource$5;

    invoke-direct {v4, p0, v0, v9}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$fetchAllFromSource$5;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :catch_f4
    :cond_f4
    :goto_f4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic fetchAllFromSource$default(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;ZILjava/lang/Object;)V
    .registers 4

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_5

    move p1, p3

    :cond_5
    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->fetchAllFromSource(Z)V

    return-void
.end method

.method private final getAllChapters()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getSuccessState()Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->getChapters()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getBookmarkedChapters()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getSkipFiltered()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getFilteredChapters()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_18

    :goto_c
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    goto :goto_18

    :cond_11
    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getAllChapters()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_18

    goto :goto_c

    :cond_18
    :goto_18
    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_23
    :goto_23
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->component1()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v3

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->component2()Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    move-result-object v2

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getBookmark()Z

    move-result v3

    if-eqz v3, :cond_23

    sget-object v3, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;->NOT_DOWNLOADED:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    if-ne v2, v3, :cond_23

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_46
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_53
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_67

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->getChapter()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_53

    :cond_67
    return-object p0
.end method

.method private final getFilteredChapters()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getSuccessState()Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->getProcessedChapters()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getMangaCategoryIds(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$getMangaCategoryIds$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$getMangaCategoryIds$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$getMangaCategoryIds$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$getMangaCategoryIds$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$getMangaCategoryIds$1;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$getMangaCategoryIds$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$getMangaCategoryIds$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$getMangaCategoryIds$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_34

    if-ne v2, v4, :cond_2e

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$getMangaCategoryIds$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_48

    :cond_2e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_34
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getCategories:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide p1

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$getMangaCategoryIds$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$getMangaCategoryIds$1;->label:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;->await(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_48

    return-object v1

    :cond_48
    :goto_48
    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_57
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_57

    :cond_6f
    return-object p0
.end method

.method private final getSkipFiltered()Z
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->skipFiltered$delegate:Lcom/rlmobile/ascent/reader/app/core/preference/PreferenceMutableState;

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final getSuccessState()Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    if-eqz v0, :cond_d

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    return-object p0

    :cond_d
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getUnreadChapters()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getSkipFiltered()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getFilteredChapters()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_18

    :goto_c
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    goto :goto_18

    :cond_11
    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getAllChapters()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_18

    goto :goto_c

    :cond_18
    :goto_18
    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_23
    :goto_23
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->component1()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v3

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->component2()Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    move-result-object v2

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getRead()Z

    move-result v3

    if-nez v3, :cond_23

    sget-object v3, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;->NOT_DOWNLOADED:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    if-ne v2, v3, :cond_23

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_46
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_53
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_67

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->getChapter()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_53

    :cond_67
    return-object p0
.end method

.method private final getUnreadChaptersSorted()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getSuccessState()Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_30

    :cond_d
    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getUnreadChapters()Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/rlmobile/ascent/reader/core/domain/chapter/service/ChapterSortKt;->getChapterSort$default(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ZILjava/lang/Object;)Lkotlin/jvm/functions/Function2;

    move-result-object v1

    new-instance v2, Lere;

    invoke-direct {v2, v3}, Lere;-><init>(B)V

    iput-object v1, v2, Lere;->d:Lkotlin/jvm/functions/Function2;

    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->sortDescending()Z

    move-result v0

    if-eqz v0, :cond_2f

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    :cond_2f
    return-object p0

    :cond_30
    :goto_30
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0
.end method

.method private static final getUnreadChaptersSorted$lambda$0(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final hasDownloads()Z
    .registers 3

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getSuccessState()Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v0

    if-nez v0, :cond_e

    goto :goto_18

    :cond_e
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    invoke-virtual {p0, v0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->getDownloadCount(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)I

    move-result p0

    if-lez p0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    :goto_18
    return v1
.end method

.method private final isFavorited()Z
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getFavorite()Z

    move-result p0

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method private final moveMangaToCategories(Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
            ">;)V"
        }
    .end annotation

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_27
    invoke-direct {p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->moveMangaToCategory(Ljava/util/List;)V

    return-void
.end method

.method private final moveMangaToCategory(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)V
    .registers 2

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->moveMangaToCategories(Ljava/util/List;)V

    return-void
.end method

.method private final moveMangaToCategory(Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$moveMangaToCategory$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$moveMangaToCategory$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final observeDownloads()V
    .registers 4

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$observeDownloads$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$observeDownloads$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$observeDownloads$2;

    invoke-direct {v1, p0, v2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$observeDownloads$2;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final observeTrackers()V
    .registers 5

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getSuccessState()Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_1a

    :cond_d
    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v1

    new-instance v2, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$observeTrackers$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$observeTrackers$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_1a
    :goto_1a
    return-void
.end method

.method private final refreshTrackers(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 18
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

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$refreshTrackers$1;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$refreshTrackers$1;

    iget v3, v2, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$refreshTrackers$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$refreshTrackers$1;->label:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$refreshTrackers$1;

    invoke-direct {v2, v0, v1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$refreshTrackers$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lkotlin/coroutines/Continuation;)V

    :goto_1c
    iget-object v1, v2, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$refreshTrackers$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$refreshTrackers$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_4d

    if-eq v4, v6, :cond_49

    if-ne v4, v5, :cond_43

    iget-object v4, v2, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$refreshTrackers$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    iget-object v4, v2, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$refreshTrackers$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

    iget-object v4, v2, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$refreshTrackers$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v6, v2, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$refreshTrackers$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v1, v5

    goto/16 :goto_13b

    :cond_43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v7

    :cond_49
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5e

    :cond_4d
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->refreshTracks:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks;

    iget-wide v8, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->mangaId:J

    iput v6, v2, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$refreshTrackers$1;->label:I

    invoke-virtual {v1, v8, v9, v2}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks;->await(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5e

    goto/16 :goto_13a

    :cond_5e
    :goto_5e
    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_69
    :goto_69
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_80

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_69

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_69

    :cond_80
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v4, v1

    :goto_85
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    sget-object v8, Lpce;->h:Lpce;

    sget-object v9, Lxce;->a:Lwce;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v9

    if-nez v9, :cond_ac

    goto/16 :goto_122

    :cond_ac
    invoke-static {v0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_bb
    :goto_bb
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lxce;

    check-cast v13, Lq60;

    invoke-virtual {v13, v8}, Lq60;->a(Lpce;)Z

    move-result v13

    if-eqz v13, :cond_bb

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_bb

    :cond_d4
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_122

    sget-object v10, Lxce;->a:Lwce;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lwce;->a:Lwce;

    iget-wide v12, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->mangaId:J

    invoke-interface {v6}, Lcom/rlmobile/ascent/reader/app/data/track/Tracker;->getId()J

    move-result-wide v14

    const-string v10, "Failed to refresh track data mangaId="

    const-string v5, " for service "

    invoke-static {v12, v13, v10, v5}, Lpxh;->z(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v1, :cond_10c

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_104

    const-string v10, "\n"

    invoke-virtual {v5, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_104
    invoke-static {v1}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_10c
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_110
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_122

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lxce;

    check-cast v11, Lq60;

    invoke-virtual {v11, v8, v9, v5}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_110

    :cond_122
    :goto_122
    new-instance v5, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$refreshTrackers$3$2;

    invoke-direct {v5, v0, v6, v1, v7}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$refreshTrackers$3$2;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)V

    iput-object v7, v2, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$refreshTrackers$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$refreshTrackers$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$refreshTrackers$1;->L$2:Ljava/lang/Object;

    iput-object v7, v2, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$refreshTrackers$1;->L$3:Ljava/lang/Object;

    iput-object v7, v2, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$refreshTrackers$1;->L$4:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v2, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$refreshTrackers$1;->label:I

    invoke-static {v5, v2}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withUIContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_13b

    :goto_13a
    return-object v3

    :cond_13b
    :goto_13b
    move v5, v1

    goto/16 :goto_85

    :cond_13e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final startDownload(Ljava/util/List;ZI)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;ZI)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getSuccessState()Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    move-result-object v3

    if-nez v3, :cond_7

    return-void

    :cond_7
    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v7

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$startDownload$1;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v4, p1

    move v5, p2

    move v1, p3

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$startDownload$1;-><init>(ILcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;Ljava/util/List;ZLkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    move-object v4, v7

    move-object v7, v0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static synthetic startDownload$default(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Ljava/util/List;ZIILjava/lang/Object;)V
    .registers 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_8

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    :cond_8
    invoke-direct {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->startDownload(Ljava/util/List;ZI)V

    return-void
.end method

.method private final toChapterListItems(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Ljava/util/List;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ")",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;",
            ">;"
        }
    .end annotation

    invoke-static {p2}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSourceKt;->isLocal(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Z

    move-result v0

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_75

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    if-eqz v0, :cond_24

    const/4 v3, 0x0

    const/4 v4, 0x1

    goto :goto_48

    :cond_24
    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->getQueuedDownloadOrNull(J)Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    move-result-object v3

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getScanlator()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSource()J

    move-result-wide v9

    invoke-virtual/range {v4 .. v10}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->isChapterDownloaded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z

    move-result v4

    :goto_48
    if-eqz v3, :cond_4f

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getStatus()Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    move-result-object v4

    goto :goto_56

    :cond_4f
    if-eqz v4, :cond_54

    sget-object v4, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;->DOWNLOADED:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    goto :goto_56

    :cond_54
    sget-object v4, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;->NOT_DOWNLOADED:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    :goto_56
    new-instance v5, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;

    if-eqz v3, :cond_5f

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getProgress()I

    move-result v3

    goto :goto_60

    :cond_5f
    const/4 v3, 0x0

    :goto_60
    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->selectedChapterIds:Ljava/util/HashSet;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    invoke-direct {v5, v2, v4, v3, v6}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;-><init>(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;IZ)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_75
    return-object v1
.end method

.method public static synthetic toggleFavorite$default(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x1

    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->toggleFavorite(Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method private static final toggleFavorite$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lkotlin/Unit;
    .registers 7

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v0

    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$1$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic toggleSelection$default(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;ZZILjava/lang/Object;)V
    .registers 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_5

    const/4 p3, 0x0

    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->toggleSelection(Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;ZZ)V

    return-void
.end method

.method private final updateDownloadState(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;)V
    .registers 21

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_6
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State;

    sget-object v3, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Loading;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Loading;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_82

    :cond_16
    instance-of v3, v2, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    if-eqz v3, :cond_89

    move-object v4, v2

    check-cast v4, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->getChapters()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_46

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->getId()J

    move-result-wide v5

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getChapter()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v7

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getId()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_43

    goto :goto_47

    :cond_43
    add-int/lit8 v3, v3, 0x1

    goto :goto_26

    :cond_46
    const/4 v3, -0x1

    :goto_47
    if-gez v3, :cond_4b

    move-object v2, v4

    goto :goto_82

    :cond_4b
    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->getChapters()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getStatus()Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getProgress()I

    move-result v12

    const/16 v14, 0x9

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->copy$default(Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;IZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;

    move-result-object v2

    invoke-virtual {v8, v3, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/16 v17, 0xff7

    const/16 v18, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v4 .. v18}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->copy$default(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;ZLjava/util/List;Ljava/util/Set;Ljava/util/Set;IZZLcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;ZZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    move-result-object v2

    :goto_82
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    return-void

    :cond_89
    invoke-static {}, Lkhv;->a()V

    return-void
.end method

.method private final updateSuccessState(Lkotlin/jvm/functions/Function1;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_6
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State;

    sget-object v2, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Loading;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Loading;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_20

    :cond_16
    instance-of v2, v1, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    if-eqz v2, :cond_27

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State;

    :goto_20
    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_27
    invoke-static {}, Lkhv;->a()V

    return-void
.end method


# virtual methods
.method public final bookmarkChapters(Ljava/util/List;Z)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$bookmarkChapters$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, p0, v2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$bookmarkChapters$1;-><init>(Ljava/util/List;ZLcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->toggleAllSelection(Z)V

    return-void
.end method

.method public final chapterSwipe(Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;)V
    .registers 9

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v0

    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$chapterSwipe$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, p2, v1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$chapterSwipe$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final deleteChapters(Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$deleteChapters$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$deleteChapters$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchNonCancellable(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final dismissDialog()V
    .registers 20

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_6
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State;

    sget-object v3, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Loading;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Loading;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_32

    :cond_16
    instance-of v3, v2, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    if-eqz v3, :cond_39

    move-object v4, v2

    check-cast v4, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    const/16 v17, 0xdff

    const/16 v18, 0x0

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

    invoke-static/range {v4 .. v18}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->copy$default(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;ZLjava/util/List;Ljava/util/Set;Ljava/util/Set;IZZLcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;ZZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    move-result-object v2

    :goto_32
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    return-void

    :cond_39
    invoke-static {}, Lkhv;->a()V

    return-void
.end method

.method public final fetchAllFromSource(Z)V
    .registers 8

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v0

    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$fetchAllFromSource$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, v1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$fetchAllFromSource$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getAutoTrackState()Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->autoTrackState:Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;

    return-object p0
.end method

.method public final getCategories(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$getCategories$1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$getCategories$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$getCategories$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$getCategories$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$getCategories$1;

    invoke-direct {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$getCategories$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$getCategories$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$getCategories$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_30

    if-ne v2, v3, :cond_29

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_29
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_30
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getCategories:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$getCategories$1;->label:I

    invoke-virtual {p0, v0}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3e

    return-object v1

    :cond_3e
    :goto_3e
    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_49
    :goto_49
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->isSystemCategory()Z

    move-result v1

    if-nez v1, :cond_49

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :cond_60
    return-object p0
.end method

.method public final getChapterSwipeEndAction()Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->chapterSwipeEndAction:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;

    return-object p0
.end method

.method public final getChapterSwipeStartAction()Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->chapterSwipeStartAction:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;

    return-object p0
.end method

.method public final getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getSuccessState()Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object p0

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getNextUnreadChapter()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;
    .registers 2

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getSuccessState()Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    move-result-object p0

    if-nez p0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->getChapters()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object p0

    invoke-static {v0, p0}, Leu/kanade/tachiyomi/util/chapter/ChapterGetNextUnreadKt;->getNextUnread(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object p0

    return-object p0
.end method

.method public final getSnackbarHostState()Ljoo;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->snackbarHostState:Ljoo;

    return-object p0
.end method

.method public final getSource()Leu/kanade/tachiyomi/source/Source;
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getSuccessState()Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->getSource()Leu/kanade/tachiyomi/source/Source;

    move-result-object p0

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getState()Lkotlinx/coroutines/flow/StateFlow;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public final invertSelection()V
    .registers 22

    move-object/from16 v0, p0

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_d
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State;

    sget-object v5, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Loading;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Loading;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    goto :goto_89

    :cond_1d
    instance-of v5, v4, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    if-eqz v5, :cond_90

    move-object v6, v4

    check-cast v6, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->getChapters()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_37
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v7, 0x1

    if-eqz v5, :cond_6c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->selectedChapterIds:Ljava/util/HashSet;

    invoke-virtual {v11}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v11}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->getSelected()Z

    move-result v9

    xor-int/2addr v9, v7

    invoke-static {v5, v8, v9}, Lcom/rlmobile/ascent/reader/app/core/util/CollectionUtilsKt;->addOrRemove(Ljava/util/HashSet;Ljava/lang/Object;Z)V

    invoke-virtual {v11}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->getSelected()Z

    move-result v5

    xor-int/lit8 v15, v5, 0x1

    const/16 v16, 0x7

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v17}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->copy$default(Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;IZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_6c
    iget-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->selectedPositions:[Ljava/lang/Integer;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    aput-object v1, v4, v7

    const/16 v19, 0xff7

    const/16 v20, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v6 .. v20}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->copy$default(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;ZLjava/util/List;Ljava/util/Set;Ljava/util/Set;IZZLcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;ZZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    move-result-object v4

    :goto_89
    invoke-interface {v2, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    return-void

    :cond_90
    invoke-static {}, Lkhv;->a()V

    return-void
.end method

.method public final isUpdateIntervalEnabled()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->isUpdateIntervalEnabled:Z

    return p0
.end method

.method public final markChaptersRead(Ljava/util/List;Z)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;Z)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->toggleAllSelection(Z)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    :cond_b
    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, p1, v2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$markChaptersRead$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;ZLjava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final markPreviousChapterRead(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)V
    .registers 6

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getSuccessState()Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_55

    :cond_d
    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getFilteredChapters()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_17

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v1

    :cond_17
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->getChapter()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_3a
    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->sortDescending()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->asReversed(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    :cond_44
    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_55

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->markChaptersRead(Ljava/util/List;Z)V

    :cond_55
    :goto_55
    return-void
.end method

.method public final moveMangaToCategoriesAndAddToLibrary(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->moveMangaToCategory(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getFavorite()Z

    move-result p2

    if-eqz p2, :cond_a

    return-void

    :cond_a
    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object p2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$moveMangaToCategoriesAndAddToLibrary$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$moveMangaToCategoriesAndAddToLibrary$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v0}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final resetToDefaultSettings()V
    .registers 5

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getSuccessState()Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_1a

    :cond_d
    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v1

    new-instance v2, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$resetToDefaultSettings$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$resetToDefaultSettings$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchNonCancellable(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_1a
    :goto_1a
    return-void
.end method

.method public final runChapterDownloadActions(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;",
            ">;",
            "Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p2, v1, :cond_6f

    const/4 v2, 0x2

    if-eq p2, v2, :cond_50

    const/4 v0, 0x3

    if-eq p2, v0, :cond_40

    const/4 v0, 0x4

    if-ne p2, v0, :cond_3c

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_24
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->getChapter()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_38
    invoke-virtual {p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->deleteChapters(Ljava/util/List;)V

    return-void

    :cond_3c
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_40
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;

    if-eqz p1, :cond_f0

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->getId()J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->cancelDownload(J)V

    return-void

    :cond_50
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;

    if-nez p1, :cond_5a

    goto/16 :goto_f0

    :cond_5a
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->getChapter()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->getDownloadState()Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    move-result-object p1

    sget-object v2, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;->NOT_DOWNLOADED:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    if-ne p1, v2, :cond_6b

    move v0, v1

    :cond_6b
    invoke-direct {p0, p2, v1, v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->startDownload(Ljava/util/List;ZI)V

    return-void

    :cond_6f
    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_92

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->getChapter()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7e

    :cond_92
    instance-of v1, p1, Ljava/util/Collection;

    if-eqz v1, :cond_a1

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a1

    move v3, v0

    goto :goto_c4

    :cond_a1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v0

    :cond_a6
    :goto_a6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->getDownloadState()Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    move-result-object v4

    sget-object v5, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;->NOT_DOWNLOADED:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    if-ne v4, v5, :cond_a6

    add-int/lit8 v3, v3, 0x1

    if-ltz v3, :cond_bf

    goto :goto_a6

    :cond_bf
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    const/4 p0, 0x0

    throw p0

    :cond_c4
    :goto_c4
    invoke-direct {p0, p2, v0, v3}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->startDownload(Ljava/util/List;ZI)V

    if-eqz v1, :cond_d3

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_d3

    goto :goto_f0

    :cond_d3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_d7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_f0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->getDownloadState()Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    move-result-object p2

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;->ERROR:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    if-ne p2, v0, :cond_d7

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->startDownloads()V

    :cond_f0
    :goto_f0
    return-void
.end method

.method public final runDownloadAction(Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;)V
    .registers 8

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$WhenMappings;->$EnumSwitchMapping$3:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_5e

    invoke-static {}, Lkhv;->a()V

    return-void

    :pswitch_f
    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getBookmarkedChapters()Ljava/util/List;

    move-result-object p1

    :goto_13
    move-object v1, p1

    goto :goto_4c

    :pswitch_15
    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getUnreadChapters()Ljava/util/List;

    move-result-object p1

    goto :goto_13

    :pswitch_1a
    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getUnreadChaptersSorted()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    const/16 v0, 0x19

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    goto :goto_13

    :pswitch_27
    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getUnreadChaptersSorted()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    goto :goto_13

    :pswitch_34
    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getUnreadChaptersSorted()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    const/4 v0, 0x5

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    goto :goto_13

    :pswitch_40
    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getUnreadChaptersSorted()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    goto :goto_13

    :goto_4c
    move-object p1, v1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5d

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->startDownload$default(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Ljava/util/List;ZIILjava/lang/Object;)V

    :cond_5d
    return-void

    :pswitch_data_5e
    .packed-switch 0x1
        :pswitch_40
        :pswitch_34
        :pswitch_27
        :pswitch_1a
        :pswitch_15
        :pswitch_f
    .end packed-switch
.end method

.method public final setAutoTrackState(Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->autoTrackState:Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;

    return-void
.end method

.method public final setBookmarkedFilter(Lcom/rlmobile/ascent/reader/core/common/preference/TriState;)V
    .registers 9

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getSuccessState()Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v3

    if-nez v3, :cond_d

    goto :goto_3a

    :cond_d
    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$WhenMappings;->$EnumSwitchMapping$4:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_29

    const/4 v0, 0x2

    if-eq p1, v0, :cond_26

    const/4 v0, 0x3

    if-ne p1, v0, :cond_22

    const-wide/16 v0, 0x40

    :goto_20
    move-wide v4, v0

    goto :goto_2c

    :cond_22
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_26
    const-wide/16 v0, 0x20

    goto :goto_20

    :cond_29
    const-wide/16 v0, 0x0

    goto :goto_20

    :goto_2c
    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object p1

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$setBookmarkedFilter$1;

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$setBookmarkedFilter$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;JLkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchNonCancellable(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_3a
    :goto_3a
    return-void
.end method

.method public final setCurrentSettingsAsDefault(Z)V
    .registers 6

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getSuccessState()Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_1a

    :cond_d
    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v1

    new-instance v2, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$setCurrentSettingsAsDefault$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, p1, v3}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$setCurrentSettingsAsDefault$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchNonCancellable(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_1a
    :goto_1a
    return-void
.end method

.method public final setDisplayMode(J)V
    .registers 10

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getSuccessState()Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v3

    if-nez v3, :cond_d

    goto :goto_1c

    :cond_d
    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$setDisplayMode$1;

    const/4 v6, 0x0

    move-object v2, p0

    move-wide v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$setDisplayMode$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;JLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchNonCancellable(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_1c
    :goto_1c
    return-void
.end method

.method public final setDownloadedFilter(Lcom/rlmobile/ascent/reader/core/common/preference/TriState;)V
    .registers 9

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getSuccessState()Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v3

    if-nez v3, :cond_d

    goto :goto_3a

    :cond_d
    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$WhenMappings;->$EnumSwitchMapping$4:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_29

    const/4 v0, 0x2

    if-eq p1, v0, :cond_26

    const/4 v0, 0x3

    if-ne p1, v0, :cond_22

    const-wide/16 v0, 0x10

    :goto_20
    move-wide v4, v0

    goto :goto_2c

    :cond_22
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_26
    const-wide/16 v0, 0x8

    goto :goto_20

    :cond_29
    const-wide/16 v0, 0x0

    goto :goto_20

    :goto_2c
    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object p1

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$setDownloadedFilter$1;

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$setDownloadedFilter$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;JLkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchNonCancellable(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_3a
    :goto_3a
    return-void
.end method

.method public final setExcludedScanlators(Ljava/util/Set;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$setExcludedScanlators$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$setExcludedScanlators$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setFetchInterval(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;I)V
    .registers 6

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$setFetchInterval$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$setFetchInterval$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setSorting(J)V
    .registers 10

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getSuccessState()Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v3

    if-nez v3, :cond_d

    goto :goto_1c

    :cond_d
    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$setSorting$1;

    const/4 v6, 0x0

    move-object v2, p0

    move-wide v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$setSorting$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;JLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchNonCancellable(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_1c
    :goto_1c
    return-void
.end method

.method public final setUnreadFilter(Lcom/rlmobile/ascent/reader/core/common/preference/TriState;)V
    .registers 9

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getSuccessState()Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v3

    if-nez v3, :cond_d

    goto :goto_3a

    :cond_d
    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$WhenMappings;->$EnumSwitchMapping$4:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_29

    const/4 v0, 0x2

    if-eq p1, v0, :cond_26

    const/4 v0, 0x3

    if-ne p1, v0, :cond_22

    const-wide/16 v0, 0x4

    :goto_20
    move-wide v4, v0

    goto :goto_2c

    :cond_22
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_26
    const-wide/16 v0, 0x2

    goto :goto_20

    :cond_29
    const-wide/16 v0, 0x0

    goto :goto_20

    :goto_2c
    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object p1

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$setUnreadFilter$1;

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$setUnreadFilter$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;JLkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchNonCancellable(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_3a
    :goto_3a
    return-void
.end method

.method public final showChangeCategoryDialog()V
    .registers 8

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getSuccessState()Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_1d

    :cond_d
    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v1

    new-instance v4, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$showChangeCategoryDialog$1;

    const/4 v2, 0x0

    invoke-direct {v4, p0, v0, v2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$showChangeCategoryDialog$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1d
    :goto_1d
    return-void
.end method

.method public final showCoverDialog()V
    .registers 20

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_6
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State;

    sget-object v3, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Loading;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Loading;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_33

    :cond_16
    instance-of v3, v2, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    if-eqz v3, :cond_3a

    move-object v4, v2

    check-cast v4, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    sget-object v14, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog$FullCover;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog$FullCover;

    const/16 v17, 0xdff

    const/16 v18, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v4 .. v18}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->copy$default(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;ZLjava/util/List;Ljava/util/Set;Ljava/util/Set;IZZLcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;ZZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    move-result-object v2

    :goto_33
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    return-void

    :cond_3a
    invoke-static {}, Lkhv;->a()V

    return-void
.end method

.method public final showDeleteChapterDialog(Ljava/util/List;)V
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;)V"
        }
    .end annotation

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_6
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State;

    sget-object v3, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Loading;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Loading;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    move-object v3, v2

    move-object/from16 v2, p1

    goto :goto_3b

    :cond_19
    instance-of v3, v2, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    if-eqz v3, :cond_42

    move-object v4, v2

    check-cast v4, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    new-instance v14, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog$DeleteChapters;

    move-object/from16 v2, p1

    invoke-direct {v14, v2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog$DeleteChapters;-><init>(Ljava/util/List;)V

    const/16 v17, 0xdff

    const/16 v18, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v4 .. v18}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->copy$default(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;ZLjava/util/List;Ljava/util/Set;Ljava/util/Set;IZZLcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;ZZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    move-result-object v3

    :goto_3b
    invoke-interface {v0, v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    return-void

    :cond_42
    invoke-static {}, Lkhv;->a()V

    return-void
.end method

.method public final showMigrateDialog(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)V
    .registers 22

    invoke-direct/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getSuccessState()Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_53

    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_13
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State;

    sget-object v4, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Loading;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Loading;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    move-object v4, v3

    move-object/from16 v3, p1

    goto :goto_49

    :cond_26
    instance-of v4, v3, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    if-eqz v4, :cond_50

    move-object v5, v3

    check-cast v5, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    new-instance v15, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog$Migrate;

    move-object/from16 v3, p1

    invoke-direct {v15, v0, v3}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog$Migrate;-><init>(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)V

    const/16 v18, 0xdff

    const/16 v19, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v5 .. v19}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->copy$default(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;ZLjava/util/List;Ljava/util/Set;Ljava/util/Set;IZZLcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;ZZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    move-result-object v4

    :goto_49
    invoke-interface {v1, v2, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_53

    :cond_50
    invoke-static {}, Lkhv;->a()V

    :cond_53
    :goto_53
    return-void
.end method

.method public final showSetFetchIntervalDialog()V
    .registers 21

    invoke-direct/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getSuccessState()Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_4e

    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_13
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State;

    sget-object v4, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Loading;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Loading;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    goto :goto_44

    :cond_23
    instance-of v4, v3, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    if-eqz v4, :cond_4b

    move-object v5, v3

    check-cast v5, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    new-instance v15, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog$SetFetchInterval;

    invoke-direct {v15, v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog$SetFetchInterval;-><init>(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)V

    const/16 v18, 0xdff

    const/16 v19, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v5 .. v19}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->copy$default(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;ZLjava/util/List;Ljava/util/Set;Ljava/util/Set;IZZLcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;ZZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    move-result-object v3

    :goto_44
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_4e

    :cond_4b
    invoke-static {}, Lkhv;->a()V

    :cond_4e
    :goto_4e
    return-void
.end method

.method public final showSettingsDialog()V
    .registers 20

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_6
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State;

    sget-object v3, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Loading;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Loading;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_33

    :cond_16
    instance-of v3, v2, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    if-eqz v3, :cond_3a

    move-object v4, v2

    check-cast v4, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    sget-object v14, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog$SettingsSheet;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog$SettingsSheet;

    const/16 v17, 0xdff

    const/16 v18, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v4 .. v18}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->copy$default(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;ZLjava/util/List;Ljava/util/Set;Ljava/util/Set;IZZLcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;ZZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    move-result-object v2

    :goto_33
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    return-void

    :cond_3a
    invoke-static {}, Lkhv;->a()V

    return-void
.end method

.method public final showTrackDialog()V
    .registers 20

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_6
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State;

    sget-object v3, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Loading;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Loading;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_33

    :cond_16
    instance-of v3, v2, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    if-eqz v3, :cond_3a

    move-object v4, v2

    check-cast v4, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    sget-object v14, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog$TrackSheet;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog$TrackSheet;

    const/16 v17, 0xdff

    const/16 v18, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v4 .. v18}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->copy$default(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;ZLjava/util/List;Ljava/util/Set;Ljava/util/Set;IZZLcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;ZZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    move-result-object v2

    :goto_33
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    return-void

    :cond_3a
    invoke-static {}, Lkhv;->a()V

    return-void
.end method

.method public final toggleAllSelection(Z)V
    .registers 23

    move-object/from16 v0, p0

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_d
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State;

    sget-object v5, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Loading;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Loading;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    goto :goto_80

    :cond_1d
    instance-of v5, v4, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    if-eqz v5, :cond_87

    move-object v6, v4

    check-cast v6, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->getChapters()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_37
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_62

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->selectedChapterIds:Ljava/util/HashSet;

    invoke-virtual {v11}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move/from16 v15, p1

    invoke-static {v5, v7, v15}, Lcom/rlmobile/ascent/reader/app/core/util/CollectionUtilsKt;->addOrRemove(Ljava/util/HashSet;Ljava/lang/Object;Z)V

    const/16 v16, 0x7

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v17}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->copy$default(Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;IZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_62
    iget-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->selectedPositions:[Ljava/lang/Integer;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const/4 v5, 0x1

    aput-object v1, v4, v5

    const/16 v19, 0xff7

    const/16 v20, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v6 .. v20}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->copy$default(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;ZLjava/util/List;Ljava/util/Set;Ljava/util/Set;IZZLcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;ZZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    move-result-object v4

    :goto_80
    invoke-interface {v2, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    return-void

    :cond_87
    invoke-static {}, Lkhv;->a()V

    return-void
.end method

.method public final toggleFavorite()V
    .registers 5

    new-instance v0, Lgre;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lgre;-><init>(B)V

    iput-object p0, v0, Lgre;->d:Ljava/lang/Object;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v0, v3, v1, v2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->toggleFavorite$default(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)V

    return-void
.end method

.method public final toggleFavorite(Lkotlin/jvm/functions/Function0;Z)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getSuccessState()Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    move-result-object v1

    if-nez v1, :cond_7

    return-void

    :cond_7
    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v6

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;

    const/4 v5, 0x0

    move-object v2, p0

    move-object v4, p1

    move v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;ZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v0}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final toggleSelection(Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;ZZ)V
    .registers 29

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_9
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State;

    sget-object v2, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Loading;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Loading;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    move/from16 v5, p2

    goto/16 :goto_1ec

    :cond_1c
    instance-of v2, v1, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    if-eqz v2, :cond_1f3

    move-object v10, v1

    check-cast v10, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    invoke-virtual {v10}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->getProcessedChapters()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v10}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->getProcessedChapters()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v11, 0x0

    move v2, v11

    :goto_37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v12, -0x1

    if-eqz v3, :cond_59

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->getId()J

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->getChapter()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v5

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getId()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_56

    move v13, v2

    goto :goto_5a

    :cond_56
    add-int/lit8 v2, v2, 0x1

    goto :goto_37

    :cond_59
    move v13, v12

    :goto_5a
    if-ltz v13, :cond_6b

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->getSelected()Z

    move-result v2

    if-eqz v2, :cond_6f

    if-nez p2, :cond_6b

    goto :goto_6f

    :cond_6b
    :goto_6b
    move/from16 v5, p2

    goto/16 :goto_1d2

    :cond_6f
    :goto_6f
    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->getSelected()Z

    move-result v2

    if-nez v2, :cond_78

    if-nez p2, :cond_78

    goto :goto_6b

    :cond_78
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v15, 0x1

    if-eqz v2, :cond_82

    :cond_7f
    move/from16 v16, v15

    goto :goto_9a

    :cond_82
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_86
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->getSelected()Z

    move-result v3

    if-eqz v3, :cond_86

    move/from16 v16, v11

    :goto_9a
    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move/from16 v5, p2

    invoke-static/range {v1 .. v7}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->copy$default(Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;IZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;

    move-result-object v1

    invoke-virtual {v14, v13, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->selectedChapterIds:Ljava/util/HashSet;

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2, v5}, Lcom/rlmobile/ascent/reader/app/core/util/CollectionUtilsKt;->addOrRemove(Ljava/util/HashSet;Ljava/lang/Object;Z)V

    if-eqz v5, :cond_14f

    if-eqz p3, :cond_14f

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->selectedPositions:[Ljava/lang/Integer;

    if-eqz v16, :cond_cd

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v11

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->selectedPositions:[Ljava/lang/Integer;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v15

    goto/16 :goto_1d2

    :cond_cd
    aget-object v1, v1, v11

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->selectedPositions:[Ljava/lang/Integer;

    if-ge v13, v1, :cond_ec

    add-int/lit8 v1, v13, 0x1

    aget-object v2, v2, v11

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->selectedPositions:[Ljava/lang/Integer;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v11

    goto :goto_110

    :cond_ec
    aget-object v1, v2, v15

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-le v13, v1, :cond_10a

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->selectedPositions:[Ljava/lang/Integer;

    aget-object v1, v1, v15

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v1, v15

    invoke-static {v1, v13}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->selectedPositions:[Ljava/lang/Integer;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v15

    goto :goto_110

    :cond_10a
    sget-object v1, Lkotlin/ranges/IntRange;->Companion:Lkotlin/ranges/IntRange$Companion;

    invoke-virtual {v1}, Lkotlin/ranges/IntRange$Companion;->getEMPTY()Lkotlin/ranges/IntRange;

    move-result-object v1

    :goto_110
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_114
    :goto_114
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d2

    move-object v2, v1

    check-cast v2, Lkotlin/collections/IntIterator;

    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v2

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;

    invoke-virtual {v15}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->getSelected()Z

    move-result v3

    if-nez v3, :cond_114

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->selectedChapterIds:Ljava/util/HashSet;

    invoke-virtual {v15}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/16 v20, 0x7

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    invoke-static/range {v15 .. v21}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->copy$default(Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;IZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;

    move-result-object v3

    invoke-virtual {v14, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_114

    :cond_14f
    if-nez p3, :cond_1d2

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->selectedPositions:[Ljava/lang/Integer;

    if-nez v5, :cond_1b1

    aget-object v1, v1, v11

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->selectedPositions:[Ljava/lang/Integer;

    if-ne v13, v1, :cond_182

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v11

    :goto_164
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->getSelected()Z

    move-result v4

    if-eqz v4, :cond_178

    move v12, v3

    goto :goto_17b

    :cond_178
    add-int/lit8 v3, v3, 0x1

    goto :goto_164

    :cond_17b
    :goto_17b
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v11

    goto :goto_1d2

    :cond_182
    aget-object v1, v2, v15

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v13, v1, :cond_1d2

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->selectedPositions:[Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_194
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_1aa

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->getSelected()Z

    move-result v3

    if-eqz v3, :cond_194

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v12

    :cond_1aa
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v15

    goto :goto_1d2

    :cond_1b1
    aget-object v1, v1, v11

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->selectedPositions:[Ljava/lang/Integer;

    if-ge v13, v1, :cond_1c2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v11

    goto :goto_1d2

    :cond_1c2
    aget-object v1, v2, v15

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-le v13, v1, :cond_1d2

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->selectedPositions:[Ljava/lang/Integer;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v15

    :cond_1d2
    :goto_1d2
    const/16 v23, 0xff7

    const/16 v24, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v10 .. v24}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->copy$default(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;ZLjava/util/List;Ljava/util/Set;Ljava/util/Set;IZZLcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;ZZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    move-result-object v1

    :goto_1ec
    invoke-interface {v8, v9, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    return-void

    :cond_1f3
    invoke-static {}, Lkhv;->a()V

    return-void
.end method
