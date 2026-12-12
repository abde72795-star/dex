package com.rlmobile.ascent.reader.app.presentation.manga.components;

import com.rlmobile.ascent.reader.app.presentation.util.ResourcesKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.functions.Function0;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.atk;
import p000.c6m;
import p000.c9l;
import p000.d9l;
import p000.fun;
import p000.g2f;
import p000.mb1;
import p000.mq2;
import p000.n4g;
import p000.o2f;
import p000.q4g;
import p000.qt4;
import p000.sgo;
import p000.tn4;
import p000.to4;
import p000.wea;
import p000.wl5;
import p000.y85;
import p000.yle;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0007\n\u0002\b\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\t\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\b\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005JJ\u0010\u0011\u001a\u00020\u000f2\b\u0010\u0007\u001a\u0004\u0018\u00010\u00062\b\b\u0002\u0010\t\u001a\u00020\b2\b\b\u0002\u0010\u000b\u001a\u00020\n2\b\b\u0002\u0010\r\u001a\u00020\f2\u0010\b\u0002\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000eH\u0087\u0002¢\u0006\u0004\b\u0011\u0010\u0012R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0013\u001a\u0004\b\u0014\u0010\u0015j\u0002\b\u0016j\u0002\b\u0017¨\u0006\u0018"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCover;", "", "", "ratio", "<init>", "(Ljava/lang/String;IF)V", "", "data", "Lq4g;", "modifier", "", "contentDescription", "Lfun;", "shape", "Lkotlin/Function0;", "", "onClick", "invoke", "(Ljava/lang/Object;Lq4g;Ljava/lang/String;Lfun;Lkotlin/jvm/functions/Function0;Ly85;II)V", "F", "getRatio", "()F", "Square", "Book", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public enum MangaCover {
    Square(1.0f),
    Book(0.6666667f);

    private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());
    private final float ratio;

    MangaCover(float f) {
        this.ratio = f;
    }

    public static EnumEntries<MangaCover> getEntries() {
        return $ENTRIES;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit invoke$lambda$0(MangaCover mangaCover, Object obj, q4g q4gVar, String str, fun funVar, Function0 function0, int i, int i2, y85 y85Var, int i3) {
        mangaCover.invoke(obj, q4gVar, str, funVar, function0, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    public final float getRatio() {
        return this.ratio;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0041  */
    /* JADX WARN: Code duplicated, block: B:25:0x0046  */
    /* JADX WARN: Code duplicated, block: B:27:0x004a  */
    /* JADX WARN: Code duplicated, block: B:29:0x0052  */
    /* JADX WARN: Code duplicated, block: B:30:0x0055  */
    /* JADX WARN: Code duplicated, block: B:34:0x005c  */
    /* JADX WARN: Code duplicated, block: B:36:0x0060  */
    /* JADX WARN: Code duplicated, block: B:38:0x0068  */
    /* JADX WARN: Code duplicated, block: B:39:0x006b  */
    /* JADX WARN: Code duplicated, block: B:42:0x0071  */
    /* JADX WARN: Code duplicated, block: B:45:0x0077  */
    /* JADX WARN: Code duplicated, block: B:47:0x007c  */
    /* JADX WARN: Code duplicated, block: B:49:0x0080  */
    /* JADX WARN: Code duplicated, block: B:51:0x0088  */
    /* JADX WARN: Code duplicated, block: B:52:0x008b  */
    /* JADX WARN: Code duplicated, block: B:56:0x0093  */
    /* JADX WARN: Code duplicated, block: B:58:0x009d  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:64:0x00af  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:75:0x00d1 A[PHI: r2 r4 r7 r8
      0x00d1: PHI (r2v19 int) = (r2v14 int), (r2v11 int), (r2v21 int) binds: [B:83:0x00f4, B:73:0x00cd, B:74:0x00cf] A[DONT_GENERATE, DONT_INLINE]
      0x00d1: PHI (r4v7 q4g) = (r4v4 q4g), (r4v2 q4g), (r4v2 q4g) binds: [B:83:0x00f4, B:73:0x00cd, B:74:0x00cf] A[DONT_GENERATE, DONT_INLINE]
      0x00d1: PHI (r7v13 java.lang.String) = (r7v4 java.lang.String), (r7v2 java.lang.String), (r7v2 java.lang.String) binds: [B:83:0x00f4, B:73:0x00cd, B:74:0x00cf] A[DONT_GENERATE, DONT_INLINE]
      0x00d1: PHI (r8v16 fun) = (r8v8 fun), (r8v6 fun), (r8v6 fun) binds: [B:83:0x00f4, B:73:0x00cd, B:74:0x00cf] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:76:0x00d8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:77:0x00da  */
    /* JADX WARN: Code duplicated, block: B:79:0x00de  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:84:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:87:0x011b  */
    /* JADX WARN: Code duplicated, block: B:89:0x014f  */
    /* JADX WARN: Code duplicated, block: B:92:0x015a  */
    /* JADX WARN: Code duplicated, block: B:94:? A[RETURN, SYNTHETIC] */
    public final void invoke(Object obj, q4g q4gVar, String str, fun funVar, Function0<Unit> function0, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        int i4;
        String str2;
        int i5;
        fun funVar2;
        int i6;
        Function0<Unit> function1;
        int i7;
        boolean z;
        Function0<Unit> function2;
        q4g q4gVar3;
        c9l c9lVarM38062v;
        int i8;
        q4g q4gVarM36052b;
        Function0<Unit> function3;
        fun funVar3;
        int i9;
        String str3;
        int i10;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(932192070);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38038i(obj) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i11 = i2 & 2;
        if (i11 == 0) {
            if ((i & 48) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar.m38034g(q4gVar2) ? 32 : 16;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                if ((i & 384) == 0) {
                    str2 = str;
                    if (weaVar.m38034g(str2)) {
                        i5 = 256;
                    } else {
                        i5 = 128;
                    }
                    i3 |= i5;
                }
                if ((i & 3072) == 0) {
                    if ((i2 & 8) == 0) {
                        funVar2 = funVar;
                        int i12 = weaVar.m38034g(funVar2) ? 2048 : 1024;
                        i3 |= i12;
                    } else {
                        funVar2 = funVar;
                    }
                    i3 |= i12;
                } else {
                    funVar2 = funVar;
                }
                i6 = i2 & 16;
                if (i6 != 0) {
                    if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                        function1 = function0;
                        if (weaVar.m38038i(function1)) {
                            i7 = 16384;
                        } else {
                            i7 = 8192;
                        }
                        i3 |= i7;
                    }
                    if ((196608 & i) == 0) {
                        if (weaVar.m38030e(ordinal())) {
                            i10 = Archive.FORMAT_SHAR;
                        } else {
                            i10 = 65536;
                        }
                        i3 |= i10;
                    }
                    if ((74899 & i3) != 74898) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (weaVar.m38016U(i3 & 1, z)) {
                        weaVar.m38021Z();
                        i8 = i & 1;
                        q4gVarM36052b = n4g.f62469c;
                        if (i8 != 0 || weaVar.m38000B()) {
                            if (i11 != 0) {
                                q4gVar2 = q4gVarM36052b;
                            }
                            if (i4 != 0) {
                                str2 = "";
                            }
                            if ((i2 & 8) != 0) {
                                i3 &= -7169;
                                funVar2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31279c.f73557b;
                            }
                            if (i6 != 0) {
                                function3 = null;
                                q4gVar3 = q4gVar2;
                                funVar3 = funVar2;
                                i9 = i3;
                                str3 = str2;
                            }
                            weaVar.m38060t();
                            qt4 qt4Var = new qt4(MangaCoverKt.CoverPlaceholderColor);
                            mq2 mq2VarRememberResourceBitmapPainter = ResourcesKt.rememberResourceBitmapPainter(atk.cover_error, weaVar, 0);
                            q4g q4gVarM36073a = to4.m36073a(mb1.m29659a(q4gVar3, this.ratio), funVar3);
                            if (function3 != null) {
                                q4gVarM36052b = tn4.m36052b(q4gVarM36052b, false, null, c6m.m3650a(0), function3, 11);
                            }
                            q4g q4gVarThen = q4gVarM36073a.then(q4gVarM36052b);
                            wl5.f95021a.getClass();
                            sgo.m35303a(obj, str3, q4gVarThen, qt4Var, mq2VarRememberResourceBitmapPainter, weaVar, ((i9 >> 3) & 112) | (i9 & 14) | 36864, 6, 31712);
                            str2 = str3;
                            funVar2 = funVar3;
                            function2 = function3;
                        } else {
                            weaVar.m38019X();
                            if ((i2 & 8) != 0) {
                                i3 &= -7169;
                            }
                        }
                        i9 = i3;
                        str3 = str2;
                        funVar3 = funVar2;
                        function3 = function1;
                        q4gVar3 = q4gVar2;
                        weaVar.m38060t();
                        qt4 qt4Var2 = new qt4(MangaCoverKt.CoverPlaceholderColor);
                        mq2 mq2VarRememberResourceBitmapPainter2 = ResourcesKt.rememberResourceBitmapPainter(atk.cover_error, weaVar, 0);
                        q4g q4gVarM36073a2 = to4.m36073a(mb1.m29659a(q4gVar3, this.ratio), funVar3);
                        if (function3 != null) {
                            q4gVarM36052b = tn4.m36052b(q4gVarM36052b, false, null, c6m.m3650a(0), function3, 11);
                        }
                        q4g q4gVarThen2 = q4gVarM36073a2.then(q4gVarM36052b);
                        wl5.f95021a.getClass();
                        sgo.m35303a(obj, str3, q4gVarThen2, qt4Var2, mq2VarRememberResourceBitmapPainter2, weaVar, ((i9 >> 3) & 112) | (i9 & 14) | 36864, 6, 31712);
                        str2 = str3;
                        funVar2 = funVar3;
                        function2 = function3;
                    } else {
                        weaVar.m38019X();
                        function2 = function1;
                        q4gVar3 = q4gVar2;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        yle yleVar = new yle();
                        yleVar.f118407c = this;
                        yleVar.f118408d = obj;
                        yleVar.f118409e = q4gVar3;
                        yleVar.f118410f = str2;
                        yleVar.f118411g = funVar2;
                        yleVar.f118412h = function2;
                        yleVar.f118413i = i;
                        yleVar.f118414j = i2;
                        c9lVarM38062v.f8659d = yleVar;
                    }
                }
                i3 |= ArchiveEntry.AE_IFBLK;
                function1 = function0;
                if ((196608 & i) == 0) {
                    if (weaVar.m38030e(ordinal())) {
                        i10 = Archive.FORMAT_SHAR;
                    } else {
                        i10 = 65536;
                    }
                    i3 |= i10;
                }
                if ((74899 & i3) != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (weaVar.m38016U(i3 & 1, z)) {
                    weaVar.m38021Z();
                    i8 = i & 1;
                    q4gVarM36052b = n4g.f62469c;
                    if (i8 != 0) {
                        if (i11 != 0) {
                            q4gVar2 = q4gVarM36052b;
                        }
                        if (i4 != 0) {
                            str2 = "";
                        }
                        if ((i2 & 8) != 0) {
                            i3 &= -7169;
                            funVar2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31279c.f73557b;
                        }
                        if (i6 != 0) {
                            function3 = null;
                            q4gVar3 = q4gVar2;
                            funVar3 = funVar2;
                            i9 = i3;
                            str3 = str2;
                        } else {
                            i9 = i3;
                            str3 = str2;
                            funVar3 = funVar2;
                            function3 = function1;
                            q4gVar3 = q4gVar2;
                        }
                    } else {
                        if (i11 != 0) {
                            q4gVar2 = q4gVarM36052b;
                        }
                        if (i4 != 0) {
                            str2 = "";
                        }
                        if ((i2 & 8) != 0) {
                            i3 &= -7169;
                            funVar2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31279c.f73557b;
                        }
                        if (i6 != 0) {
                            function3 = null;
                            q4gVar3 = q4gVar2;
                            funVar3 = funVar2;
                            i9 = i3;
                            str3 = str2;
                        } else {
                            i9 = i3;
                            str3 = str2;
                            funVar3 = funVar2;
                            function3 = function1;
                            q4gVar3 = q4gVar2;
                        }
                    }
                    weaVar.m38060t();
                    qt4 qt4Var3 = new qt4(MangaCoverKt.CoverPlaceholderColor);
                    mq2 mq2VarRememberResourceBitmapPainter3 = ResourcesKt.rememberResourceBitmapPainter(atk.cover_error, weaVar, 0);
                    q4g q4gVarM36073a3 = to4.m36073a(mb1.m29659a(q4gVar3, this.ratio), funVar3);
                    if (function3 != null) {
                        q4gVarM36052b = tn4.m36052b(q4gVarM36052b, false, null, c6m.m3650a(0), function3, 11);
                    }
                    q4g q4gVarThen3 = q4gVarM36073a3.then(q4gVarM36052b);
                    wl5.f95021a.getClass();
                    sgo.m35303a(obj, str3, q4gVarThen3, qt4Var3, mq2VarRememberResourceBitmapPainter3, weaVar, ((i9 >> 3) & 112) | (i9 & 14) | 36864, 6, 31712);
                    str2 = str3;
                    funVar2 = funVar3;
                    function2 = function3;
                } else {
                    weaVar.m38019X();
                    function2 = function1;
                    q4gVar3 = q4gVar2;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    yle yleVar2 = new yle();
                    yleVar2.f118407c = this;
                    yleVar2.f118408d = obj;
                    yleVar2.f118409e = q4gVar3;
                    yleVar2.f118410f = str2;
                    yleVar2.f118411g = funVar2;
                    yleVar2.f118412h = function2;
                    yleVar2.f118413i = i;
                    yleVar2.f118414j = i2;
                    c9lVarM38062v.f8659d = yleVar2;
                }
            }
            i3 |= 384;
            str2 = str;
            if ((i & 3072) == 0) {
                if ((i2 & 8) == 0) {
                    funVar2 = funVar;
                    if (weaVar.m38034g(funVar2)) {
                    }
                    i3 |= i12;
                } else {
                    funVar2 = funVar;
                }
                i3 |= i12;
            } else {
                funVar2 = funVar;
            }
            i6 = i2 & 16;
            if (i6 != 0) {
                if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                    function1 = function0;
                    if (weaVar.m38038i(function1)) {
                        i7 = 16384;
                    } else {
                        i7 = 8192;
                    }
                    i3 |= i7;
                }
                if ((196608 & i) == 0) {
                    if (weaVar.m38030e(ordinal())) {
                        i10 = Archive.FORMAT_SHAR;
                    } else {
                        i10 = 65536;
                    }
                    i3 |= i10;
                }
                if ((74899 & i3) != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (weaVar.m38016U(i3 & 1, z)) {
                    weaVar.m38021Z();
                    i8 = i & 1;
                    q4gVarM36052b = n4g.f62469c;
                    if (i8 != 0) {
                        if (i11 != 0) {
                            q4gVar2 = q4gVarM36052b;
                        }
                        if (i4 != 0) {
                            str2 = "";
                        }
                        if ((i2 & 8) != 0) {
                            i3 &= -7169;
                            funVar2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31279c.f73557b;
                        }
                        if (i6 != 0) {
                            function3 = null;
                            q4gVar3 = q4gVar2;
                            funVar3 = funVar2;
                            i9 = i3;
                            str3 = str2;
                        } else {
                            i9 = i3;
                            str3 = str2;
                            funVar3 = funVar2;
                            function3 = function1;
                            q4gVar3 = q4gVar2;
                        }
                    } else {
                        if (i11 != 0) {
                            q4gVar2 = q4gVarM36052b;
                        }
                        if (i4 != 0) {
                            str2 = "";
                        }
                        if ((i2 & 8) != 0) {
                            i3 &= -7169;
                            funVar2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31279c.f73557b;
                        }
                        if (i6 != 0) {
                            function3 = null;
                            q4gVar3 = q4gVar2;
                            funVar3 = funVar2;
                            i9 = i3;
                            str3 = str2;
                        } else {
                            i9 = i3;
                            str3 = str2;
                            funVar3 = funVar2;
                            function3 = function1;
                            q4gVar3 = q4gVar2;
                        }
                    }
                    weaVar.m38060t();
                    qt4 qt4Var4 = new qt4(MangaCoverKt.CoverPlaceholderColor);
                    mq2 mq2VarRememberResourceBitmapPainter4 = ResourcesKt.rememberResourceBitmapPainter(atk.cover_error, weaVar, 0);
                    q4g q4gVarM36073a4 = to4.m36073a(mb1.m29659a(q4gVar3, this.ratio), funVar3);
                    if (function3 != null) {
                        q4gVarM36052b = tn4.m36052b(q4gVarM36052b, false, null, c6m.m3650a(0), function3, 11);
                    }
                    q4g q4gVarThen4 = q4gVarM36073a4.then(q4gVarM36052b);
                    wl5.f95021a.getClass();
                    sgo.m35303a(obj, str3, q4gVarThen4, qt4Var4, mq2VarRememberResourceBitmapPainter4, weaVar, ((i9 >> 3) & 112) | (i9 & 14) | 36864, 6, 31712);
                    str2 = str3;
                    funVar2 = funVar3;
                    function2 = function3;
                } else {
                    weaVar.m38019X();
                    function2 = function1;
                    q4gVar3 = q4gVar2;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    yle yleVar3 = new yle();
                    yleVar3.f118407c = this;
                    yleVar3.f118408d = obj;
                    yleVar3.f118409e = q4gVar3;
                    yleVar3.f118410f = str2;
                    yleVar3.f118411g = funVar2;
                    yleVar3.f118412h = function2;
                    yleVar3.f118413i = i;
                    yleVar3.f118414j = i2;
                    c9lVarM38062v.f8659d = yleVar3;
                }
            }
            i3 |= ArchiveEntry.AE_IFBLK;
            function1 = function0;
            if ((196608 & i) == 0) {
                if (weaVar.m38030e(ordinal())) {
                    i10 = Archive.FORMAT_SHAR;
                } else {
                    i10 = 65536;
                }
                i3 |= i10;
            }
            if ((74899 & i3) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i3 & 1, z)) {
                weaVar.m38021Z();
                i8 = i & 1;
                q4gVarM36052b = n4g.f62469c;
                if (i8 != 0) {
                    if (i11 != 0) {
                        q4gVar2 = q4gVarM36052b;
                    }
                    if (i4 != 0) {
                        str2 = "";
                    }
                    if ((i2 & 8) != 0) {
                        i3 &= -7169;
                        funVar2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31279c.f73557b;
                    }
                    if (i6 != 0) {
                        function3 = null;
                        q4gVar3 = q4gVar2;
                        funVar3 = funVar2;
                        i9 = i3;
                        str3 = str2;
                    } else {
                        i9 = i3;
                        str3 = str2;
                        funVar3 = funVar2;
                        function3 = function1;
                        q4gVar3 = q4gVar2;
                    }
                } else {
                    if (i11 != 0) {
                        q4gVar2 = q4gVarM36052b;
                    }
                    if (i4 != 0) {
                        str2 = "";
                    }
                    if ((i2 & 8) != 0) {
                        i3 &= -7169;
                        funVar2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31279c.f73557b;
                    }
                    if (i6 != 0) {
                        function3 = null;
                        q4gVar3 = q4gVar2;
                        funVar3 = funVar2;
                        i9 = i3;
                        str3 = str2;
                    } else {
                        i9 = i3;
                        str3 = str2;
                        funVar3 = funVar2;
                        function3 = function1;
                        q4gVar3 = q4gVar2;
                    }
                }
                weaVar.m38060t();
                qt4 qt4Var5 = new qt4(MangaCoverKt.CoverPlaceholderColor);
                mq2 mq2VarRememberResourceBitmapPainter5 = ResourcesKt.rememberResourceBitmapPainter(atk.cover_error, weaVar, 0);
                q4g q4gVarM36073a5 = to4.m36073a(mb1.m29659a(q4gVar3, this.ratio), funVar3);
                if (function3 != null) {
                    q4gVarM36052b = tn4.m36052b(q4gVarM36052b, false, null, c6m.m3650a(0), function3, 11);
                }
                q4g q4gVarThen5 = q4gVarM36073a5.then(q4gVarM36052b);
                wl5.f95021a.getClass();
                sgo.m35303a(obj, str3, q4gVarThen5, qt4Var5, mq2VarRememberResourceBitmapPainter5, weaVar, ((i9 >> 3) & 112) | (i9 & 14) | 36864, 6, 31712);
                str2 = str3;
                funVar2 = funVar3;
                function2 = function3;
            } else {
                weaVar.m38019X();
                function2 = function1;
                q4gVar3 = q4gVar2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                yle yleVar4 = new yle();
                yleVar4.f118407c = this;
                yleVar4.f118408d = obj;
                yleVar4.f118409e = q4gVar3;
                yleVar4.f118410f = str2;
                yleVar4.f118411g = funVar2;
                yleVar4.f118412h = function2;
                yleVar4.f118413i = i;
                yleVar4.f118414j = i2;
                c9lVarM38062v.f8659d = yleVar4;
            }
        }
        i3 |= 48;
        q4gVar2 = q4gVar;
        i4 = i2 & 4;
        if (i4 != 0) {
            if ((i & 384) == 0) {
                str2 = str;
                if (weaVar.m38034g(str2)) {
                    i5 = 256;
                } else {
                    i5 = 128;
                }
                i3 |= i5;
            }
            if ((i & 3072) == 0) {
                if ((i2 & 8) == 0) {
                    funVar2 = funVar;
                    if (weaVar.m38034g(funVar2)) {
                    }
                    i3 |= i12;
                } else {
                    funVar2 = funVar;
                }
                i3 |= i12;
            } else {
                funVar2 = funVar;
            }
            i6 = i2 & 16;
            if (i6 != 0) {
                if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                    function1 = function0;
                    if (weaVar.m38038i(function1)) {
                        i7 = 16384;
                    } else {
                        i7 = 8192;
                    }
                    i3 |= i7;
                }
                if ((196608 & i) == 0) {
                    if (weaVar.m38030e(ordinal())) {
                        i10 = Archive.FORMAT_SHAR;
                    } else {
                        i10 = 65536;
                    }
                    i3 |= i10;
                }
                if ((74899 & i3) != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (weaVar.m38016U(i3 & 1, z)) {
                    weaVar.m38021Z();
                    i8 = i & 1;
                    q4gVarM36052b = n4g.f62469c;
                    if (i8 != 0) {
                        if (i11 != 0) {
                            q4gVar2 = q4gVarM36052b;
                        }
                        if (i4 != 0) {
                            str2 = "";
                        }
                        if ((i2 & 8) != 0) {
                            i3 &= -7169;
                            funVar2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31279c.f73557b;
                        }
                        if (i6 != 0) {
                            function3 = null;
                            q4gVar3 = q4gVar2;
                            funVar3 = funVar2;
                            i9 = i3;
                            str3 = str2;
                        } else {
                            i9 = i3;
                            str3 = str2;
                            funVar3 = funVar2;
                            function3 = function1;
                            q4gVar3 = q4gVar2;
                        }
                    } else {
                        if (i11 != 0) {
                            q4gVar2 = q4gVarM36052b;
                        }
                        if (i4 != 0) {
                            str2 = "";
                        }
                        if ((i2 & 8) != 0) {
                            i3 &= -7169;
                            funVar2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31279c.f73557b;
                        }
                        if (i6 != 0) {
                            function3 = null;
                            q4gVar3 = q4gVar2;
                            funVar3 = funVar2;
                            i9 = i3;
                            str3 = str2;
                        } else {
                            i9 = i3;
                            str3 = str2;
                            funVar3 = funVar2;
                            function3 = function1;
                            q4gVar3 = q4gVar2;
                        }
                    }
                    weaVar.m38060t();
                    qt4 qt4Var6 = new qt4(MangaCoverKt.CoverPlaceholderColor);
                    mq2 mq2VarRememberResourceBitmapPainter6 = ResourcesKt.rememberResourceBitmapPainter(atk.cover_error, weaVar, 0);
                    q4g q4gVarM36073a6 = to4.m36073a(mb1.m29659a(q4gVar3, this.ratio), funVar3);
                    if (function3 != null) {
                        q4gVarM36052b = tn4.m36052b(q4gVarM36052b, false, null, c6m.m3650a(0), function3, 11);
                    }
                    q4g q4gVarThen6 = q4gVarM36073a6.then(q4gVarM36052b);
                    wl5.f95021a.getClass();
                    sgo.m35303a(obj, str3, q4gVarThen6, qt4Var6, mq2VarRememberResourceBitmapPainter6, weaVar, ((i9 >> 3) & 112) | (i9 & 14) | 36864, 6, 31712);
                    str2 = str3;
                    funVar2 = funVar3;
                    function2 = function3;
                } else {
                    weaVar.m38019X();
                    function2 = function1;
                    q4gVar3 = q4gVar2;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    yle yleVar5 = new yle();
                    yleVar5.f118407c = this;
                    yleVar5.f118408d = obj;
                    yleVar5.f118409e = q4gVar3;
                    yleVar5.f118410f = str2;
                    yleVar5.f118411g = funVar2;
                    yleVar5.f118412h = function2;
                    yleVar5.f118413i = i;
                    yleVar5.f118414j = i2;
                    c9lVarM38062v.f8659d = yleVar5;
                }
            }
            i3 |= ArchiveEntry.AE_IFBLK;
            function1 = function0;
            if ((196608 & i) == 0) {
                if (weaVar.m38030e(ordinal())) {
                    i10 = Archive.FORMAT_SHAR;
                } else {
                    i10 = 65536;
                }
                i3 |= i10;
            }
            if ((74899 & i3) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i3 & 1, z)) {
                weaVar.m38021Z();
                i8 = i & 1;
                q4gVarM36052b = n4g.f62469c;
                if (i8 != 0) {
                    if (i11 != 0) {
                        q4gVar2 = q4gVarM36052b;
                    }
                    if (i4 != 0) {
                        str2 = "";
                    }
                    if ((i2 & 8) != 0) {
                        i3 &= -7169;
                        funVar2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31279c.f73557b;
                    }
                    if (i6 != 0) {
                        function3 = null;
                        q4gVar3 = q4gVar2;
                        funVar3 = funVar2;
                        i9 = i3;
                        str3 = str2;
                    } else {
                        i9 = i3;
                        str3 = str2;
                        funVar3 = funVar2;
                        function3 = function1;
                        q4gVar3 = q4gVar2;
                    }
                } else {
                    if (i11 != 0) {
                        q4gVar2 = q4gVarM36052b;
                    }
                    if (i4 != 0) {
                        str2 = "";
                    }
                    if ((i2 & 8) != 0) {
                        i3 &= -7169;
                        funVar2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31279c.f73557b;
                    }
                    if (i6 != 0) {
                        function3 = null;
                        q4gVar3 = q4gVar2;
                        funVar3 = funVar2;
                        i9 = i3;
                        str3 = str2;
                    } else {
                        i9 = i3;
                        str3 = str2;
                        funVar3 = funVar2;
                        function3 = function1;
                        q4gVar3 = q4gVar2;
                    }
                }
                weaVar.m38060t();
                qt4 qt4Var7 = new qt4(MangaCoverKt.CoverPlaceholderColor);
                mq2 mq2VarRememberResourceBitmapPainter7 = ResourcesKt.rememberResourceBitmapPainter(atk.cover_error, weaVar, 0);
                q4g q4gVarM36073a7 = to4.m36073a(mb1.m29659a(q4gVar3, this.ratio), funVar3);
                if (function3 != null) {
                    q4gVarM36052b = tn4.m36052b(q4gVarM36052b, false, null, c6m.m3650a(0), function3, 11);
                }
                q4g q4gVarThen7 = q4gVarM36073a7.then(q4gVarM36052b);
                wl5.f95021a.getClass();
                sgo.m35303a(obj, str3, q4gVarThen7, qt4Var7, mq2VarRememberResourceBitmapPainter7, weaVar, ((i9 >> 3) & 112) | (i9 & 14) | 36864, 6, 31712);
                str2 = str3;
                funVar2 = funVar3;
                function2 = function3;
            } else {
                weaVar.m38019X();
                function2 = function1;
                q4gVar3 = q4gVar2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                yle yleVar6 = new yle();
                yleVar6.f118407c = this;
                yleVar6.f118408d = obj;
                yleVar6.f118409e = q4gVar3;
                yleVar6.f118410f = str2;
                yleVar6.f118411g = funVar2;
                yleVar6.f118412h = function2;
                yleVar6.f118413i = i;
                yleVar6.f118414j = i2;
                c9lVarM38062v.f8659d = yleVar6;
            }
        }
        i3 |= 384;
        str2 = str;
        if ((i & 3072) == 0) {
            if ((i2 & 8) == 0) {
                funVar2 = funVar;
                if (weaVar.m38034g(funVar2)) {
                }
                i3 |= i12;
            } else {
                funVar2 = funVar;
            }
            i3 |= i12;
        } else {
            funVar2 = funVar;
        }
        i6 = i2 & 16;
        if (i6 != 0) {
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                function1 = function0;
                if (weaVar.m38038i(function1)) {
                    i7 = 16384;
                } else {
                    i7 = 8192;
                }
                i3 |= i7;
            }
            if ((196608 & i) == 0) {
                if (weaVar.m38030e(ordinal())) {
                    i10 = Archive.FORMAT_SHAR;
                } else {
                    i10 = 65536;
                }
                i3 |= i10;
            }
            if ((74899 & i3) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i3 & 1, z)) {
                weaVar.m38021Z();
                i8 = i & 1;
                q4gVarM36052b = n4g.f62469c;
                if (i8 != 0) {
                    if (i11 != 0) {
                        q4gVar2 = q4gVarM36052b;
                    }
                    if (i4 != 0) {
                        str2 = "";
                    }
                    if ((i2 & 8) != 0) {
                        i3 &= -7169;
                        funVar2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31279c.f73557b;
                    }
                    if (i6 != 0) {
                        function3 = null;
                        q4gVar3 = q4gVar2;
                        funVar3 = funVar2;
                        i9 = i3;
                        str3 = str2;
                    } else {
                        i9 = i3;
                        str3 = str2;
                        funVar3 = funVar2;
                        function3 = function1;
                        q4gVar3 = q4gVar2;
                    }
                } else {
                    if (i11 != 0) {
                        q4gVar2 = q4gVarM36052b;
                    }
                    if (i4 != 0) {
                        str2 = "";
                    }
                    if ((i2 & 8) != 0) {
                        i3 &= -7169;
                        funVar2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31279c.f73557b;
                    }
                    if (i6 != 0) {
                        function3 = null;
                        q4gVar3 = q4gVar2;
                        funVar3 = funVar2;
                        i9 = i3;
                        str3 = str2;
                    } else {
                        i9 = i3;
                        str3 = str2;
                        funVar3 = funVar2;
                        function3 = function1;
                        q4gVar3 = q4gVar2;
                    }
                }
                weaVar.m38060t();
                qt4 qt4Var8 = new qt4(MangaCoverKt.CoverPlaceholderColor);
                mq2 mq2VarRememberResourceBitmapPainter8 = ResourcesKt.rememberResourceBitmapPainter(atk.cover_error, weaVar, 0);
                q4g q4gVarM36073a8 = to4.m36073a(mb1.m29659a(q4gVar3, this.ratio), funVar3);
                if (function3 != null) {
                    q4gVarM36052b = tn4.m36052b(q4gVarM36052b, false, null, c6m.m3650a(0), function3, 11);
                }
                q4g q4gVarThen8 = q4gVarM36073a8.then(q4gVarM36052b);
                wl5.f95021a.getClass();
                sgo.m35303a(obj, str3, q4gVarThen8, qt4Var8, mq2VarRememberResourceBitmapPainter8, weaVar, ((i9 >> 3) & 112) | (i9 & 14) | 36864, 6, 31712);
                str2 = str3;
                funVar2 = funVar3;
                function2 = function3;
            } else {
                weaVar.m38019X();
                function2 = function1;
                q4gVar3 = q4gVar2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                yle yleVar7 = new yle();
                yleVar7.f118407c = this;
                yleVar7.f118408d = obj;
                yleVar7.f118409e = q4gVar3;
                yleVar7.f118410f = str2;
                yleVar7.f118411g = funVar2;
                yleVar7.f118412h = function2;
                yleVar7.f118413i = i;
                yleVar7.f118414j = i2;
                c9lVarM38062v.f8659d = yleVar7;
            }
        }
        i3 |= ArchiveEntry.AE_IFBLK;
        function1 = function0;
        if ((196608 & i) == 0) {
            if (weaVar.m38030e(ordinal())) {
                i10 = Archive.FORMAT_SHAR;
            } else {
                i10 = 65536;
            }
            i3 |= i10;
        }
        if ((74899 & i3) != 74898) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar.m38016U(i3 & 1, z)) {
            weaVar.m38021Z();
            i8 = i & 1;
            q4gVarM36052b = n4g.f62469c;
            if (i8 != 0) {
                if (i11 != 0) {
                    q4gVar2 = q4gVarM36052b;
                }
                if (i4 != 0) {
                    str2 = "";
                }
                if ((i2 & 8) != 0) {
                    i3 &= -7169;
                    funVar2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31279c.f73557b;
                }
                if (i6 != 0) {
                    function3 = null;
                    q4gVar3 = q4gVar2;
                    funVar3 = funVar2;
                    i9 = i3;
                    str3 = str2;
                } else {
                    i9 = i3;
                    str3 = str2;
                    funVar3 = funVar2;
                    function3 = function1;
                    q4gVar3 = q4gVar2;
                }
            } else {
                if (i11 != 0) {
                    q4gVar2 = q4gVarM36052b;
                }
                if (i4 != 0) {
                    str2 = "";
                }
                if ((i2 & 8) != 0) {
                    i3 &= -7169;
                    funVar2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31279c.f73557b;
                }
                if (i6 != 0) {
                    function3 = null;
                    q4gVar3 = q4gVar2;
                    funVar3 = funVar2;
                    i9 = i3;
                    str3 = str2;
                } else {
                    i9 = i3;
                    str3 = str2;
                    funVar3 = funVar2;
                    function3 = function1;
                    q4gVar3 = q4gVar2;
                }
            }
            weaVar.m38060t();
            qt4 qt4Var9 = new qt4(MangaCoverKt.CoverPlaceholderColor);
            mq2 mq2VarRememberResourceBitmapPainter9 = ResourcesKt.rememberResourceBitmapPainter(atk.cover_error, weaVar, 0);
            q4g q4gVarM36073a9 = to4.m36073a(mb1.m29659a(q4gVar3, this.ratio), funVar3);
            if (function3 != null) {
                q4gVarM36052b = tn4.m36052b(q4gVarM36052b, false, null, c6m.m3650a(0), function3, 11);
            }
            q4g q4gVarThen9 = q4gVarM36073a9.then(q4gVarM36052b);
            wl5.f95021a.getClass();
            sgo.m35303a(obj, str3, q4gVarThen9, qt4Var9, mq2VarRememberResourceBitmapPainter9, weaVar, ((i9 >> 3) & 112) | (i9 & 14) | 36864, 6, 31712);
            str2 = str3;
            funVar2 = funVar3;
            function2 = function3;
        } else {
            weaVar.m38019X();
            function2 = function1;
            q4gVar3 = q4gVar2;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            yle yleVar8 = new yle();
            yleVar8.f118407c = this;
            yleVar8.f118408d = obj;
            yleVar8.f118409e = q4gVar3;
            yleVar8.f118410f = str2;
            yleVar8.f118411g = funVar2;
            yleVar8.f118412h = function2;
            yleVar8.f118413i = i;
            yleVar8.f118414j = i2;
            c9lVarM38062v.f8659d = yleVar8;
        }
    }
}
