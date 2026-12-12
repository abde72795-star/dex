package com.rlmobile.ascent.reader.app.presentation.browse.components;

import android.content.Context;
import com.rlmobile.ascent.reader.core.domain.source.model.Source;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import eu.kanade.tachiyomi.util.system.LocaleHelper;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.functions.Function5;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.c9l;
import p000.d9l;
import p000.k55;
import p000.l55;
import p000.lam;
import p000.n4g;
import p000.oe2;
import p000.pe2;
import p000.q4g;
import p000.qe2;
import p000.w20;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\b\u001a¶\u0001\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\u000e\b\u0002\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00062\u000e\b\u0002\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00070\u00062\u001f\b\u0002\u0010\r\u001a\u0019\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00070\n¢\u0006\u0002\b\f2\u001f\b\u0002\u0010\u000e\u001a\u0019\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00070\n¢\u0006\u0002\b\f2'\b\u0002\u0010\u0011\u001a!\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0000\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0012\u0004\u0012\u00020\u00070\u000f¢\u0006\u0002\b\fH\u0007¢\u0006\u0004\b\u0012\u0010\u0013\"+\u0010\u0014\u001a\u0019\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00070\n¢\u0006\u0002\b\f8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0014\u0010\u0015\"3\u0010\u0016\u001a!\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0000\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0012\u0004\u0012\u00020\u00070\u000f¢\u0006\u0002\b\f8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0016\u0010\u0017¨\u0006\u0018"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;", "source", "Lq4g;", "modifier", "", "showLanguageInContent", "Lkotlin/Function0;", "", "onClickItem", "onLongClickItem", "Lkotlin/Function2;", "Llam;", "Lkotlin/ExtensionFunctionType;", "icon", HandleInvocationsFromAdViewer.KEY_ACTION, "Lkotlin/Function3;", "", "content", "BaseSourceItem", "(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Lq4g;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function5;Ly85;II)V", "defaultIcon", "Lkotlin/jvm/functions/Function4;", "defaultContent", "Lkotlin/jvm/functions/Function5;", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class BaseSourceItemKt {
    private static final Function5<lam, Source, String, y85, Integer, Unit> defaultContent;
    private static final Function4<lam, Source, y85, Integer, Unit> defaultIcon;

    static {
        ComposableSingletons$BaseSourceItemKt composableSingletons$BaseSourceItemKt = ComposableSingletons$BaseSourceItemKt.INSTANCE;
        defaultIcon = composableSingletons$BaseSourceItemKt.m47388getLambda$1180642567$app();
        defaultContent = composableSingletons$BaseSourceItemKt.getLambda$980039362$app();
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0118  */
    /* JADX WARN: Code duplicated, block: B:103:0x011e  */
    /* JADX WARN: Code duplicated, block: B:105:0x012a  */
    /* JADX WARN: Code duplicated, block: B:107:0x012d  */
    /* JADX WARN: Code duplicated, block: B:109:0x0133  */
    /* JADX WARN: Code duplicated, block: B:112:0x0141  */
    /* JADX WARN: Code duplicated, block: B:114:0x0146  */
    /* JADX WARN: Code duplicated, block: B:115:0x014e  */
    /* JADX WARN: Code duplicated, block: B:117:0x0152  */
    /* JADX WARN: Code duplicated, block: B:118:0x0156  */
    /* JADX WARN: Code duplicated, block: B:122:0x016d  */
    /* JADX WARN: Code duplicated, block: B:124:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:127:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:129:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x003f  */
    /* JADX WARN: Code duplicated, block: B:25:0x0044  */
    /* JADX WARN: Code duplicated, block: B:27:0x0048  */
    /* JADX WARN: Code duplicated, block: B:29:0x0050  */
    /* JADX WARN: Code duplicated, block: B:30:0x0053  */
    /* JADX WARN: Code duplicated, block: B:34:0x005a  */
    /* JADX WARN: Code duplicated, block: B:36:0x005f  */
    /* JADX WARN: Code duplicated, block: B:38:0x0063  */
    /* JADX WARN: Code duplicated, block: B:40:0x006b  */
    /* JADX WARN: Code duplicated, block: B:41:0x006e  */
    /* JADX WARN: Code duplicated, block: B:45:0x0075  */
    /* JADX WARN: Code duplicated, block: B:47:0x007a  */
    /* JADX WARN: Code duplicated, block: B:49:0x007e  */
    /* JADX WARN: Code duplicated, block: B:51:0x0086  */
    /* JADX WARN: Code duplicated, block: B:52:0x0089  */
    /* JADX WARN: Code duplicated, block: B:56:0x0092  */
    /* JADX WARN: Code duplicated, block: B:58:0x0096  */
    /* JADX WARN: Code duplicated, block: B:60:0x0099  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:67:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:70:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:75:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:80:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:82:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:85:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:89:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:90:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:93:0x0106 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:94:0x0108  */
    /* JADX WARN: Code duplicated, block: B:95:0x010b  */
    /* JADX WARN: Code duplicated, block: B:97:0x010f  */
    /* JADX WARN: Code duplicated, block: B:98:0x0112  */
    public static final void BaseSourceItem(Source source, q4g q4gVar, boolean z, Function0<Unit> function0, Function0<Unit> function1, Function4<? super lam, ? super Source, ? super y85, ? super Integer, Unit> function4, Function4<? super lam, ? super Source, ? super y85, ? super Integer, Unit> function5, Function5<? super lam, ? super Source, ? super String, ? super y85, ? super Integer, Unit> function6, y85 y85Var, int i, int i2) {
        int i3;
        int i4;
        boolean z2;
        int i5;
        int i6;
        Function0<Unit> function2;
        int i7;
        int i8;
        Function0<Unit> function3;
        int i9;
        int i10;
        Function4<? super lam, ? super Source, ? super y85, ? super Integer, Unit> function7;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        final byte b;
        boolean z3;
        q4g q4gVar2;
        Function4<? super lam, ? super Source, ? super y85, ? super Integer, Unit> lambda$151080152$app;
        Function5<? super lam, ? super Source, ? super String, ? super y85, ? super Integer, Unit> function8;
        Function0<Unit> function9;
        c9l c9lVarM38062v;
        boolean z4;
        w85 w85Var;
        Function0<Unit> function10;
        String sourceDisplayName;
        Object objM38014P;
        Object objM38014P2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(2066231375);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38038i(source) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i18 = i2 & 2;
        if (i18 == 0) {
            if ((i & 48) == 0) {
                i3 |= weaVar.m38034g(q4gVar) ? 32 : 16;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                if ((i & 384) == 0) {
                    z2 = z;
                    if (weaVar.m38036h(z2)) {
                        i5 = 256;
                    } else {
                        i5 = 128;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 8;
                if (i6 != 0) {
                    if ((i & 3072) == 0) {
                        function2 = function0;
                        if (weaVar.m38038i(function2)) {
                            i7 = 2048;
                        } else {
                            i7 = 1024;
                        }
                        i3 |= i7;
                    }
                    i8 = i2 & 16;
                    if (i8 != 0) {
                        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                            function3 = function1;
                            if (weaVar.m38038i(function3)) {
                                i9 = 16384;
                            } else {
                                i9 = 8192;
                            }
                            i3 |= i9;
                        }
                        i10 = i2 & 32;
                        if (i10 != 0) {
                            if ((196608 & i) == 0) {
                                function7 = function4;
                                if (weaVar.m38038i(function7)) {
                                    i11 = Archive.FORMAT_SHAR;
                                } else {
                                    i11 = 65536;
                                }
                                i3 |= i11;
                            }
                            i12 = i2 & 64;
                            if (i12 != 0) {
                                i14 = i3 | 1572864;
                            } else {
                                i13 = i3;
                                if ((i & 1572864) == 0) {
                                    if (weaVar.m38038i(function5)) {
                                        i15 = 1048576;
                                    } else {
                                        i15 = Archive.FORMAT_MTREE;
                                    }
                                    i14 = i13 | i15;
                                } else {
                                    i14 = i13;
                                }
                            }
                            i16 = i2 & 128;
                            if (i16 != 0) {
                                if ((i & 12582912) == 0) {
                                    if (weaVar.m38038i(function6)) {
                                        i17 = 8388608;
                                    } else {
                                        i17 = 4194304;
                                    }
                                    i14 |= i17;
                                }
                                b = 1;
                                if ((i14 & 4793491) != 4793490) {
                                    z3 = true;
                                } else {
                                    z3 = false;
                                }
                                if (weaVar.m38016U(i14 & 1, z3)) {
                                    if (i18 != 0) {
                                        q4gVar2 = n4g.f62469c;
                                    } else {
                                        q4gVar2 = q4gVar;
                                    }
                                    if (i4 != 0) {
                                        z4 = true;
                                    } else {
                                        z4 = z2;
                                    }
                                    w85Var = x85.f97140a;
                                    if (i6 != 0) {
                                        objM38014P2 = weaVar.m38014P();
                                        if (objM38014P2 == w85Var) {
                                            final byte b2 = 0;
                                            objM38014P2 = new Function0() { // from class: ne2
                                                @Override // kotlin.jvm.functions.Function0
                                                public final Object invoke() {
                                                    switch (b2) {
                                                        case 0:
                                                            break;
                                                    }
                                                    return Unit.INSTANCE;
                                                }
                                            };
                                            weaVar.m38053p0(objM38014P2);
                                        }
                                        function10 = (Function0) objM38014P2;
                                    } else {
                                        function10 = function2;
                                    }
                                    if (i8 != 0) {
                                        objM38014P = weaVar.m38014P();
                                        if (objM38014P == w85Var) {
                                            objM38014P = new Function0() { // from class: ne2
                                                @Override // kotlin.jvm.functions.Function0
                                                public final Object invoke() {
                                                    switch (b) {
                                                        case 0:
                                                            break;
                                                    }
                                                    return Unit.INSTANCE;
                                                }
                                            };
                                            weaVar.m38053p0(objM38014P);
                                        }
                                        function3 = (Function0) objM38014P;
                                    }
                                    if (i10 != 0) {
                                        function7 = defaultIcon;
                                    }
                                    if (i12 != 0) {
                                        lambda$151080152$app = ComposableSingletons$BaseSourceItemKt.INSTANCE.getLambda$151080152$app();
                                    } else {
                                        lambda$151080152$app = function5;
                                    }
                                    if (i16 != 0) {
                                        function8 = defaultContent;
                                    } else {
                                        function8 = function6;
                                    }
                                    sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(source.getLang(), (Context) weaVar.m38042k(w20.f93519b));
                                    if (!z4) {
                                        sourceDisplayName = null;
                                    }
                                    oe2 oe2Var = new oe2((byte) 0);
                                    oe2Var.f66044d = function7;
                                    oe2Var.f66045e = source;
                                    k55 k55VarM28694c = l55.m28694c(952276457, oe2Var, weaVar);
                                    oe2 oe2Var2 = new oe2(b);
                                    oe2Var2.f66044d = lambda$151080152$app;
                                    oe2Var2.f66045e = source;
                                    k55 k55VarM28694c2 = l55.m28694c(-427508856, oe2Var2, weaVar);
                                    pe2 pe2Var = new pe2();
                                    pe2Var.f71943c = function8;
                                    pe2Var.f71944d = source;
                                    pe2Var.f71945e = sourceDisplayName;
                                    int i19 = i14 >> 6;
                                    Function0<Unit> function11 = function10;
                                    function9 = function3;
                                    BaseBrowseItemKt.BaseBrowseItem(q4gVar2, function11, function9, k55VarM28694c, k55VarM28694c2, l55.m28694c(-1807294169, pe2Var, weaVar), weaVar, (i19 & 896) | ((i14 >> 3) & 14) | 224256 | (i19 & 112), 0);
                                    function2 = function11;
                                    z2 = z4;
                                } else {
                                    weaVar.m38019X();
                                    q4gVar2 = q4gVar;
                                    lambda$151080152$app = function5;
                                    function8 = function6;
                                    function9 = function3;
                                }
                                c9lVarM38062v = weaVar.m38062v();
                                if (c9lVarM38062v != null) {
                                    qe2 qe2Var = new qe2();
                                    qe2Var.f74803c = source;
                                    qe2Var.f74804d = q4gVar2;
                                    qe2Var.f74805e = z2;
                                    qe2Var.f74806f = function2;
                                    qe2Var.f74807g = function9;
                                    qe2Var.f74808h = function7;
                                    qe2Var.f74809i = lambda$151080152$app;
                                    qe2Var.f74810j = function8;
                                    qe2Var.f74811k = i;
                                    qe2Var.f74812l = i2;
                                    c9lVarM38062v.f8659d = qe2Var;
                                }
                            }
                            i14 |= 12582912;
                            b = 1;
                            if ((i14 & 4793491) != 4793490) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            if (weaVar.m38016U(i14 & 1, z3)) {
                                if (i18 != 0) {
                                    q4gVar2 = n4g.f62469c;
                                } else {
                                    q4gVar2 = q4gVar;
                                }
                                if (i4 != 0) {
                                    z4 = true;
                                } else {
                                    z4 = z2;
                                }
                                w85Var = x85.f97140a;
                                if (i6 != 0) {
                                    objM38014P2 = weaVar.m38014P();
                                    if (objM38014P2 == w85Var) {
                                        final byte b3 = 0;
                                        objM38014P2 = new Function0() { // from class: ne2
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                switch (b3) {
                                                    case 0:
                                                        break;
                                                }
                                                return Unit.INSTANCE;
                                            }
                                        };
                                        weaVar.m38053p0(objM38014P2);
                                    }
                                    function10 = (Function0) objM38014P2;
                                } else {
                                    function10 = function2;
                                }
                                if (i8 != 0) {
                                    objM38014P = weaVar.m38014P();
                                    if (objM38014P == w85Var) {
                                        objM38014P = new Function0() { // from class: ne2
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                switch (b) {
                                                    case 0:
                                                        break;
                                                }
                                                return Unit.INSTANCE;
                                            }
                                        };
                                        weaVar.m38053p0(objM38014P);
                                    }
                                    function3 = (Function0) objM38014P;
                                }
                                if (i10 != 0) {
                                    function7 = defaultIcon;
                                }
                                if (i12 != 0) {
                                    lambda$151080152$app = ComposableSingletons$BaseSourceItemKt.INSTANCE.getLambda$151080152$app();
                                } else {
                                    lambda$151080152$app = function5;
                                }
                                if (i16 != 0) {
                                    function8 = defaultContent;
                                } else {
                                    function8 = function6;
                                }
                                sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(source.getLang(), (Context) weaVar.m38042k(w20.f93519b));
                                if (!z4) {
                                    sourceDisplayName = null;
                                }
                                oe2 oe2Var3 = new oe2((byte) 0);
                                oe2Var3.f66044d = function7;
                                oe2Var3.f66045e = source;
                                k55 k55VarM28694c3 = l55.m28694c(952276457, oe2Var3, weaVar);
                                oe2 oe2Var4 = new oe2(b);
                                oe2Var4.f66044d = lambda$151080152$app;
                                oe2Var4.f66045e = source;
                                k55 k55VarM28694c4 = l55.m28694c(-427508856, oe2Var4, weaVar);
                                pe2 pe2Var2 = new pe2();
                                pe2Var2.f71943c = function8;
                                pe2Var2.f71944d = source;
                                pe2Var2.f71945e = sourceDisplayName;
                                int i110 = i14 >> 6;
                                Function0<Unit> function12 = function10;
                                function9 = function3;
                                BaseBrowseItemKt.BaseBrowseItem(q4gVar2, function12, function9, k55VarM28694c3, k55VarM28694c4, l55.m28694c(-1807294169, pe2Var2, weaVar), weaVar, (i110 & 896) | ((i14 >> 3) & 14) | 224256 | (i110 & 112), 0);
                                function2 = function12;
                                z2 = z4;
                            } else {
                                weaVar.m38019X();
                                q4gVar2 = q4gVar;
                                lambda$151080152$app = function5;
                                function8 = function6;
                                function9 = function3;
                            }
                            c9lVarM38062v = weaVar.m38062v();
                            if (c9lVarM38062v != null) {
                                qe2 qe2Var2 = new qe2();
                                qe2Var2.f74803c = source;
                                qe2Var2.f74804d = q4gVar2;
                                qe2Var2.f74805e = z2;
                                qe2Var2.f74806f = function2;
                                qe2Var2.f74807g = function9;
                                qe2Var2.f74808h = function7;
                                qe2Var2.f74809i = lambda$151080152$app;
                                qe2Var2.f74810j = function8;
                                qe2Var2.f74811k = i;
                                qe2Var2.f74812l = i2;
                                c9lVarM38062v.f8659d = qe2Var2;
                            }
                        }
                        i3 |= Archive.FORMAT_TAR;
                        function7 = function4;
                        i12 = i2 & 64;
                        if (i12 != 0) {
                            i14 = i3 | 1572864;
                        } else {
                            i13 = i3;
                            if ((i & 1572864) == 0) {
                                if (weaVar.m38038i(function5)) {
                                    i15 = 1048576;
                                } else {
                                    i15 = Archive.FORMAT_MTREE;
                                }
                                i14 = i13 | i15;
                            } else {
                                i14 = i13;
                            }
                        }
                        i16 = i2 & 128;
                        if (i16 != 0) {
                            if ((i & 12582912) == 0) {
                                if (weaVar.m38038i(function6)) {
                                    i17 = 8388608;
                                } else {
                                    i17 = 4194304;
                                }
                                i14 |= i17;
                            }
                            b = 1;
                            if ((i14 & 4793491) != 4793490) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            if (weaVar.m38016U(i14 & 1, z3)) {
                                if (i18 != 0) {
                                    q4gVar2 = n4g.f62469c;
                                } else {
                                    q4gVar2 = q4gVar;
                                }
                                if (i4 != 0) {
                                    z4 = true;
                                } else {
                                    z4 = z2;
                                }
                                w85Var = x85.f97140a;
                                if (i6 != 0) {
                                    objM38014P2 = weaVar.m38014P();
                                    if (objM38014P2 == w85Var) {
                                        final byte b4 = 0;
                                        objM38014P2 = new Function0() { // from class: ne2
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                switch (b4) {
                                                    case 0:
                                                        break;
                                                }
                                                return Unit.INSTANCE;
                                            }
                                        };
                                        weaVar.m38053p0(objM38014P2);
                                    }
                                    function10 = (Function0) objM38014P2;
                                } else {
                                    function10 = function2;
                                }
                                if (i8 != 0) {
                                    objM38014P = weaVar.m38014P();
                                    if (objM38014P == w85Var) {
                                        objM38014P = new Function0() { // from class: ne2
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                switch (b) {
                                                    case 0:
                                                        break;
                                                }
                                                return Unit.INSTANCE;
                                            }
                                        };
                                        weaVar.m38053p0(objM38014P);
                                    }
                                    function3 = (Function0) objM38014P;
                                }
                                if (i10 != 0) {
                                    function7 = defaultIcon;
                                }
                                if (i12 != 0) {
                                    lambda$151080152$app = ComposableSingletons$BaseSourceItemKt.INSTANCE.getLambda$151080152$app();
                                } else {
                                    lambda$151080152$app = function5;
                                }
                                if (i16 != 0) {
                                    function8 = defaultContent;
                                } else {
                                    function8 = function6;
                                }
                                sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(source.getLang(), (Context) weaVar.m38042k(w20.f93519b));
                                if (!z4) {
                                    sourceDisplayName = null;
                                }
                                oe2 oe2Var5 = new oe2((byte) 0);
                                oe2Var5.f66044d = function7;
                                oe2Var5.f66045e = source;
                                k55 k55VarM28694c5 = l55.m28694c(952276457, oe2Var5, weaVar);
                                oe2 oe2Var6 = new oe2(b);
                                oe2Var6.f66044d = lambda$151080152$app;
                                oe2Var6.f66045e = source;
                                k55 k55VarM28694c6 = l55.m28694c(-427508856, oe2Var6, weaVar);
                                pe2 pe2Var3 = new pe2();
                                pe2Var3.f71943c = function8;
                                pe2Var3.f71944d = source;
                                pe2Var3.f71945e = sourceDisplayName;
                                int i111 = i14 >> 6;
                                Function0<Unit> function13 = function10;
                                function9 = function3;
                                BaseBrowseItemKt.BaseBrowseItem(q4gVar2, function13, function9, k55VarM28694c5, k55VarM28694c6, l55.m28694c(-1807294169, pe2Var3, weaVar), weaVar, (i111 & 896) | ((i14 >> 3) & 14) | 224256 | (i111 & 112), 0);
                                function2 = function13;
                                z2 = z4;
                            } else {
                                weaVar.m38019X();
                                q4gVar2 = q4gVar;
                                lambda$151080152$app = function5;
                                function8 = function6;
                                function9 = function3;
                            }
                            c9lVarM38062v = weaVar.m38062v();
                            if (c9lVarM38062v != null) {
                                qe2 qe2Var3 = new qe2();
                                qe2Var3.f74803c = source;
                                qe2Var3.f74804d = q4gVar2;
                                qe2Var3.f74805e = z2;
                                qe2Var3.f74806f = function2;
                                qe2Var3.f74807g = function9;
                                qe2Var3.f74808h = function7;
                                qe2Var3.f74809i = lambda$151080152$app;
                                qe2Var3.f74810j = function8;
                                qe2Var3.f74811k = i;
                                qe2Var3.f74812l = i2;
                                c9lVarM38062v.f8659d = qe2Var3;
                            }
                        }
                        i14 |= 12582912;
                        b = 1;
                        if ((i14 & 4793491) != 4793490) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (weaVar.m38016U(i14 & 1, z3)) {
                            if (i18 != 0) {
                                q4gVar2 = n4g.f62469c;
                            } else {
                                q4gVar2 = q4gVar;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            } else {
                                z4 = z2;
                            }
                            w85Var = x85.f97140a;
                            if (i6 != 0) {
                                objM38014P2 = weaVar.m38014P();
                                if (objM38014P2 == w85Var) {
                                    final byte b5 = 0;
                                    objM38014P2 = new Function0() { // from class: ne2
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            switch (b5) {
                                                case 0:
                                                    break;
                                            }
                                            return Unit.INSTANCE;
                                        }
                                    };
                                    weaVar.m38053p0(objM38014P2);
                                }
                                function10 = (Function0) objM38014P2;
                            } else {
                                function10 = function2;
                            }
                            if (i8 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == w85Var) {
                                    objM38014P = new Function0() { // from class: ne2
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            switch (b) {
                                                case 0:
                                                    break;
                                            }
                                            return Unit.INSTANCE;
                                        }
                                    };
                                    weaVar.m38053p0(objM38014P);
                                }
                                function3 = (Function0) objM38014P;
                            }
                            if (i10 != 0) {
                                function7 = defaultIcon;
                            }
                            if (i12 != 0) {
                                lambda$151080152$app = ComposableSingletons$BaseSourceItemKt.INSTANCE.getLambda$151080152$app();
                            } else {
                                lambda$151080152$app = function5;
                            }
                            if (i16 != 0) {
                                function8 = defaultContent;
                            } else {
                                function8 = function6;
                            }
                            sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(source.getLang(), (Context) weaVar.m38042k(w20.f93519b));
                            if (!z4) {
                                sourceDisplayName = null;
                            }
                            oe2 oe2Var7 = new oe2((byte) 0);
                            oe2Var7.f66044d = function7;
                            oe2Var7.f66045e = source;
                            k55 k55VarM28694c7 = l55.m28694c(952276457, oe2Var7, weaVar);
                            oe2 oe2Var8 = new oe2(b);
                            oe2Var8.f66044d = lambda$151080152$app;
                            oe2Var8.f66045e = source;
                            k55 k55VarM28694c8 = l55.m28694c(-427508856, oe2Var8, weaVar);
                            pe2 pe2Var4 = new pe2();
                            pe2Var4.f71943c = function8;
                            pe2Var4.f71944d = source;
                            pe2Var4.f71945e = sourceDisplayName;
                            int i112 = i14 >> 6;
                            Function0<Unit> function14 = function10;
                            function9 = function3;
                            BaseBrowseItemKt.BaseBrowseItem(q4gVar2, function14, function9, k55VarM28694c7, k55VarM28694c8, l55.m28694c(-1807294169, pe2Var4, weaVar), weaVar, (i112 & 896) | ((i14 >> 3) & 14) | 224256 | (i112 & 112), 0);
                            function2 = function14;
                            z2 = z4;
                        } else {
                            weaVar.m38019X();
                            q4gVar2 = q4gVar;
                            lambda$151080152$app = function5;
                            function8 = function6;
                            function9 = function3;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            qe2 qe2Var4 = new qe2();
                            qe2Var4.f74803c = source;
                            qe2Var4.f74804d = q4gVar2;
                            qe2Var4.f74805e = z2;
                            qe2Var4.f74806f = function2;
                            qe2Var4.f74807g = function9;
                            qe2Var4.f74808h = function7;
                            qe2Var4.f74809i = lambda$151080152$app;
                            qe2Var4.f74810j = function8;
                            qe2Var4.f74811k = i;
                            qe2Var4.f74812l = i2;
                            c9lVarM38062v.f8659d = qe2Var4;
                        }
                    }
                    i3 |= ArchiveEntry.AE_IFBLK;
                    function3 = function1;
                    i10 = i2 & 32;
                    if (i10 != 0) {
                        if ((196608 & i) == 0) {
                            function7 = function4;
                            if (weaVar.m38038i(function7)) {
                                i11 = Archive.FORMAT_SHAR;
                            } else {
                                i11 = 65536;
                            }
                            i3 |= i11;
                        }
                        i12 = i2 & 64;
                        if (i12 != 0) {
                            i14 = i3 | 1572864;
                        } else {
                            i13 = i3;
                            if ((i & 1572864) == 0) {
                                if (weaVar.m38038i(function5)) {
                                    i15 = 1048576;
                                } else {
                                    i15 = Archive.FORMAT_MTREE;
                                }
                                i14 = i13 | i15;
                            } else {
                                i14 = i13;
                            }
                        }
                        i16 = i2 & 128;
                        if (i16 != 0) {
                            if ((i & 12582912) == 0) {
                                if (weaVar.m38038i(function6)) {
                                    i17 = 8388608;
                                } else {
                                    i17 = 4194304;
                                }
                                i14 |= i17;
                            }
                            b = 1;
                            if ((i14 & 4793491) != 4793490) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            if (weaVar.m38016U(i14 & 1, z3)) {
                                if (i18 != 0) {
                                    q4gVar2 = n4g.f62469c;
                                } else {
                                    q4gVar2 = q4gVar;
                                }
                                if (i4 != 0) {
                                    z4 = true;
                                } else {
                                    z4 = z2;
                                }
                                w85Var = x85.f97140a;
                                if (i6 != 0) {
                                    objM38014P2 = weaVar.m38014P();
                                    if (objM38014P2 == w85Var) {
                                        final byte b6 = 0;
                                        objM38014P2 = new Function0() { // from class: ne2
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                switch (b6) {
                                                    case 0:
                                                        break;
                                                }
                                                return Unit.INSTANCE;
                                            }
                                        };
                                        weaVar.m38053p0(objM38014P2);
                                    }
                                    function10 = (Function0) objM38014P2;
                                } else {
                                    function10 = function2;
                                }
                                if (i8 != 0) {
                                    objM38014P = weaVar.m38014P();
                                    if (objM38014P == w85Var) {
                                        objM38014P = new Function0() { // from class: ne2
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                switch (b) {
                                                    case 0:
                                                        break;
                                                }
                                                return Unit.INSTANCE;
                                            }
                                        };
                                        weaVar.m38053p0(objM38014P);
                                    }
                                    function3 = (Function0) objM38014P;
                                }
                                if (i10 != 0) {
                                    function7 = defaultIcon;
                                }
                                if (i12 != 0) {
                                    lambda$151080152$app = ComposableSingletons$BaseSourceItemKt.INSTANCE.getLambda$151080152$app();
                                } else {
                                    lambda$151080152$app = function5;
                                }
                                if (i16 != 0) {
                                    function8 = defaultContent;
                                } else {
                                    function8 = function6;
                                }
                                sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(source.getLang(), (Context) weaVar.m38042k(w20.f93519b));
                                if (!z4) {
                                    sourceDisplayName = null;
                                }
                                oe2 oe2Var9 = new oe2((byte) 0);
                                oe2Var9.f66044d = function7;
                                oe2Var9.f66045e = source;
                                k55 k55VarM28694c9 = l55.m28694c(952276457, oe2Var9, weaVar);
                                oe2 oe2Var10 = new oe2(b);
                                oe2Var10.f66044d = lambda$151080152$app;
                                oe2Var10.f66045e = source;
                                k55 k55VarM28694c10 = l55.m28694c(-427508856, oe2Var10, weaVar);
                                pe2 pe2Var5 = new pe2();
                                pe2Var5.f71943c = function8;
                                pe2Var5.f71944d = source;
                                pe2Var5.f71945e = sourceDisplayName;
                                int i113 = i14 >> 6;
                                Function0<Unit> function15 = function10;
                                function9 = function3;
                                BaseBrowseItemKt.BaseBrowseItem(q4gVar2, function15, function9, k55VarM28694c9, k55VarM28694c10, l55.m28694c(-1807294169, pe2Var5, weaVar), weaVar, (i113 & 896) | ((i14 >> 3) & 14) | 224256 | (i113 & 112), 0);
                                function2 = function15;
                                z2 = z4;
                            } else {
                                weaVar.m38019X();
                                q4gVar2 = q4gVar;
                                lambda$151080152$app = function5;
                                function8 = function6;
                                function9 = function3;
                            }
                            c9lVarM38062v = weaVar.m38062v();
                            if (c9lVarM38062v != null) {
                                qe2 qe2Var5 = new qe2();
                                qe2Var5.f74803c = source;
                                qe2Var5.f74804d = q4gVar2;
                                qe2Var5.f74805e = z2;
                                qe2Var5.f74806f = function2;
                                qe2Var5.f74807g = function9;
                                qe2Var5.f74808h = function7;
                                qe2Var5.f74809i = lambda$151080152$app;
                                qe2Var5.f74810j = function8;
                                qe2Var5.f74811k = i;
                                qe2Var5.f74812l = i2;
                                c9lVarM38062v.f8659d = qe2Var5;
                            }
                        }
                        i14 |= 12582912;
                        b = 1;
                        if ((i14 & 4793491) != 4793490) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (weaVar.m38016U(i14 & 1, z3)) {
                            if (i18 != 0) {
                                q4gVar2 = n4g.f62469c;
                            } else {
                                q4gVar2 = q4gVar;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            } else {
                                z4 = z2;
                            }
                            w85Var = x85.f97140a;
                            if (i6 != 0) {
                                objM38014P2 = weaVar.m38014P();
                                if (objM38014P2 == w85Var) {
                                    final byte b7 = 0;
                                    objM38014P2 = new Function0() { // from class: ne2
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            switch (b7) {
                                                case 0:
                                                    break;
                                            }
                                            return Unit.INSTANCE;
                                        }
                                    };
                                    weaVar.m38053p0(objM38014P2);
                                }
                                function10 = (Function0) objM38014P2;
                            } else {
                                function10 = function2;
                            }
                            if (i8 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == w85Var) {
                                    objM38014P = new Function0() { // from class: ne2
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            switch (b) {
                                                case 0:
                                                    break;
                                            }
                                            return Unit.INSTANCE;
                                        }
                                    };
                                    weaVar.m38053p0(objM38014P);
                                }
                                function3 = (Function0) objM38014P;
                            }
                            if (i10 != 0) {
                                function7 = defaultIcon;
                            }
                            if (i12 != 0) {
                                lambda$151080152$app = ComposableSingletons$BaseSourceItemKt.INSTANCE.getLambda$151080152$app();
                            } else {
                                lambda$151080152$app = function5;
                            }
                            if (i16 != 0) {
                                function8 = defaultContent;
                            } else {
                                function8 = function6;
                            }
                            sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(source.getLang(), (Context) weaVar.m38042k(w20.f93519b));
                            if (!z4) {
                                sourceDisplayName = null;
                            }
                            oe2 oe2Var11 = new oe2((byte) 0);
                            oe2Var11.f66044d = function7;
                            oe2Var11.f66045e = source;
                            k55 k55VarM28694c11 = l55.m28694c(952276457, oe2Var11, weaVar);
                            oe2 oe2Var12 = new oe2(b);
                            oe2Var12.f66044d = lambda$151080152$app;
                            oe2Var12.f66045e = source;
                            k55 k55VarM28694c12 = l55.m28694c(-427508856, oe2Var12, weaVar);
                            pe2 pe2Var6 = new pe2();
                            pe2Var6.f71943c = function8;
                            pe2Var6.f71944d = source;
                            pe2Var6.f71945e = sourceDisplayName;
                            int i114 = i14 >> 6;
                            Function0<Unit> function16 = function10;
                            function9 = function3;
                            BaseBrowseItemKt.BaseBrowseItem(q4gVar2, function16, function9, k55VarM28694c11, k55VarM28694c12, l55.m28694c(-1807294169, pe2Var6, weaVar), weaVar, (i114 & 896) | ((i14 >> 3) & 14) | 224256 | (i114 & 112), 0);
                            function2 = function16;
                            z2 = z4;
                        } else {
                            weaVar.m38019X();
                            q4gVar2 = q4gVar;
                            lambda$151080152$app = function5;
                            function8 = function6;
                            function9 = function3;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            qe2 qe2Var6 = new qe2();
                            qe2Var6.f74803c = source;
                            qe2Var6.f74804d = q4gVar2;
                            qe2Var6.f74805e = z2;
                            qe2Var6.f74806f = function2;
                            qe2Var6.f74807g = function9;
                            qe2Var6.f74808h = function7;
                            qe2Var6.f74809i = lambda$151080152$app;
                            qe2Var6.f74810j = function8;
                            qe2Var6.f74811k = i;
                            qe2Var6.f74812l = i2;
                            c9lVarM38062v.f8659d = qe2Var6;
                        }
                    }
                    i3 |= Archive.FORMAT_TAR;
                    function7 = function4;
                    i12 = i2 & 64;
                    if (i12 != 0) {
                        i14 = i3 | 1572864;
                    } else {
                        i13 = i3;
                        if ((i & 1572864) == 0) {
                            if (weaVar.m38038i(function5)) {
                                i15 = 1048576;
                            } else {
                                i15 = Archive.FORMAT_MTREE;
                            }
                            i14 = i13 | i15;
                        } else {
                            i14 = i13;
                        }
                    }
                    i16 = i2 & 128;
                    if (i16 != 0) {
                        if ((i & 12582912) == 0) {
                            if (weaVar.m38038i(function6)) {
                                i17 = 8388608;
                            } else {
                                i17 = 4194304;
                            }
                            i14 |= i17;
                        }
                        b = 1;
                        if ((i14 & 4793491) != 4793490) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (weaVar.m38016U(i14 & 1, z3)) {
                            if (i18 != 0) {
                                q4gVar2 = n4g.f62469c;
                            } else {
                                q4gVar2 = q4gVar;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            } else {
                                z4 = z2;
                            }
                            w85Var = x85.f97140a;
                            if (i6 != 0) {
                                objM38014P2 = weaVar.m38014P();
                                if (objM38014P2 == w85Var) {
                                    final byte b8 = 0;
                                    objM38014P2 = new Function0() { // from class: ne2
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            switch (b8) {
                                                case 0:
                                                    break;
                                            }
                                            return Unit.INSTANCE;
                                        }
                                    };
                                    weaVar.m38053p0(objM38014P2);
                                }
                                function10 = (Function0) objM38014P2;
                            } else {
                                function10 = function2;
                            }
                            if (i8 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == w85Var) {
                                    objM38014P = new Function0() { // from class: ne2
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            switch (b) {
                                                case 0:
                                                    break;
                                            }
                                            return Unit.INSTANCE;
                                        }
                                    };
                                    weaVar.m38053p0(objM38014P);
                                }
                                function3 = (Function0) objM38014P;
                            }
                            if (i10 != 0) {
                                function7 = defaultIcon;
                            }
                            if (i12 != 0) {
                                lambda$151080152$app = ComposableSingletons$BaseSourceItemKt.INSTANCE.getLambda$151080152$app();
                            } else {
                                lambda$151080152$app = function5;
                            }
                            if (i16 != 0) {
                                function8 = defaultContent;
                            } else {
                                function8 = function6;
                            }
                            sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(source.getLang(), (Context) weaVar.m38042k(w20.f93519b));
                            if (!z4) {
                                sourceDisplayName = null;
                            }
                            oe2 oe2Var13 = new oe2((byte) 0);
                            oe2Var13.f66044d = function7;
                            oe2Var13.f66045e = source;
                            k55 k55VarM28694c13 = l55.m28694c(952276457, oe2Var13, weaVar);
                            oe2 oe2Var14 = new oe2(b);
                            oe2Var14.f66044d = lambda$151080152$app;
                            oe2Var14.f66045e = source;
                            k55 k55VarM28694c14 = l55.m28694c(-427508856, oe2Var14, weaVar);
                            pe2 pe2Var7 = new pe2();
                            pe2Var7.f71943c = function8;
                            pe2Var7.f71944d = source;
                            pe2Var7.f71945e = sourceDisplayName;
                            int i115 = i14 >> 6;
                            Function0<Unit> function17 = function10;
                            function9 = function3;
                            BaseBrowseItemKt.BaseBrowseItem(q4gVar2, function17, function9, k55VarM28694c13, k55VarM28694c14, l55.m28694c(-1807294169, pe2Var7, weaVar), weaVar, (i115 & 896) | ((i14 >> 3) & 14) | 224256 | (i115 & 112), 0);
                            function2 = function17;
                            z2 = z4;
                        } else {
                            weaVar.m38019X();
                            q4gVar2 = q4gVar;
                            lambda$151080152$app = function5;
                            function8 = function6;
                            function9 = function3;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            qe2 qe2Var7 = new qe2();
                            qe2Var7.f74803c = source;
                            qe2Var7.f74804d = q4gVar2;
                            qe2Var7.f74805e = z2;
                            qe2Var7.f74806f = function2;
                            qe2Var7.f74807g = function9;
                            qe2Var7.f74808h = function7;
                            qe2Var7.f74809i = lambda$151080152$app;
                            qe2Var7.f74810j = function8;
                            qe2Var7.f74811k = i;
                            qe2Var7.f74812l = i2;
                            c9lVarM38062v.f8659d = qe2Var7;
                        }
                    }
                    i14 |= 12582912;
                    b = 1;
                    if ((i14 & 4793491) != 4793490) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i14 & 1, z3)) {
                        if (i18 != 0) {
                            q4gVar2 = n4g.f62469c;
                        } else {
                            q4gVar2 = q4gVar;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        } else {
                            z4 = z2;
                        }
                        w85Var = x85.f97140a;
                        if (i6 != 0) {
                            objM38014P2 = weaVar.m38014P();
                            if (objM38014P2 == w85Var) {
                                final byte b9 = 0;
                                objM38014P2 = new Function0() { // from class: ne2
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        switch (b9) {
                                            case 0:
                                                break;
                                        }
                                        return Unit.INSTANCE;
                                    }
                                };
                                weaVar.m38053p0(objM38014P2);
                            }
                            function10 = (Function0) objM38014P2;
                        } else {
                            function10 = function2;
                        }
                        if (i8 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == w85Var) {
                                objM38014P = new Function0() { // from class: ne2
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        switch (b) {
                                            case 0:
                                                break;
                                        }
                                        return Unit.INSTANCE;
                                    }
                                };
                                weaVar.m38053p0(objM38014P);
                            }
                            function3 = (Function0) objM38014P;
                        }
                        if (i10 != 0) {
                            function7 = defaultIcon;
                        }
                        if (i12 != 0) {
                            lambda$151080152$app = ComposableSingletons$BaseSourceItemKt.INSTANCE.getLambda$151080152$app();
                        } else {
                            lambda$151080152$app = function5;
                        }
                        if (i16 != 0) {
                            function8 = defaultContent;
                        } else {
                            function8 = function6;
                        }
                        sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(source.getLang(), (Context) weaVar.m38042k(w20.f93519b));
                        if (!z4) {
                            sourceDisplayName = null;
                        }
                        oe2 oe2Var15 = new oe2((byte) 0);
                        oe2Var15.f66044d = function7;
                        oe2Var15.f66045e = source;
                        k55 k55VarM28694c15 = l55.m28694c(952276457, oe2Var15, weaVar);
                        oe2 oe2Var16 = new oe2(b);
                        oe2Var16.f66044d = lambda$151080152$app;
                        oe2Var16.f66045e = source;
                        k55 k55VarM28694c16 = l55.m28694c(-427508856, oe2Var16, weaVar);
                        pe2 pe2Var8 = new pe2();
                        pe2Var8.f71943c = function8;
                        pe2Var8.f71944d = source;
                        pe2Var8.f71945e = sourceDisplayName;
                        int i116 = i14 >> 6;
                        Function0<Unit> function18 = function10;
                        function9 = function3;
                        BaseBrowseItemKt.BaseBrowseItem(q4gVar2, function18, function9, k55VarM28694c15, k55VarM28694c16, l55.m28694c(-1807294169, pe2Var8, weaVar), weaVar, (i116 & 896) | ((i14 >> 3) & 14) | 224256 | (i116 & 112), 0);
                        function2 = function18;
                        z2 = z4;
                    } else {
                        weaVar.m38019X();
                        q4gVar2 = q4gVar;
                        lambda$151080152$app = function5;
                        function8 = function6;
                        function9 = function3;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        qe2 qe2Var8 = new qe2();
                        qe2Var8.f74803c = source;
                        qe2Var8.f74804d = q4gVar2;
                        qe2Var8.f74805e = z2;
                        qe2Var8.f74806f = function2;
                        qe2Var8.f74807g = function9;
                        qe2Var8.f74808h = function7;
                        qe2Var8.f74809i = lambda$151080152$app;
                        qe2Var8.f74810j = function8;
                        qe2Var8.f74811k = i;
                        qe2Var8.f74812l = i2;
                        c9lVarM38062v.f8659d = qe2Var8;
                    }
                }
                i3 |= 3072;
                function2 = function0;
                i8 = i2 & 16;
                if (i8 != 0) {
                    if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                        function3 = function1;
                        if (weaVar.m38038i(function3)) {
                            i9 = 16384;
                        } else {
                            i9 = 8192;
                        }
                        i3 |= i9;
                    }
                    i10 = i2 & 32;
                    if (i10 != 0) {
                        if ((196608 & i) == 0) {
                            function7 = function4;
                            if (weaVar.m38038i(function7)) {
                                i11 = Archive.FORMAT_SHAR;
                            } else {
                                i11 = 65536;
                            }
                            i3 |= i11;
                        }
                        i12 = i2 & 64;
                        if (i12 != 0) {
                            i14 = i3 | 1572864;
                        } else {
                            i13 = i3;
                            if ((i & 1572864) == 0) {
                                if (weaVar.m38038i(function5)) {
                                    i15 = 1048576;
                                } else {
                                    i15 = Archive.FORMAT_MTREE;
                                }
                                i14 = i13 | i15;
                            } else {
                                i14 = i13;
                            }
                        }
                        i16 = i2 & 128;
                        if (i16 != 0) {
                            if ((i & 12582912) == 0) {
                                if (weaVar.m38038i(function6)) {
                                    i17 = 8388608;
                                } else {
                                    i17 = 4194304;
                                }
                                i14 |= i17;
                            }
                            b = 1;
                            if ((i14 & 4793491) != 4793490) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            if (weaVar.m38016U(i14 & 1, z3)) {
                                if (i18 != 0) {
                                    q4gVar2 = n4g.f62469c;
                                } else {
                                    q4gVar2 = q4gVar;
                                }
                                if (i4 != 0) {
                                    z4 = true;
                                } else {
                                    z4 = z2;
                                }
                                w85Var = x85.f97140a;
                                if (i6 != 0) {
                                    objM38014P2 = weaVar.m38014P();
                                    if (objM38014P2 == w85Var) {
                                        final byte b10 = 0;
                                        objM38014P2 = new Function0() { // from class: ne2
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                switch (b10) {
                                                    case 0:
                                                        break;
                                                }
                                                return Unit.INSTANCE;
                                            }
                                        };
                                        weaVar.m38053p0(objM38014P2);
                                    }
                                    function10 = (Function0) objM38014P2;
                                } else {
                                    function10 = function2;
                                }
                                if (i8 != 0) {
                                    objM38014P = weaVar.m38014P();
                                    if (objM38014P == w85Var) {
                                        objM38014P = new Function0() { // from class: ne2
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                switch (b) {
                                                    case 0:
                                                        break;
                                                }
                                                return Unit.INSTANCE;
                                            }
                                        };
                                        weaVar.m38053p0(objM38014P);
                                    }
                                    function3 = (Function0) objM38014P;
                                }
                                if (i10 != 0) {
                                    function7 = defaultIcon;
                                }
                                if (i12 != 0) {
                                    lambda$151080152$app = ComposableSingletons$BaseSourceItemKt.INSTANCE.getLambda$151080152$app();
                                } else {
                                    lambda$151080152$app = function5;
                                }
                                if (i16 != 0) {
                                    function8 = defaultContent;
                                } else {
                                    function8 = function6;
                                }
                                sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(source.getLang(), (Context) weaVar.m38042k(w20.f93519b));
                                if (!z4) {
                                    sourceDisplayName = null;
                                }
                                oe2 oe2Var17 = new oe2((byte) 0);
                                oe2Var17.f66044d = function7;
                                oe2Var17.f66045e = source;
                                k55 k55VarM28694c17 = l55.m28694c(952276457, oe2Var17, weaVar);
                                oe2 oe2Var18 = new oe2(b);
                                oe2Var18.f66044d = lambda$151080152$app;
                                oe2Var18.f66045e = source;
                                k55 k55VarM28694c18 = l55.m28694c(-427508856, oe2Var18, weaVar);
                                pe2 pe2Var9 = new pe2();
                                pe2Var9.f71943c = function8;
                                pe2Var9.f71944d = source;
                                pe2Var9.f71945e = sourceDisplayName;
                                int i117 = i14 >> 6;
                                Function0<Unit> function19 = function10;
                                function9 = function3;
                                BaseBrowseItemKt.BaseBrowseItem(q4gVar2, function19, function9, k55VarM28694c17, k55VarM28694c18, l55.m28694c(-1807294169, pe2Var9, weaVar), weaVar, (i117 & 896) | ((i14 >> 3) & 14) | 224256 | (i117 & 112), 0);
                                function2 = function19;
                                z2 = z4;
                            } else {
                                weaVar.m38019X();
                                q4gVar2 = q4gVar;
                                lambda$151080152$app = function5;
                                function8 = function6;
                                function9 = function3;
                            }
                            c9lVarM38062v = weaVar.m38062v();
                            if (c9lVarM38062v != null) {
                                qe2 qe2Var9 = new qe2();
                                qe2Var9.f74803c = source;
                                qe2Var9.f74804d = q4gVar2;
                                qe2Var9.f74805e = z2;
                                qe2Var9.f74806f = function2;
                                qe2Var9.f74807g = function9;
                                qe2Var9.f74808h = function7;
                                qe2Var9.f74809i = lambda$151080152$app;
                                qe2Var9.f74810j = function8;
                                qe2Var9.f74811k = i;
                                qe2Var9.f74812l = i2;
                                c9lVarM38062v.f8659d = qe2Var9;
                            }
                        }
                        i14 |= 12582912;
                        b = 1;
                        if ((i14 & 4793491) != 4793490) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (weaVar.m38016U(i14 & 1, z3)) {
                            if (i18 != 0) {
                                q4gVar2 = n4g.f62469c;
                            } else {
                                q4gVar2 = q4gVar;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            } else {
                                z4 = z2;
                            }
                            w85Var = x85.f97140a;
                            if (i6 != 0) {
                                objM38014P2 = weaVar.m38014P();
                                if (objM38014P2 == w85Var) {
                                    final byte b11 = 0;
                                    objM38014P2 = new Function0() { // from class: ne2
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            switch (b11) {
                                                case 0:
                                                    break;
                                            }
                                            return Unit.INSTANCE;
                                        }
                                    };
                                    weaVar.m38053p0(objM38014P2);
                                }
                                function10 = (Function0) objM38014P2;
                            } else {
                                function10 = function2;
                            }
                            if (i8 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == w85Var) {
                                    objM38014P = new Function0() { // from class: ne2
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            switch (b) {
                                                case 0:
                                                    break;
                                            }
                                            return Unit.INSTANCE;
                                        }
                                    };
                                    weaVar.m38053p0(objM38014P);
                                }
                                function3 = (Function0) objM38014P;
                            }
                            if (i10 != 0) {
                                function7 = defaultIcon;
                            }
                            if (i12 != 0) {
                                lambda$151080152$app = ComposableSingletons$BaseSourceItemKt.INSTANCE.getLambda$151080152$app();
                            } else {
                                lambda$151080152$app = function5;
                            }
                            if (i16 != 0) {
                                function8 = defaultContent;
                            } else {
                                function8 = function6;
                            }
                            sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(source.getLang(), (Context) weaVar.m38042k(w20.f93519b));
                            if (!z4) {
                                sourceDisplayName = null;
                            }
                            oe2 oe2Var19 = new oe2((byte) 0);
                            oe2Var19.f66044d = function7;
                            oe2Var19.f66045e = source;
                            k55 k55VarM28694c19 = l55.m28694c(952276457, oe2Var19, weaVar);
                            oe2 oe2Var110 = new oe2(b);
                            oe2Var110.f66044d = lambda$151080152$app;
                            oe2Var110.f66045e = source;
                            k55 k55VarM28694c110 = l55.m28694c(-427508856, oe2Var110, weaVar);
                            pe2 pe2Var10 = new pe2();
                            pe2Var10.f71943c = function8;
                            pe2Var10.f71944d = source;
                            pe2Var10.f71945e = sourceDisplayName;
                            int i118 = i14 >> 6;
                            Function0<Unit> function110 = function10;
                            function9 = function3;
                            BaseBrowseItemKt.BaseBrowseItem(q4gVar2, function110, function9, k55VarM28694c19, k55VarM28694c110, l55.m28694c(-1807294169, pe2Var10, weaVar), weaVar, (i118 & 896) | ((i14 >> 3) & 14) | 224256 | (i118 & 112), 0);
                            function2 = function110;
                            z2 = z4;
                        } else {
                            weaVar.m38019X();
                            q4gVar2 = q4gVar;
                            lambda$151080152$app = function5;
                            function8 = function6;
                            function9 = function3;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            qe2 qe2Var10 = new qe2();
                            qe2Var10.f74803c = source;
                            qe2Var10.f74804d = q4gVar2;
                            qe2Var10.f74805e = z2;
                            qe2Var10.f74806f = function2;
                            qe2Var10.f74807g = function9;
                            qe2Var10.f74808h = function7;
                            qe2Var10.f74809i = lambda$151080152$app;
                            qe2Var10.f74810j = function8;
                            qe2Var10.f74811k = i;
                            qe2Var10.f74812l = i2;
                            c9lVarM38062v.f8659d = qe2Var10;
                        }
                    }
                    i3 |= Archive.FORMAT_TAR;
                    function7 = function4;
                    i12 = i2 & 64;
                    if (i12 != 0) {
                        i14 = i3 | 1572864;
                    } else {
                        i13 = i3;
                        if ((i & 1572864) == 0) {
                            if (weaVar.m38038i(function5)) {
                                i15 = 1048576;
                            } else {
                                i15 = Archive.FORMAT_MTREE;
                            }
                            i14 = i13 | i15;
                        } else {
                            i14 = i13;
                        }
                    }
                    i16 = i2 & 128;
                    if (i16 != 0) {
                        if ((i & 12582912) == 0) {
                            if (weaVar.m38038i(function6)) {
                                i17 = 8388608;
                            } else {
                                i17 = 4194304;
                            }
                            i14 |= i17;
                        }
                        b = 1;
                        if ((i14 & 4793491) != 4793490) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (weaVar.m38016U(i14 & 1, z3)) {
                            if (i18 != 0) {
                                q4gVar2 = n4g.f62469c;
                            } else {
                                q4gVar2 = q4gVar;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            } else {
                                z4 = z2;
                            }
                            w85Var = x85.f97140a;
                            if (i6 != 0) {
                                objM38014P2 = weaVar.m38014P();
                                if (objM38014P2 == w85Var) {
                                    final byte b12 = 0;
                                    objM38014P2 = new Function0() { // from class: ne2
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            switch (b12) {
                                                case 0:
                                                    break;
                                            }
                                            return Unit.INSTANCE;
                                        }
                                    };
                                    weaVar.m38053p0(objM38014P2);
                                }
                                function10 = (Function0) objM38014P2;
                            } else {
                                function10 = function2;
                            }
                            if (i8 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == w85Var) {
                                    objM38014P = new Function0() { // from class: ne2
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            switch (b) {
                                                case 0:
                                                    break;
                                            }
                                            return Unit.INSTANCE;
                                        }
                                    };
                                    weaVar.m38053p0(objM38014P);
                                }
                                function3 = (Function0) objM38014P;
                            }
                            if (i10 != 0) {
                                function7 = defaultIcon;
                            }
                            if (i12 != 0) {
                                lambda$151080152$app = ComposableSingletons$BaseSourceItemKt.INSTANCE.getLambda$151080152$app();
                            } else {
                                lambda$151080152$app = function5;
                            }
                            if (i16 != 0) {
                                function8 = defaultContent;
                            } else {
                                function8 = function6;
                            }
                            sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(source.getLang(), (Context) weaVar.m38042k(w20.f93519b));
                            if (!z4) {
                                sourceDisplayName = null;
                            }
                            oe2 oe2Var111 = new oe2((byte) 0);
                            oe2Var111.f66044d = function7;
                            oe2Var111.f66045e = source;
                            k55 k55VarM28694c111 = l55.m28694c(952276457, oe2Var111, weaVar);
                            oe2 oe2Var112 = new oe2(b);
                            oe2Var112.f66044d = lambda$151080152$app;
                            oe2Var112.f66045e = source;
                            k55 k55VarM28694c112 = l55.m28694c(-427508856, oe2Var112, weaVar);
                            pe2 pe2Var11 = new pe2();
                            pe2Var11.f71943c = function8;
                            pe2Var11.f71944d = source;
                            pe2Var11.f71945e = sourceDisplayName;
                            int i119 = i14 >> 6;
                            Function0<Unit> function111 = function10;
                            function9 = function3;
                            BaseBrowseItemKt.BaseBrowseItem(q4gVar2, function111, function9, k55VarM28694c111, k55VarM28694c112, l55.m28694c(-1807294169, pe2Var11, weaVar), weaVar, (i119 & 896) | ((i14 >> 3) & 14) | 224256 | (i119 & 112), 0);
                            function2 = function111;
                            z2 = z4;
                        } else {
                            weaVar.m38019X();
                            q4gVar2 = q4gVar;
                            lambda$151080152$app = function5;
                            function8 = function6;
                            function9 = function3;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            qe2 qe2Var11 = new qe2();
                            qe2Var11.f74803c = source;
                            qe2Var11.f74804d = q4gVar2;
                            qe2Var11.f74805e = z2;
                            qe2Var11.f74806f = function2;
                            qe2Var11.f74807g = function9;
                            qe2Var11.f74808h = function7;
                            qe2Var11.f74809i = lambda$151080152$app;
                            qe2Var11.f74810j = function8;
                            qe2Var11.f74811k = i;
                            qe2Var11.f74812l = i2;
                            c9lVarM38062v.f8659d = qe2Var11;
                        }
                    }
                    i14 |= 12582912;
                    b = 1;
                    if ((i14 & 4793491) != 4793490) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i14 & 1, z3)) {
                        if (i18 != 0) {
                            q4gVar2 = n4g.f62469c;
                        } else {
                            q4gVar2 = q4gVar;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        } else {
                            z4 = z2;
                        }
                        w85Var = x85.f97140a;
                        if (i6 != 0) {
                            objM38014P2 = weaVar.m38014P();
                            if (objM38014P2 == w85Var) {
                                final byte b13 = 0;
                                objM38014P2 = new Function0() { // from class: ne2
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        switch (b13) {
                                            case 0:
                                                break;
                                        }
                                        return Unit.INSTANCE;
                                    }
                                };
                                weaVar.m38053p0(objM38014P2);
                            }
                            function10 = (Function0) objM38014P2;
                        } else {
                            function10 = function2;
                        }
                        if (i8 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == w85Var) {
                                objM38014P = new Function0() { // from class: ne2
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        switch (b) {
                                            case 0:
                                                break;
                                        }
                                        return Unit.INSTANCE;
                                    }
                                };
                                weaVar.m38053p0(objM38014P);
                            }
                            function3 = (Function0) objM38014P;
                        }
                        if (i10 != 0) {
                            function7 = defaultIcon;
                        }
                        if (i12 != 0) {
                            lambda$151080152$app = ComposableSingletons$BaseSourceItemKt.INSTANCE.getLambda$151080152$app();
                        } else {
                            lambda$151080152$app = function5;
                        }
                        if (i16 != 0) {
                            function8 = defaultContent;
                        } else {
                            function8 = function6;
                        }
                        sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(source.getLang(), (Context) weaVar.m38042k(w20.f93519b));
                        if (!z4) {
                            sourceDisplayName = null;
                        }
                        oe2 oe2Var113 = new oe2((byte) 0);
                        oe2Var113.f66044d = function7;
                        oe2Var113.f66045e = source;
                        k55 k55VarM28694c113 = l55.m28694c(952276457, oe2Var113, weaVar);
                        oe2 oe2Var114 = new oe2(b);
                        oe2Var114.f66044d = lambda$151080152$app;
                        oe2Var114.f66045e = source;
                        k55 k55VarM28694c114 = l55.m28694c(-427508856, oe2Var114, weaVar);
                        pe2 pe2Var12 = new pe2();
                        pe2Var12.f71943c = function8;
                        pe2Var12.f71944d = source;
                        pe2Var12.f71945e = sourceDisplayName;
                        int i1110 = i14 >> 6;
                        Function0<Unit> function112 = function10;
                        function9 = function3;
                        BaseBrowseItemKt.BaseBrowseItem(q4gVar2, function112, function9, k55VarM28694c113, k55VarM28694c114, l55.m28694c(-1807294169, pe2Var12, weaVar), weaVar, (i1110 & 896) | ((i14 >> 3) & 14) | 224256 | (i1110 & 112), 0);
                        function2 = function112;
                        z2 = z4;
                    } else {
                        weaVar.m38019X();
                        q4gVar2 = q4gVar;
                        lambda$151080152$app = function5;
                        function8 = function6;
                        function9 = function3;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        qe2 qe2Var12 = new qe2();
                        qe2Var12.f74803c = source;
                        qe2Var12.f74804d = q4gVar2;
                        qe2Var12.f74805e = z2;
                        qe2Var12.f74806f = function2;
                        qe2Var12.f74807g = function9;
                        qe2Var12.f74808h = function7;
                        qe2Var12.f74809i = lambda$151080152$app;
                        qe2Var12.f74810j = function8;
                        qe2Var12.f74811k = i;
                        qe2Var12.f74812l = i2;
                        c9lVarM38062v.f8659d = qe2Var12;
                    }
                }
                i3 |= ArchiveEntry.AE_IFBLK;
                function3 = function1;
                i10 = i2 & 32;
                if (i10 != 0) {
                    if ((196608 & i) == 0) {
                        function7 = function4;
                        if (weaVar.m38038i(function7)) {
                            i11 = Archive.FORMAT_SHAR;
                        } else {
                            i11 = 65536;
                        }
                        i3 |= i11;
                    }
                    i12 = i2 & 64;
                    if (i12 != 0) {
                        i14 = i3 | 1572864;
                    } else {
                        i13 = i3;
                        if ((i & 1572864) == 0) {
                            if (weaVar.m38038i(function5)) {
                                i15 = 1048576;
                            } else {
                                i15 = Archive.FORMAT_MTREE;
                            }
                            i14 = i13 | i15;
                        } else {
                            i14 = i13;
                        }
                    }
                    i16 = i2 & 128;
                    if (i16 != 0) {
                        if ((i & 12582912) == 0) {
                            if (weaVar.m38038i(function6)) {
                                i17 = 8388608;
                            } else {
                                i17 = 4194304;
                            }
                            i14 |= i17;
                        }
                        b = 1;
                        if ((i14 & 4793491) != 4793490) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (weaVar.m38016U(i14 & 1, z3)) {
                            if (i18 != 0) {
                                q4gVar2 = n4g.f62469c;
                            } else {
                                q4gVar2 = q4gVar;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            } else {
                                z4 = z2;
                            }
                            w85Var = x85.f97140a;
                            if (i6 != 0) {
                                objM38014P2 = weaVar.m38014P();
                                if (objM38014P2 == w85Var) {
                                    final byte b14 = 0;
                                    objM38014P2 = new Function0() { // from class: ne2
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            switch (b14) {
                                                case 0:
                                                    break;
                                            }
                                            return Unit.INSTANCE;
                                        }
                                    };
                                    weaVar.m38053p0(objM38014P2);
                                }
                                function10 = (Function0) objM38014P2;
                            } else {
                                function10 = function2;
                            }
                            if (i8 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == w85Var) {
                                    objM38014P = new Function0() { // from class: ne2
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            switch (b) {
                                                case 0:
                                                    break;
                                            }
                                            return Unit.INSTANCE;
                                        }
                                    };
                                    weaVar.m38053p0(objM38014P);
                                }
                                function3 = (Function0) objM38014P;
                            }
                            if (i10 != 0) {
                                function7 = defaultIcon;
                            }
                            if (i12 != 0) {
                                lambda$151080152$app = ComposableSingletons$BaseSourceItemKt.INSTANCE.getLambda$151080152$app();
                            } else {
                                lambda$151080152$app = function5;
                            }
                            if (i16 != 0) {
                                function8 = defaultContent;
                            } else {
                                function8 = function6;
                            }
                            sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(source.getLang(), (Context) weaVar.m38042k(w20.f93519b));
                            if (!z4) {
                                sourceDisplayName = null;
                            }
                            oe2 oe2Var115 = new oe2((byte) 0);
                            oe2Var115.f66044d = function7;
                            oe2Var115.f66045e = source;
                            k55 k55VarM28694c115 = l55.m28694c(952276457, oe2Var115, weaVar);
                            oe2 oe2Var116 = new oe2(b);
                            oe2Var116.f66044d = lambda$151080152$app;
                            oe2Var116.f66045e = source;
                            k55 k55VarM28694c116 = l55.m28694c(-427508856, oe2Var116, weaVar);
                            pe2 pe2Var13 = new pe2();
                            pe2Var13.f71943c = function8;
                            pe2Var13.f71944d = source;
                            pe2Var13.f71945e = sourceDisplayName;
                            int i1111 = i14 >> 6;
                            Function0<Unit> function113 = function10;
                            function9 = function3;
                            BaseBrowseItemKt.BaseBrowseItem(q4gVar2, function113, function9, k55VarM28694c115, k55VarM28694c116, l55.m28694c(-1807294169, pe2Var13, weaVar), weaVar, (i1111 & 896) | ((i14 >> 3) & 14) | 224256 | (i1111 & 112), 0);
                            function2 = function113;
                            z2 = z4;
                        } else {
                            weaVar.m38019X();
                            q4gVar2 = q4gVar;
                            lambda$151080152$app = function5;
                            function8 = function6;
                            function9 = function3;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            qe2 qe2Var13 = new qe2();
                            qe2Var13.f74803c = source;
                            qe2Var13.f74804d = q4gVar2;
                            qe2Var13.f74805e = z2;
                            qe2Var13.f74806f = function2;
                            qe2Var13.f74807g = function9;
                            qe2Var13.f74808h = function7;
                            qe2Var13.f74809i = lambda$151080152$app;
                            qe2Var13.f74810j = function8;
                            qe2Var13.f74811k = i;
                            qe2Var13.f74812l = i2;
                            c9lVarM38062v.f8659d = qe2Var13;
                        }
                    }
                    i14 |= 12582912;
                    b = 1;
                    if ((i14 & 4793491) != 4793490) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i14 & 1, z3)) {
                        if (i18 != 0) {
                            q4gVar2 = n4g.f62469c;
                        } else {
                            q4gVar2 = q4gVar;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        } else {
                            z4 = z2;
                        }
                        w85Var = x85.f97140a;
                        if (i6 != 0) {
                            objM38014P2 = weaVar.m38014P();
                            if (objM38014P2 == w85Var) {
                                final byte b15 = 0;
                                objM38014P2 = new Function0() { // from class: ne2
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        switch (b15) {
                                            case 0:
                                                break;
                                        }
                                        return Unit.INSTANCE;
                                    }
                                };
                                weaVar.m38053p0(objM38014P2);
                            }
                            function10 = (Function0) objM38014P2;
                        } else {
                            function10 = function2;
                        }
                        if (i8 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == w85Var) {
                                objM38014P = new Function0() { // from class: ne2
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        switch (b) {
                                            case 0:
                                                break;
                                        }
                                        return Unit.INSTANCE;
                                    }
                                };
                                weaVar.m38053p0(objM38014P);
                            }
                            function3 = (Function0) objM38014P;
                        }
                        if (i10 != 0) {
                            function7 = defaultIcon;
                        }
                        if (i12 != 0) {
                            lambda$151080152$app = ComposableSingletons$BaseSourceItemKt.INSTANCE.getLambda$151080152$app();
                        } else {
                            lambda$151080152$app = function5;
                        }
                        if (i16 != 0) {
                            function8 = defaultContent;
                        } else {
                            function8 = function6;
                        }
                        sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(source.getLang(), (Context) weaVar.m38042k(w20.f93519b));
                        if (!z4) {
                            sourceDisplayName = null;
                        }
                        oe2 oe2Var117 = new oe2((byte) 0);
                        oe2Var117.f66044d = function7;
                        oe2Var117.f66045e = source;
                        k55 k55VarM28694c117 = l55.m28694c(952276457, oe2Var117, weaVar);
                        oe2 oe2Var118 = new oe2(b);
                        oe2Var118.f66044d = lambda$151080152$app;
                        oe2Var118.f66045e = source;
                        k55 k55VarM28694c118 = l55.m28694c(-427508856, oe2Var118, weaVar);
                        pe2 pe2Var14 = new pe2();
                        pe2Var14.f71943c = function8;
                        pe2Var14.f71944d = source;
                        pe2Var14.f71945e = sourceDisplayName;
                        int i1112 = i14 >> 6;
                        Function0<Unit> function114 = function10;
                        function9 = function3;
                        BaseBrowseItemKt.BaseBrowseItem(q4gVar2, function114, function9, k55VarM28694c117, k55VarM28694c118, l55.m28694c(-1807294169, pe2Var14, weaVar), weaVar, (i1112 & 896) | ((i14 >> 3) & 14) | 224256 | (i1112 & 112), 0);
                        function2 = function114;
                        z2 = z4;
                    } else {
                        weaVar.m38019X();
                        q4gVar2 = q4gVar;
                        lambda$151080152$app = function5;
                        function8 = function6;
                        function9 = function3;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        qe2 qe2Var14 = new qe2();
                        qe2Var14.f74803c = source;
                        qe2Var14.f74804d = q4gVar2;
                        qe2Var14.f74805e = z2;
                        qe2Var14.f74806f = function2;
                        qe2Var14.f74807g = function9;
                        qe2Var14.f74808h = function7;
                        qe2Var14.f74809i = lambda$151080152$app;
                        qe2Var14.f74810j = function8;
                        qe2Var14.f74811k = i;
                        qe2Var14.f74812l = i2;
                        c9lVarM38062v.f8659d = qe2Var14;
                    }
                }
                i3 |= Archive.FORMAT_TAR;
                function7 = function4;
                i12 = i2 & 64;
                if (i12 != 0) {
                    i14 = i3 | 1572864;
                } else {
                    i13 = i3;
                    if ((i & 1572864) == 0) {
                        if (weaVar.m38038i(function5)) {
                            i15 = 1048576;
                        } else {
                            i15 = Archive.FORMAT_MTREE;
                        }
                        i14 = i13 | i15;
                    } else {
                        i14 = i13;
                    }
                }
                i16 = i2 & 128;
                if (i16 != 0) {
                    if ((i & 12582912) == 0) {
                        if (weaVar.m38038i(function6)) {
                            i17 = 8388608;
                        } else {
                            i17 = 4194304;
                        }
                        i14 |= i17;
                    }
                    b = 1;
                    if ((i14 & 4793491) != 4793490) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i14 & 1, z3)) {
                        if (i18 != 0) {
                            q4gVar2 = n4g.f62469c;
                        } else {
                            q4gVar2 = q4gVar;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        } else {
                            z4 = z2;
                        }
                        w85Var = x85.f97140a;
                        if (i6 != 0) {
                            objM38014P2 = weaVar.m38014P();
                            if (objM38014P2 == w85Var) {
                                final byte b16 = 0;
                                objM38014P2 = new Function0() { // from class: ne2
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        switch (b16) {
                                            case 0:
                                                break;
                                        }
                                        return Unit.INSTANCE;
                                    }
                                };
                                weaVar.m38053p0(objM38014P2);
                            }
                            function10 = (Function0) objM38014P2;
                        } else {
                            function10 = function2;
                        }
                        if (i8 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == w85Var) {
                                objM38014P = new Function0() { // from class: ne2
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        switch (b) {
                                            case 0:
                                                break;
                                        }
                                        return Unit.INSTANCE;
                                    }
                                };
                                weaVar.m38053p0(objM38014P);
                            }
                            function3 = (Function0) objM38014P;
                        }
                        if (i10 != 0) {
                            function7 = defaultIcon;
                        }
                        if (i12 != 0) {
                            lambda$151080152$app = ComposableSingletons$BaseSourceItemKt.INSTANCE.getLambda$151080152$app();
                        } else {
                            lambda$151080152$app = function5;
                        }
                        if (i16 != 0) {
                            function8 = defaultContent;
                        } else {
                            function8 = function6;
                        }
                        sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(source.getLang(), (Context) weaVar.m38042k(w20.f93519b));
                        if (!z4) {
                            sourceDisplayName = null;
                        }
                        oe2 oe2Var119 = new oe2((byte) 0);
                        oe2Var119.f66044d = function7;
                        oe2Var119.f66045e = source;
                        k55 k55VarM28694c119 = l55.m28694c(952276457, oe2Var119, weaVar);
                        oe2 oe2Var1110 = new oe2(b);
                        oe2Var1110.f66044d = lambda$151080152$app;
                        oe2Var1110.f66045e = source;
                        k55 k55VarM28694c1110 = l55.m28694c(-427508856, oe2Var1110, weaVar);
                        pe2 pe2Var15 = new pe2();
                        pe2Var15.f71943c = function8;
                        pe2Var15.f71944d = source;
                        pe2Var15.f71945e = sourceDisplayName;
                        int i1113 = i14 >> 6;
                        Function0<Unit> function115 = function10;
                        function9 = function3;
                        BaseBrowseItemKt.BaseBrowseItem(q4gVar2, function115, function9, k55VarM28694c119, k55VarM28694c1110, l55.m28694c(-1807294169, pe2Var15, weaVar), weaVar, (i1113 & 896) | ((i14 >> 3) & 14) | 224256 | (i1113 & 112), 0);
                        function2 = function115;
                        z2 = z4;
                    } else {
                        weaVar.m38019X();
                        q4gVar2 = q4gVar;
                        lambda$151080152$app = function5;
                        function8 = function6;
                        function9 = function3;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        qe2 qe2Var15 = new qe2();
                        qe2Var15.f74803c = source;
                        qe2Var15.f74804d = q4gVar2;
                        qe2Var15.f74805e = z2;
                        qe2Var15.f74806f = function2;
                        qe2Var15.f74807g = function9;
                        qe2Var15.f74808h = function7;
                        qe2Var15.f74809i = lambda$151080152$app;
                        qe2Var15.f74810j = function8;
                        qe2Var15.f74811k = i;
                        qe2Var15.f74812l = i2;
                        c9lVarM38062v.f8659d = qe2Var15;
                    }
                }
                i14 |= 12582912;
                b = 1;
                if ((i14 & 4793491) != 4793490) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i14 & 1, z3)) {
                    if (i18 != 0) {
                        q4gVar2 = n4g.f62469c;
                    } else {
                        q4gVar2 = q4gVar;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    } else {
                        z4 = z2;
                    }
                    w85Var = x85.f97140a;
                    if (i6 != 0) {
                        objM38014P2 = weaVar.m38014P();
                        if (objM38014P2 == w85Var) {
                            final byte b17 = 0;
                            objM38014P2 = new Function0() { // from class: ne2
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    switch (b17) {
                                        case 0:
                                            break;
                                    }
                                    return Unit.INSTANCE;
                                }
                            };
                            weaVar.m38053p0(objM38014P2);
                        }
                        function10 = (Function0) objM38014P2;
                    } else {
                        function10 = function2;
                    }
                    if (i8 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = new Function0() { // from class: ne2
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    switch (b) {
                                        case 0:
                                            break;
                                    }
                                    return Unit.INSTANCE;
                                }
                            };
                            weaVar.m38053p0(objM38014P);
                        }
                        function3 = (Function0) objM38014P;
                    }
                    if (i10 != 0) {
                        function7 = defaultIcon;
                    }
                    if (i12 != 0) {
                        lambda$151080152$app = ComposableSingletons$BaseSourceItemKt.INSTANCE.getLambda$151080152$app();
                    } else {
                        lambda$151080152$app = function5;
                    }
                    if (i16 != 0) {
                        function8 = defaultContent;
                    } else {
                        function8 = function6;
                    }
                    sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(source.getLang(), (Context) weaVar.m38042k(w20.f93519b));
                    if (!z4) {
                        sourceDisplayName = null;
                    }
                    oe2 oe2Var1111 = new oe2((byte) 0);
                    oe2Var1111.f66044d = function7;
                    oe2Var1111.f66045e = source;
                    k55 k55VarM28694c1111 = l55.m28694c(952276457, oe2Var1111, weaVar);
                    oe2 oe2Var1112 = new oe2(b);
                    oe2Var1112.f66044d = lambda$151080152$app;
                    oe2Var1112.f66045e = source;
                    k55 k55VarM28694c1112 = l55.m28694c(-427508856, oe2Var1112, weaVar);
                    pe2 pe2Var16 = new pe2();
                    pe2Var16.f71943c = function8;
                    pe2Var16.f71944d = source;
                    pe2Var16.f71945e = sourceDisplayName;
                    int i1114 = i14 >> 6;
                    Function0<Unit> function116 = function10;
                    function9 = function3;
                    BaseBrowseItemKt.BaseBrowseItem(q4gVar2, function116, function9, k55VarM28694c1111, k55VarM28694c1112, l55.m28694c(-1807294169, pe2Var16, weaVar), weaVar, (i1114 & 896) | ((i14 >> 3) & 14) | 224256 | (i1114 & 112), 0);
                    function2 = function116;
                    z2 = z4;
                } else {
                    weaVar.m38019X();
                    q4gVar2 = q4gVar;
                    lambda$151080152$app = function5;
                    function8 = function6;
                    function9 = function3;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    qe2 qe2Var16 = new qe2();
                    qe2Var16.f74803c = source;
                    qe2Var16.f74804d = q4gVar2;
                    qe2Var16.f74805e = z2;
                    qe2Var16.f74806f = function2;
                    qe2Var16.f74807g = function9;
                    qe2Var16.f74808h = function7;
                    qe2Var16.f74809i = lambda$151080152$app;
                    qe2Var16.f74810j = function8;
                    qe2Var16.f74811k = i;
                    qe2Var16.f74812l = i2;
                    c9lVarM38062v.f8659d = qe2Var16;
                }
            }
            i3 |= 384;
            z2 = z;
            i6 = i2 & 8;
            if (i6 != 0) {
                if ((i & 3072) == 0) {
                    function2 = function0;
                    if (weaVar.m38038i(function2)) {
                        i7 = 2048;
                    } else {
                        i7 = 1024;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 16;
                if (i8 != 0) {
                    if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                        function3 = function1;
                        if (weaVar.m38038i(function3)) {
                            i9 = 16384;
                        } else {
                            i9 = 8192;
                        }
                        i3 |= i9;
                    }
                    i10 = i2 & 32;
                    if (i10 != 0) {
                        if ((196608 & i) == 0) {
                            function7 = function4;
                            if (weaVar.m38038i(function7)) {
                                i11 = Archive.FORMAT_SHAR;
                            } else {
                                i11 = 65536;
                            }
                            i3 |= i11;
                        }
                        i12 = i2 & 64;
                        if (i12 != 0) {
                            i14 = i3 | 1572864;
                        } else {
                            i13 = i3;
                            if ((i & 1572864) == 0) {
                                if (weaVar.m38038i(function5)) {
                                    i15 = 1048576;
                                } else {
                                    i15 = Archive.FORMAT_MTREE;
                                }
                                i14 = i13 | i15;
                            } else {
                                i14 = i13;
                            }
                        }
                        i16 = i2 & 128;
                        if (i16 != 0) {
                            if ((i & 12582912) == 0) {
                                if (weaVar.m38038i(function6)) {
                                    i17 = 8388608;
                                } else {
                                    i17 = 4194304;
                                }
                                i14 |= i17;
                            }
                            b = 1;
                            if ((i14 & 4793491) != 4793490) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            if (weaVar.m38016U(i14 & 1, z3)) {
                                if (i18 != 0) {
                                    q4gVar2 = n4g.f62469c;
                                } else {
                                    q4gVar2 = q4gVar;
                                }
                                if (i4 != 0) {
                                    z4 = true;
                                } else {
                                    z4 = z2;
                                }
                                w85Var = x85.f97140a;
                                if (i6 != 0) {
                                    objM38014P2 = weaVar.m38014P();
                                    if (objM38014P2 == w85Var) {
                                        final byte b18 = 0;
                                        objM38014P2 = new Function0() { // from class: ne2
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                switch (b18) {
                                                    case 0:
                                                        break;
                                                }
                                                return Unit.INSTANCE;
                                            }
                                        };
                                        weaVar.m38053p0(objM38014P2);
                                    }
                                    function10 = (Function0) objM38014P2;
                                } else {
                                    function10 = function2;
                                }
                                if (i8 != 0) {
                                    objM38014P = weaVar.m38014P();
                                    if (objM38014P == w85Var) {
                                        objM38014P = new Function0() { // from class: ne2
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                switch (b) {
                                                    case 0:
                                                        break;
                                                }
                                                return Unit.INSTANCE;
                                            }
                                        };
                                        weaVar.m38053p0(objM38014P);
                                    }
                                    function3 = (Function0) objM38014P;
                                }
                                if (i10 != 0) {
                                    function7 = defaultIcon;
                                }
                                if (i12 != 0) {
                                    lambda$151080152$app = ComposableSingletons$BaseSourceItemKt.INSTANCE.getLambda$151080152$app();
                                } else {
                                    lambda$151080152$app = function5;
                                }
                                if (i16 != 0) {
                                    function8 = defaultContent;
                                } else {
                                    function8 = function6;
                                }
                                sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(source.getLang(), (Context) weaVar.m38042k(w20.f93519b));
                                if (!z4) {
                                    sourceDisplayName = null;
                                }
                                oe2 oe2Var1113 = new oe2((byte) 0);
                                oe2Var1113.f66044d = function7;
                                oe2Var1113.f66045e = source;
                                k55 k55VarM28694c1113 = l55.m28694c(952276457, oe2Var1113, weaVar);
                                oe2 oe2Var1114 = new oe2(b);
                                oe2Var1114.f66044d = lambda$151080152$app;
                                oe2Var1114.f66045e = source;
                                k55 k55VarM28694c1114 = l55.m28694c(-427508856, oe2Var1114, weaVar);
                                pe2 pe2Var17 = new pe2();
                                pe2Var17.f71943c = function8;
                                pe2Var17.f71944d = source;
                                pe2Var17.f71945e = sourceDisplayName;
                                int i1115 = i14 >> 6;
                                Function0<Unit> function117 = function10;
                                function9 = function3;
                                BaseBrowseItemKt.BaseBrowseItem(q4gVar2, function117, function9, k55VarM28694c1113, k55VarM28694c1114, l55.m28694c(-1807294169, pe2Var17, weaVar), weaVar, (i1115 & 896) | ((i14 >> 3) & 14) | 224256 | (i1115 & 112), 0);
                                function2 = function117;
                                z2 = z4;
                            } else {
                                weaVar.m38019X();
                                q4gVar2 = q4gVar;
                                lambda$151080152$app = function5;
                                function8 = function6;
                                function9 = function3;
                            }
                            c9lVarM38062v = weaVar.m38062v();
                            if (c9lVarM38062v != null) {
                                qe2 qe2Var17 = new qe2();
                                qe2Var17.f74803c = source;
                                qe2Var17.f74804d = q4gVar2;
                                qe2Var17.f74805e = z2;
                                qe2Var17.f74806f = function2;
                                qe2Var17.f74807g = function9;
                                qe2Var17.f74808h = function7;
                                qe2Var17.f74809i = lambda$151080152$app;
                                qe2Var17.f74810j = function8;
                                qe2Var17.f74811k = i;
                                qe2Var17.f74812l = i2;
                                c9lVarM38062v.f8659d = qe2Var17;
                            }
                        }
                        i14 |= 12582912;
                        b = 1;
                        if ((i14 & 4793491) != 4793490) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (weaVar.m38016U(i14 & 1, z3)) {
                            if (i18 != 0) {
                                q4gVar2 = n4g.f62469c;
                            } else {
                                q4gVar2 = q4gVar;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            } else {
                                z4 = z2;
                            }
                            w85Var = x85.f97140a;
                            if (i6 != 0) {
                                objM38014P2 = weaVar.m38014P();
                                if (objM38014P2 == w85Var) {
                                    final byte b19 = 0;
                                    objM38014P2 = new Function0() { // from class: ne2
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            switch (b19) {
                                                case 0:
                                                    break;
                                            }
                                            return Unit.INSTANCE;
                                        }
                                    };
                                    weaVar.m38053p0(objM38014P2);
                                }
                                function10 = (Function0) objM38014P2;
                            } else {
                                function10 = function2;
                            }
                            if (i8 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == w85Var) {
                                    objM38014P = new Function0() { // from class: ne2
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            switch (b) {
                                                case 0:
                                                    break;
                                            }
                                            return Unit.INSTANCE;
                                        }
                                    };
                                    weaVar.m38053p0(objM38014P);
                                }
                                function3 = (Function0) objM38014P;
                            }
                            if (i10 != 0) {
                                function7 = defaultIcon;
                            }
                            if (i12 != 0) {
                                lambda$151080152$app = ComposableSingletons$BaseSourceItemKt.INSTANCE.getLambda$151080152$app();
                            } else {
                                lambda$151080152$app = function5;
                            }
                            if (i16 != 0) {
                                function8 = defaultContent;
                            } else {
                                function8 = function6;
                            }
                            sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(source.getLang(), (Context) weaVar.m38042k(w20.f93519b));
                            if (!z4) {
                                sourceDisplayName = null;
                            }
                            oe2 oe2Var1115 = new oe2((byte) 0);
                            oe2Var1115.f66044d = function7;
                            oe2Var1115.f66045e = source;
                            k55 k55VarM28694c1115 = l55.m28694c(952276457, oe2Var1115, weaVar);
                            oe2 oe2Var1116 = new oe2(b);
                            oe2Var1116.f66044d = lambda$151080152$app;
                            oe2Var1116.f66045e = source;
                            k55 k55VarM28694c1116 = l55.m28694c(-427508856, oe2Var1116, weaVar);
                            pe2 pe2Var18 = new pe2();
                            pe2Var18.f71943c = function8;
                            pe2Var18.f71944d = source;
                            pe2Var18.f71945e = sourceDisplayName;
                            int i1116 = i14 >> 6;
                            Function0<Unit> function118 = function10;
                            function9 = function3;
                            BaseBrowseItemKt.BaseBrowseItem(q4gVar2, function118, function9, k55VarM28694c1115, k55VarM28694c1116, l55.m28694c(-1807294169, pe2Var18, weaVar), weaVar, (i1116 & 896) | ((i14 >> 3) & 14) | 224256 | (i1116 & 112), 0);
                            function2 = function118;
                            z2 = z4;
                        } else {
                            weaVar.m38019X();
                            q4gVar2 = q4gVar;
                            lambda$151080152$app = function5;
                            function8 = function6;
                            function9 = function3;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            qe2 qe2Var18 = new qe2();
                            qe2Var18.f74803c = source;
                            qe2Var18.f74804d = q4gVar2;
                            qe2Var18.f74805e = z2;
                            qe2Var18.f74806f = function2;
                            qe2Var18.f74807g = function9;
                            qe2Var18.f74808h = function7;
                            qe2Var18.f74809i = lambda$151080152$app;
                            qe2Var18.f74810j = function8;
                            qe2Var18.f74811k = i;
                            qe2Var18.f74812l = i2;
                            c9lVarM38062v.f8659d = qe2Var18;
                        }
                    }
                    i3 |= Archive.FORMAT_TAR;
                    function7 = function4;
                    i12 = i2 & 64;
                    if (i12 != 0) {
                        i14 = i3 | 1572864;
                    } else {
                        i13 = i3;
                        if ((i & 1572864) == 0) {
                            if (weaVar.m38038i(function5)) {
                                i15 = 1048576;
                            } else {
                                i15 = Archive.FORMAT_MTREE;
                            }
                            i14 = i13 | i15;
                        } else {
                            i14 = i13;
                        }
                    }
                    i16 = i2 & 128;
                    if (i16 != 0) {
                        if ((i & 12582912) == 0) {
                            if (weaVar.m38038i(function6)) {
                                i17 = 8388608;
                            } else {
                                i17 = 4194304;
                            }
                            i14 |= i17;
                        }
                        b = 1;
                        if ((i14 & 4793491) != 4793490) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (weaVar.m38016U(i14 & 1, z3)) {
                            if (i18 != 0) {
                                q4gVar2 = n4g.f62469c;
                            } else {
                                q4gVar2 = q4gVar;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            } else {
                                z4 = z2;
                            }
                            w85Var = x85.f97140a;
                            if (i6 != 0) {
                                objM38014P2 = weaVar.m38014P();
                                if (objM38014P2 == w85Var) {
                                    final byte b110 = 0;
                                    objM38014P2 = new Function0() { // from class: ne2
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            switch (b110) {
                                                case 0:
                                                    break;
                                            }
                                            return Unit.INSTANCE;
                                        }
                                    };
                                    weaVar.m38053p0(objM38014P2);
                                }
                                function10 = (Function0) objM38014P2;
                            } else {
                                function10 = function2;
                            }
                            if (i8 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == w85Var) {
                                    objM38014P = new Function0() { // from class: ne2
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            switch (b) {
                                                case 0:
                                                    break;
                                            }
                                            return Unit.INSTANCE;
                                        }
                                    };
                                    weaVar.m38053p0(objM38014P);
                                }
                                function3 = (Function0) objM38014P;
                            }
                            if (i10 != 0) {
                                function7 = defaultIcon;
                            }
                            if (i12 != 0) {
                                lambda$151080152$app = ComposableSingletons$BaseSourceItemKt.INSTANCE.getLambda$151080152$app();
                            } else {
                                lambda$151080152$app = function5;
                            }
                            if (i16 != 0) {
                                function8 = defaultContent;
                            } else {
                                function8 = function6;
                            }
                            sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(source.getLang(), (Context) weaVar.m38042k(w20.f93519b));
                            if (!z4) {
                                sourceDisplayName = null;
                            }
                            oe2 oe2Var1117 = new oe2((byte) 0);
                            oe2Var1117.f66044d = function7;
                            oe2Var1117.f66045e = source;
                            k55 k55VarM28694c1117 = l55.m28694c(952276457, oe2Var1117, weaVar);
                            oe2 oe2Var1118 = new oe2(b);
                            oe2Var1118.f66044d = lambda$151080152$app;
                            oe2Var1118.f66045e = source;
                            k55 k55VarM28694c1118 = l55.m28694c(-427508856, oe2Var1118, weaVar);
                            pe2 pe2Var19 = new pe2();
                            pe2Var19.f71943c = function8;
                            pe2Var19.f71944d = source;
                            pe2Var19.f71945e = sourceDisplayName;
                            int i1117 = i14 >> 6;
                            Function0<Unit> function119 = function10;
                            function9 = function3;
                            BaseBrowseItemKt.BaseBrowseItem(q4gVar2, function119, function9, k55VarM28694c1117, k55VarM28694c1118, l55.m28694c(-1807294169, pe2Var19, weaVar), weaVar, (i1117 & 896) | ((i14 >> 3) & 14) | 224256 | (i1117 & 112), 0);
                            function2 = function119;
                            z2 = z4;
                        } else {
                            weaVar.m38019X();
                            q4gVar2 = q4gVar;
                            lambda$151080152$app = function5;
                            function8 = function6;
                            function9 = function3;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            qe2 qe2Var19 = new qe2();
                            qe2Var19.f74803c = source;
                            qe2Var19.f74804d = q4gVar2;
                            qe2Var19.f74805e = z2;
                            qe2Var19.f74806f = function2;
                            qe2Var19.f74807g = function9;
                            qe2Var19.f74808h = function7;
                            qe2Var19.f74809i = lambda$151080152$app;
                            qe2Var19.f74810j = function8;
                            qe2Var19.f74811k = i;
                            qe2Var19.f74812l = i2;
                            c9lVarM38062v.f8659d = qe2Var19;
                        }
                    }
                    i14 |= 12582912;
                    b = 1;
                    if ((i14 & 4793491) != 4793490) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i14 & 1, z3)) {
                        if (i18 != 0) {
                            q4gVar2 = n4g.f62469c;
                        } else {
                            q4gVar2 = q4gVar;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        } else {
                            z4 = z2;
                        }
                        w85Var = x85.f97140a;
                        if (i6 != 0) {
                            objM38014P2 = weaVar.m38014P();
                            if (objM38014P2 == w85Var) {
                                final byte b111 = 0;
                                objM38014P2 = new Function0() { // from class: ne2
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        switch (b111) {
                                            case 0:
                                                break;
                                        }
                                        return Unit.INSTANCE;
                                    }
                                };
                                weaVar.m38053p0(objM38014P2);
                            }
                            function10 = (Function0) objM38014P2;
                        } else {
                            function10 = function2;
                        }
                        if (i8 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == w85Var) {
                                objM38014P = new Function0() { // from class: ne2
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        switch (b) {
                                            case 0:
                                                break;
                                        }
                                        return Unit.INSTANCE;
                                    }
                                };
                                weaVar.m38053p0(objM38014P);
                            }
                            function3 = (Function0) objM38014P;
                        }
                        if (i10 != 0) {
                            function7 = defaultIcon;
                        }
                        if (i12 != 0) {
                            lambda$151080152$app = ComposableSingletons$BaseSourceItemKt.INSTANCE.getLambda$151080152$app();
                        } else {
                            lambda$151080152$app = function5;
                        }
                        if (i16 != 0) {
                            function8 = defaultContent;
                        } else {
                            function8 = function6;
                        }
                        sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(source.getLang(), (Context) weaVar.m38042k(w20.f93519b));
                        if (!z4) {
                            sourceDisplayName = null;
                        }
                        oe2 oe2Var1119 = new oe2((byte) 0);
                        oe2Var1119.f66044d = function7;
                        oe2Var1119.f66045e = source;
                        k55 k55VarM28694c1119 = l55.m28694c(952276457, oe2Var1119, weaVar);
                        oe2 oe2Var11110 = new oe2(b);
                        oe2Var11110.f66044d = lambda$151080152$app;
                        oe2Var11110.f66045e = source;
                        k55 k55VarM28694c11110 = l55.m28694c(-427508856, oe2Var11110, weaVar);
                        pe2 pe2Var110 = new pe2();
                        pe2Var110.f71943c = function8;
                        pe2Var110.f71944d = source;
                        pe2Var110.f71945e = sourceDisplayName;
                        int i1118 = i14 >> 6;
                        Function0<Unit> function1110 = function10;
                        function9 = function3;
                        BaseBrowseItemKt.BaseBrowseItem(q4gVar2, function1110, function9, k55VarM28694c1119, k55VarM28694c11110, l55.m28694c(-1807294169, pe2Var110, weaVar), weaVar, (i1118 & 896) | ((i14 >> 3) & 14) | 224256 | (i1118 & 112), 0);
                        function2 = function1110;
                        z2 = z4;
                    } else {
                        weaVar.m38019X();
                        q4gVar2 = q4gVar;
                        lambda$151080152$app = function5;
                        function8 = function6;
                        function9 = function3;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        qe2 qe2Var110 = new qe2();
                        qe2Var110.f74803c = source;
                        qe2Var110.f74804d = q4gVar2;
                        qe2Var110.f74805e = z2;
                        qe2Var110.f74806f = function2;
                        qe2Var110.f74807g = function9;
                        qe2Var110.f74808h = function7;
                        qe2Var110.f74809i = lambda$151080152$app;
                        qe2Var110.f74810j = function8;
                        qe2Var110.f74811k = i;
                        qe2Var110.f74812l = i2;
                        c9lVarM38062v.f8659d = qe2Var110;
                    }
                }
                i3 |= ArchiveEntry.AE_IFBLK;
                function3 = function1;
                i10 = i2 & 32;
                if (i10 != 0) {
                    if ((196608 & i) == 0) {
                        function7 = function4;
                        if (weaVar.m38038i(function7)) {
                            i11 = Archive.FORMAT_SHAR;
                        } else {
                            i11 = 65536;
                        }
                        i3 |= i11;
                    }
                    i12 = i2 & 64;
                    if (i12 != 0) {
                        i14 = i3 | 1572864;
                    } else {
                        i13 = i3;
                        if ((i & 1572864) == 0) {
                            if (weaVar.m38038i(function5)) {
                                i15 = 1048576;
                            } else {
                                i15 = Archive.FORMAT_MTREE;
                            }
                            i14 = i13 | i15;
                        } else {
                            i14 = i13;
                        }
                    }
                    i16 = i2 & 128;
                    if (i16 != 0) {
                        if ((i & 12582912) == 0) {
                            if (weaVar.m38038i(function6)) {
                                i17 = 8388608;
                            } else {
                                i17 = 4194304;
                            }
                            i14 |= i17;
                        }
                        b = 1;
                        if ((i14 & 4793491) != 4793490) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (weaVar.m38016U(i14 & 1, z3)) {
                            if (i18 != 0) {
                                q4gVar2 = n4g.f62469c;
                            } else {
                                q4gVar2 = q4gVar;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            } else {
                                z4 = z2;
                            }
                            w85Var = x85.f97140a;
                            if (i6 != 0) {
                                objM38014P2 = weaVar.m38014P();
                                if (objM38014P2 == w85Var) {
                                    final byte b112 = 0;
                                    objM38014P2 = new Function0() { // from class: ne2
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            switch (b112) {
                                                case 0:
                                                    break;
                                            }
                                            return Unit.INSTANCE;
                                        }
                                    };
                                    weaVar.m38053p0(objM38014P2);
                                }
                                function10 = (Function0) objM38014P2;
                            } else {
                                function10 = function2;
                            }
                            if (i8 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == w85Var) {
                                    objM38014P = new Function0() { // from class: ne2
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            switch (b) {
                                                case 0:
                                                    break;
                                            }
                                            return Unit.INSTANCE;
                                        }
                                    };
                                    weaVar.m38053p0(objM38014P);
                                }
                                function3 = (Function0) objM38014P;
                            }
                            if (i10 != 0) {
                                function7 = defaultIcon;
                            }
                            if (i12 != 0) {
                                lambda$151080152$app = ComposableSingletons$BaseSourceItemKt.INSTANCE.getLambda$151080152$app();
                            } else {
                                lambda$151080152$app = function5;
                            }
                            if (i16 != 0) {
                                function8 = defaultContent;
                            } else {
                                function8 = function6;
                            }
                            sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(source.getLang(), (Context) weaVar.m38042k(w20.f93519b));
                            if (!z4) {
                                sourceDisplayName = null;
                            }
                            oe2 oe2Var11111 = new oe2((byte) 0);
                            oe2Var11111.f66044d = function7;
                            oe2Var11111.f66045e = source;
                            k55 k55VarM28694c11111 = l55.m28694c(952276457, oe2Var11111, weaVar);
                            oe2 oe2Var11112 = new oe2(b);
                            oe2Var11112.f66044d = lambda$151080152$app;
                            oe2Var11112.f66045e = source;
                            k55 k55VarM28694c11112 = l55.m28694c(-427508856, oe2Var11112, weaVar);
                            pe2 pe2Var111 = new pe2();
                            pe2Var111.f71943c = function8;
                            pe2Var111.f71944d = source;
                            pe2Var111.f71945e = sourceDisplayName;
                            int i1119 = i14 >> 6;
                            Function0<Unit> function1111 = function10;
                            function9 = function3;
                            BaseBrowseItemKt.BaseBrowseItem(q4gVar2, function1111, function9, k55VarM28694c11111, k55VarM28694c11112, l55.m28694c(-1807294169, pe2Var111, weaVar), weaVar, (i1119 & 896) | ((i14 >> 3) & 14) | 224256 | (i1119 & 112), 0);
                            function2 = function1111;
                            z2 = z4;
                        } else {
                            weaVar.m38019X();
                            q4gVar2 = q4gVar;
                            lambda$151080152$app = function5;
                            function8 = function6;
                            function9 = function3;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            qe2 qe2Var111 = new qe2();
                            qe2Var111.f74803c = source;
                            qe2Var111.f74804d = q4gVar2;
                            qe2Var111.f74805e = z2;
                            qe2Var111.f74806f = function2;
                            qe2Var111.f74807g = function9;
                            qe2Var111.f74808h = function7;
                            qe2Var111.f74809i = lambda$151080152$app;
                            qe2Var111.f74810j = function8;
                            qe2Var111.f74811k = i;
                            qe2Var111.f74812l = i2;
                            c9lVarM38062v.f8659d = qe2Var111;
                        }
                    }
                    i14 |= 12582912;
                    b = 1;
                    if ((i14 & 4793491) != 4793490) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i14 & 1, z3)) {
                        if (i18 != 0) {
                            q4gVar2 = n4g.f62469c;
                        } else {
                            q4gVar2 = q4gVar;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        } else {
                            z4 = z2;
                        }
                        w85Var = x85.f97140a;
                        if (i6 != 0) {
                            objM38014P2 = weaVar.m38014P();
                            if (objM38014P2 == w85Var) {
                                final byte b113 = 0;
                                objM38014P2 = new Function0() { // from class: ne2
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        switch (b113) {
                                            case 0:
                                                break;
                                        }
                                        return Unit.INSTANCE;
                                    }
                                };
                                weaVar.m38053p0(objM38014P2);
                            }
                            function10 = (Function0) objM38014P2;
                        } else {
                            function10 = function2;
                        }
                        if (i8 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == w85Var) {
                                objM38014P = new Function0() { // from class: ne2
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        switch (b) {
                                            case 0:
                                                break;
                                        }
                                        return Unit.INSTANCE;
                                    }
                                };
                                weaVar.m38053p0(objM38014P);
                            }
                            function3 = (Function0) objM38014P;
                        }
                        if (i10 != 0) {
                            function7 = defaultIcon;
                        }
                        if (i12 != 0) {
                            lambda$151080152$app = ComposableSingletons$BaseSourceItemKt.INSTANCE.getLambda$151080152$app();
                        } else {
                            lambda$151080152$app = function5;
                        }
                        if (i16 != 0) {
                            function8 = defaultContent;
                        } else {
                            function8 = function6;
                        }
                        sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(source.getLang(), (Context) weaVar.m38042k(w20.f93519b));
                        if (!z4) {
                            sourceDisplayName = null;
                        }
                        oe2 oe2Var11113 = new oe2((byte) 0);
                        oe2Var11113.f66044d = function7;
                        oe2Var11113.f66045e = source;
                        k55 k55VarM28694c11113 = l55.m28694c(952276457, oe2Var11113, weaVar);
                        oe2 oe2Var11114 = new oe2(b);
                        oe2Var11114.f66044d = lambda$151080152$app;
                        oe2Var11114.f66045e = source;
                        k55 k55VarM28694c11114 = l55.m28694c(-427508856, oe2Var11114, weaVar);
                        pe2 pe2Var112 = new pe2();
                        pe2Var112.f71943c = function8;
                        pe2Var112.f71944d = source;
                        pe2Var112.f71945e = sourceDisplayName;
                        int i11110 = i14 >> 6;
                        Function0<Unit> function1112 = function10;
                        function9 = function3;
                        BaseBrowseItemKt.BaseBrowseItem(q4gVar2, function1112, function9, k55VarM28694c11113, k55VarM28694c11114, l55.m28694c(-1807294169, pe2Var112, weaVar), weaVar, (i11110 & 896) | ((i14 >> 3) & 14) | 224256 | (i11110 & 112), 0);
                        function2 = function1112;
                        z2 = z4;
                    } else {
                        weaVar.m38019X();
                        q4gVar2 = q4gVar;
                        lambda$151080152$app = function5;
                        function8 = function6;
                        function9 = function3;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        qe2 qe2Var112 = new qe2();
                        qe2Var112.f74803c = source;
                        qe2Var112.f74804d = q4gVar2;
                        qe2Var112.f74805e = z2;
                        qe2Var112.f74806f = function2;
                        qe2Var112.f74807g = function9;
                        qe2Var112.f74808h = function7;
                        qe2Var112.f74809i = lambda$151080152$app;
                        qe2Var112.f74810j = function8;
                        qe2Var112.f74811k = i;
                        qe2Var112.f74812l = i2;
                        c9lVarM38062v.f8659d = qe2Var112;
                    }
                }
                i3 |= Archive.FORMAT_TAR;
                function7 = function4;
                i12 = i2 & 64;
                if (i12 != 0) {
                    i14 = i3 | 1572864;
                } else {
                    i13 = i3;
                    if ((i & 1572864) == 0) {
                        if (weaVar.m38038i(function5)) {
                            i15 = 1048576;
                        } else {
                            i15 = Archive.FORMAT_MTREE;
                        }
                        i14 = i13 | i15;
                    } else {
                        i14 = i13;
                    }
                }
                i16 = i2 & 128;
                if (i16 != 0) {
                    if ((i & 12582912) == 0) {
                        if (weaVar.m38038i(function6)) {
                            i17 = 8388608;
                        } else {
                            i17 = 4194304;
                        }
                        i14 |= i17;
                    }
                    b = 1;
                    if ((i14 & 4793491) != 4793490) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i14 & 1, z3)) {
                        if (i18 != 0) {
                            q4gVar2 = n4g.f62469c;
                        } else {
                            q4gVar2 = q4gVar;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        } else {
                            z4 = z2;
                        }
                        w85Var = x85.f97140a;
                        if (i6 != 0) {
                            objM38014P2 = weaVar.m38014P();
                            if (objM38014P2 == w85Var) {
                                final byte b114 = 0;
                                objM38014P2 = new Function0() { // from class: ne2
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        switch (b114) {
                                            case 0:
                                                break;
                                        }
                                        return Unit.INSTANCE;
                                    }
                                };
                                weaVar.m38053p0(objM38014P2);
                            }
                            function10 = (Function0) objM38014P2;
                        } else {
                            function10 = function2;
                        }
                        if (i8 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == w85Var) {
                                objM38014P = new Function0() { // from class: ne2
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        switch (b) {
                                            case 0:
                                                break;
                                        }
                                        return Unit.INSTANCE;
                                    }
                                };
                                weaVar.m38053p0(objM38014P);
                            }
                            function3 = (Function0) objM38014P;
                        }
                        if (i10 != 0) {
                            function7 = defaultIcon;
                        }
                        if (i12 != 0) {
                            lambda$151080152$app = ComposableSingletons$BaseSourceItemKt.INSTANCE.getLambda$151080152$app();
                        } else {
                            lambda$151080152$app = function5;
                        }
                        if (i16 != 0) {
                            function8 = defaultContent;
                        } else {
                            function8 = function6;
                        }
                        sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(source.getLang(), (Context) weaVar.m38042k(w20.f93519b));
                        if (!z4) {
                            sourceDisplayName = null;
                        }
                        oe2 oe2Var11115 = new oe2((byte) 0);
                        oe2Var11115.f66044d = function7;
                        oe2Var11115.f66045e = source;
                        k55 k55VarM28694c11115 = l55.m28694c(952276457, oe2Var11115, weaVar);
                        oe2 oe2Var11116 = new oe2(b);
                        oe2Var11116.f66044d = lambda$151080152$app;
                        oe2Var11116.f66045e = source;
                        k55 k55VarM28694c11116 = l55.m28694c(-427508856, oe2Var11116, weaVar);
                        pe2 pe2Var113 = new pe2();
                        pe2Var113.f71943c = function8;
                        pe2Var113.f71944d = source;
                        pe2Var113.f71945e = sourceDisplayName;
                        int i11111 = i14 >> 6;
                        Function0<Unit> function1113 = function10;
                        function9 = function3;
                        BaseBrowseItemKt.BaseBrowseItem(q4gVar2, function1113, function9, k55VarM28694c11115, k55VarM28694c11116, l55.m28694c(-1807294169, pe2Var113, weaVar), weaVar, (i11111 & 896) | ((i14 >> 3) & 14) | 224256 | (i11111 & 112), 0);
                        function2 = function1113;
                        z2 = z4;
                    } else {
                        weaVar.m38019X();
                        q4gVar2 = q4gVar;
                        lambda$151080152$app = function5;
                        function8 = function6;
                        function9 = function3;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        qe2 qe2Var113 = new qe2();
                        qe2Var113.f74803c = source;
                        qe2Var113.f74804d = q4gVar2;
                        qe2Var113.f74805e = z2;
                        qe2Var113.f74806f = function2;
                        qe2Var113.f74807g = function9;
                        qe2Var113.f74808h = function7;
                        qe2Var113.f74809i = lambda$151080152$app;
                        qe2Var113.f74810j = function8;
                        qe2Var113.f74811k = i;
                        qe2Var113.f74812l = i2;
                        c9lVarM38062v.f8659d = qe2Var113;
                    }
                }
                i14 |= 12582912;
                b = 1;
                if ((i14 & 4793491) != 4793490) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i14 & 1, z3)) {
                    if (i18 != 0) {
                        q4gVar2 = n4g.f62469c;
                    } else {
                        q4gVar2 = q4gVar;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    } else {
                        z4 = z2;
                    }
                    w85Var = x85.f97140a;
                    if (i6 != 0) {
                        objM38014P2 = weaVar.m38014P();
                        if (objM38014P2 == w85Var) {
                            final byte b115 = 0;
                            objM38014P2 = new Function0() { // from class: ne2
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    switch (b115) {
                                        case 0:
                                            break;
                                    }
                                    return Unit.INSTANCE;
                                }
                            };
                            weaVar.m38053p0(objM38014P2);
                        }
                        function10 = (Function0) objM38014P2;
                    } else {
                        function10 = function2;
                    }
                    if (i8 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = new Function0() { // from class: ne2
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    switch (b) {
                                        case 0:
                                            break;
                                    }
                                    return Unit.INSTANCE;
                                }
                            };
                            weaVar.m38053p0(objM38014P);
                        }
                        function3 = (Function0) objM38014P;
                    }
                    if (i10 != 0) {
                        function7 = defaultIcon;
                    }
                    if (i12 != 0) {
                        lambda$151080152$app = ComposableSingletons$BaseSourceItemKt.INSTANCE.getLambda$151080152$app();
                    } else {
                        lambda$151080152$app = function5;
                    }
                    if (i16 != 0) {
                        function8 = defaultContent;
                    } else {
                        function8 = function6;
                    }
                    sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(source.getLang(), (Context) weaVar.m38042k(w20.f93519b));
                    if (!z4) {
                        sourceDisplayName = null;
                    }
                    oe2 oe2Var11117 = new oe2((byte) 0);
                    oe2Var11117.f66044d = function7;
                    oe2Var11117.f66045e = source;
                    k55 k55VarM28694c11117 = l55.m28694c(952276457, oe2Var11117, weaVar);
                    oe2 oe2Var11118 = new oe2(b);
                    oe2Var11118.f66044d = lambda$151080152$app;
                    oe2Var11118.f66045e = source;
                    k55 k55VarM28694c11118 = l55.m28694c(-427508856, oe2Var11118, weaVar);
                    pe2 pe2Var114 = new pe2();
                    pe2Var114.f71943c = function8;
                    pe2Var114.f71944d = source;
                    pe2Var114.f71945e = sourceDisplayName;
                    int i11112 = i14 >> 6;
                    Function0<Unit> function1114 = function10;
                    function9 = function3;
                    BaseBrowseItemKt.BaseBrowseItem(q4gVar2, function1114, function9, k55VarM28694c11117, k55VarM28694c11118, l55.m28694c(-1807294169, pe2Var114, weaVar), weaVar, (i11112 & 896) | ((i14 >> 3) & 14) | 224256 | (i11112 & 112), 0);
                    function2 = function1114;
                    z2 = z4;
                } else {
                    weaVar.m38019X();
                    q4gVar2 = q4gVar;
                    lambda$151080152$app = function5;
                    function8 = function6;
                    function9 = function3;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    qe2 qe2Var114 = new qe2();
                    qe2Var114.f74803c = source;
                    qe2Var114.f74804d = q4gVar2;
                    qe2Var114.f74805e = z2;
                    qe2Var114.f74806f = function2;
                    qe2Var114.f74807g = function9;
                    qe2Var114.f74808h = function7;
                    qe2Var114.f74809i = lambda$151080152$app;
                    qe2Var114.f74810j = function8;
                    qe2Var114.f74811k = i;
                    qe2Var114.f74812l = i2;
                    c9lVarM38062v.f8659d = qe2Var114;
                }
            }
            i3 |= 3072;
            function2 = function0;
            i8 = i2 & 16;
            if (i8 != 0) {
                if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                    function3 = function1;
                    if (weaVar.m38038i(function3)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 32;
                if (i10 != 0) {
                    if ((196608 & i) == 0) {
                        function7 = function4;
                        if (weaVar.m38038i(function7)) {
                            i11 = Archive.FORMAT_SHAR;
                        } else {
                            i11 = 65536;
                        }
                        i3 |= i11;
                    }
                    i12 = i2 & 64;
                    if (i12 != 0) {
                        i14 = i3 | 1572864;
                    } else {
                        i13 = i3;
                        if ((i & 1572864) == 0) {
                            if (weaVar.m38038i(function5)) {
                                i15 = 1048576;
                            } else {
                                i15 = Archive.FORMAT_MTREE;
                            }
                            i14 = i13 | i15;
                        } else {
                            i14 = i13;
                        }
                    }
                    i16 = i2 & 128;
                    if (i16 != 0) {
                        if ((i & 12582912) == 0) {
                            if (weaVar.m38038i(function6)) {
                                i17 = 8388608;
                            } else {
                                i17 = 4194304;
                            }
                            i14 |= i17;
                        }
                        b = 1;
                        if ((i14 & 4793491) != 4793490) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (weaVar.m38016U(i14 & 1, z3)) {
                            if (i18 != 0) {
                                q4gVar2 = n4g.f62469c;
                            } else {
                                q4gVar2 = q4gVar;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            } else {
                                z4 = z2;
                            }
                            w85Var = x85.f97140a;
                            if (i6 != 0) {
                                objM38014P2 = weaVar.m38014P();
                                if (objM38014P2 == w85Var) {
                                    final byte b116 = 0;
                                    objM38014P2 = new Function0() { // from class: ne2
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            switch (b116) {
                                                case 0:
                                                    break;
                                            }
                                            return Unit.INSTANCE;
                                        }
                                    };
                                    weaVar.m38053p0(objM38014P2);
                                }
                                function10 = (Function0) objM38014P2;
                            } else {
                                function10 = function2;
                            }
                            if (i8 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == w85Var) {
                                    objM38014P = new Function0() { // from class: ne2
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            switch (b) {
                                                case 0:
                                                    break;
                                            }
                                            return Unit.INSTANCE;
                                        }
                                    };
                                    weaVar.m38053p0(objM38014P);
                                }
                                function3 = (Function0) objM38014P;
                            }
                            if (i10 != 0) {
                                function7 = defaultIcon;
                            }
                            if (i12 != 0) {
                                lambda$151080152$app = ComposableSingletons$BaseSourceItemKt.INSTANCE.getLambda$151080152$app();
                            } else {
                                lambda$151080152$app = function5;
                            }
                            if (i16 != 0) {
                                function8 = defaultContent;
                            } else {
                                function8 = function6;
                            }
                            sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(source.getLang(), (Context) weaVar.m38042k(w20.f93519b));
                            if (!z4) {
                                sourceDisplayName = null;
                            }
                            oe2 oe2Var11119 = new oe2((byte) 0);
                            oe2Var11119.f66044d = function7;
                            oe2Var11119.f66045e = source;
                            k55 k55VarM28694c11119 = l55.m28694c(952276457, oe2Var11119, weaVar);
                            oe2 oe2Var111110 = new oe2(b);
                            oe2Var111110.f66044d = lambda$151080152$app;
                            oe2Var111110.f66045e = source;
                            k55 k55VarM28694c111110 = l55.m28694c(-427508856, oe2Var111110, weaVar);
                            pe2 pe2Var115 = new pe2();
                            pe2Var115.f71943c = function8;
                            pe2Var115.f71944d = source;
                            pe2Var115.f71945e = sourceDisplayName;
                            int i11113 = i14 >> 6;
                            Function0<Unit> function1115 = function10;
                            function9 = function3;
                            BaseBrowseItemKt.BaseBrowseItem(q4gVar2, function1115, function9, k55VarM28694c11119, k55VarM28694c111110, l55.m28694c(-1807294169, pe2Var115, weaVar), weaVar, (i11113 & 896) | ((i14 >> 3) & 14) | 224256 | (i11113 & 112), 0);
                            function2 = function1115;
                            z2 = z4;
                        } else {
                            weaVar.m38019X();
                            q4gVar2 = q4gVar;
                            lambda$151080152$app = function5;
                            function8 = function6;
                            function9 = function3;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            qe2 qe2Var115 = new qe2();
                            qe2Var115.f74803c = source;
                            qe2Var115.f74804d = q4gVar2;
                            qe2Var115.f74805e = z2;
                            qe2Var115.f74806f = function2;
                            qe2Var115.f74807g = function9;
                            qe2Var115.f74808h = function7;
                            qe2Var115.f74809i = lambda$151080152$app;
                            qe2Var115.f74810j = function8;
                            qe2Var115.f74811k = i;
                            qe2Var115.f74812l = i2;
                            c9lVarM38062v.f8659d = qe2Var115;
                        }
                    }
                    i14 |= 12582912;
                    b = 1;
                    if ((i14 & 4793491) != 4793490) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i14 & 1, z3)) {
                        if (i18 != 0) {
                            q4gVar2 = n4g.f62469c;
                        } else {
                            q4gVar2 = q4gVar;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        } else {
                            z4 = z2;
                        }
                        w85Var = x85.f97140a;
                        if (i6 != 0) {
                            objM38014P2 = weaVar.m38014P();
                            if (objM38014P2 == w85Var) {
                                final byte b117 = 0;
                                objM38014P2 = new Function0() { // from class: ne2
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        switch (b117) {
                                            case 0:
                                                break;
                                        }
                                        return Unit.INSTANCE;
                                    }
                                };
                                weaVar.m38053p0(objM38014P2);
                            }
                            function10 = (Function0) objM38014P2;
                        } else {
                            function10 = function2;
                        }
                        if (i8 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == w85Var) {
                                objM38014P = new Function0() { // from class: ne2
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        switch (b) {
                                            case 0:
                                                break;
                                        }
                                        return Unit.INSTANCE;
                                    }
                                };
                                weaVar.m38053p0(objM38014P);
                            }
                            function3 = (Function0) objM38014P;
                        }
                        if (i10 != 0) {
                            function7 = defaultIcon;
                        }
                        if (i12 != 0) {
                            lambda$151080152$app = ComposableSingletons$BaseSourceItemKt.INSTANCE.getLambda$151080152$app();
                        } else {
                            lambda$151080152$app = function5;
                        }
                        if (i16 != 0) {
                            function8 = defaultContent;
                        } else {
                            function8 = function6;
                        }
                        sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(source.getLang(), (Context) weaVar.m38042k(w20.f93519b));
                        if (!z4) {
                            sourceDisplayName = null;
                        }
                        oe2 oe2Var111111 = new oe2((byte) 0);
                        oe2Var111111.f66044d = function7;
                        oe2Var111111.f66045e = source;
                        k55 k55VarM28694c111111 = l55.m28694c(952276457, oe2Var111111, weaVar);
                        oe2 oe2Var111112 = new oe2(b);
                        oe2Var111112.f66044d = lambda$151080152$app;
                        oe2Var111112.f66045e = source;
                        k55 k55VarM28694c111112 = l55.m28694c(-427508856, oe2Var111112, weaVar);
                        pe2 pe2Var116 = new pe2();
                        pe2Var116.f71943c = function8;
                        pe2Var116.f71944d = source;
                        pe2Var116.f71945e = sourceDisplayName;
                        int i11114 = i14 >> 6;
                        Function0<Unit> function1116 = function10;
                        function9 = function3;
                        BaseBrowseItemKt.BaseBrowseItem(q4gVar2, function1116, function9, k55VarM28694c111111, k55VarM28694c111112, l55.m28694c(-1807294169, pe2Var116, weaVar), weaVar, (i11114 & 896) | ((i14 >> 3) & 14) | 224256 | (i11114 & 112), 0);
                        function2 = function1116;
                        z2 = z4;
                    } else {
                        weaVar.m38019X();
                        q4gVar2 = q4gVar;
                        lambda$151080152$app = function5;
                        function8 = function6;
                        function9 = function3;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        qe2 qe2Var116 = new qe2();
                        qe2Var116.f74803c = source;
                        qe2Var116.f74804d = q4gVar2;
                        qe2Var116.f74805e = z2;
                        qe2Var116.f74806f = function2;
                        qe2Var116.f74807g = function9;
                        qe2Var116.f74808h = function7;
                        qe2Var116.f74809i = lambda$151080152$app;
                        qe2Var116.f74810j = function8;
                        qe2Var116.f74811k = i;
                        qe2Var116.f74812l = i2;
                        c9lVarM38062v.f8659d = qe2Var116;
                    }
                }
                i3 |= Archive.FORMAT_TAR;
                function7 = function4;
                i12 = i2 & 64;
                if (i12 != 0) {
                    i14 = i3 | 1572864;
                } else {
                    i13 = i3;
                    if ((i & 1572864) == 0) {
                        if (weaVar.m38038i(function5)) {
                            i15 = 1048576;
                        } else {
                            i15 = Archive.FORMAT_MTREE;
                        }
                        i14 = i13 | i15;
                    } else {
                        i14 = i13;
                    }
                }
                i16 = i2 & 128;
                if (i16 != 0) {
                    if ((i & 12582912) == 0) {
                        if (weaVar.m38038i(function6)) {
                            i17 = 8388608;
                        } else {
                            i17 = 4194304;
                        }
                        i14 |= i17;
                    }
                    b = 1;
                    if ((i14 & 4793491) != 4793490) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i14 & 1, z3)) {
                        if (i18 != 0) {
                            q4gVar2 = n4g.f62469c;
                        } else {
                            q4gVar2 = q4gVar;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        } else {
                            z4 = z2;
                        }
                        w85Var = x85.f97140a;
                        if (i6 != 0) {
                            objM38014P2 = weaVar.m38014P();
                            if (objM38014P2 == w85Var) {
                                final byte b118 = 0;
                                objM38014P2 = new Function0() { // from class: ne2
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        switch (b118) {
                                            case 0:
                                                break;
                                        }
                                        return Unit.INSTANCE;
                                    }
                                };
                                weaVar.m38053p0(objM38014P2);
                            }
                            function10 = (Function0) objM38014P2;
                        } else {
                            function10 = function2;
                        }
                        if (i8 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == w85Var) {
                                objM38014P = new Function0() { // from class: ne2
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        switch (b) {
                                            case 0:
                                                break;
                                        }
                                        return Unit.INSTANCE;
                                    }
                                };
                                weaVar.m38053p0(objM38014P);
                            }
                            function3 = (Function0) objM38014P;
                        }
                        if (i10 != 0) {
                            function7 = defaultIcon;
                        }
                        if (i12 != 0) {
                            lambda$151080152$app = ComposableSingletons$BaseSourceItemKt.INSTANCE.getLambda$151080152$app();
                        } else {
                            lambda$151080152$app = function5;
                        }
                        if (i16 != 0) {
                            function8 = defaultContent;
                        } else {
                            function8 = function6;
                        }
                        sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(source.getLang(), (Context) weaVar.m38042k(w20.f93519b));
                        if (!z4) {
                            sourceDisplayName = null;
                        }
                        oe2 oe2Var111113 = new oe2((byte) 0);
                        oe2Var111113.f66044d = function7;
                        oe2Var111113.f66045e = source;
                        k55 k55VarM28694c111113 = l55.m28694c(952276457, oe2Var111113, weaVar);
                        oe2 oe2Var111114 = new oe2(b);
                        oe2Var111114.f66044d = lambda$151080152$app;
                        oe2Var111114.f66045e = source;
                        k55 k55VarM28694c111114 = l55.m28694c(-427508856, oe2Var111114, weaVar);
                        pe2 pe2Var117 = new pe2();
                        pe2Var117.f71943c = function8;
                        pe2Var117.f71944d = source;
                        pe2Var117.f71945e = sourceDisplayName;
                        int i11115 = i14 >> 6;
                        Function0<Unit> function1117 = function10;
                        function9 = function3;
                        BaseBrowseItemKt.BaseBrowseItem(q4gVar2, function1117, function9, k55VarM28694c111113, k55VarM28694c111114, l55.m28694c(-1807294169, pe2Var117, weaVar), weaVar, (i11115 & 896) | ((i14 >> 3) & 14) | 224256 | (i11115 & 112), 0);
                        function2 = function1117;
                        z2 = z4;
                    } else {
                        weaVar.m38019X();
                        q4gVar2 = q4gVar;
                        lambda$151080152$app = function5;
                        function8 = function6;
                        function9 = function3;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        qe2 qe2Var117 = new qe2();
                        qe2Var117.f74803c = source;
                        qe2Var117.f74804d = q4gVar2;
                        qe2Var117.f74805e = z2;
                        qe2Var117.f74806f = function2;
                        qe2Var117.f74807g = function9;
                        qe2Var117.f74808h = function7;
                        qe2Var117.f74809i = lambda$151080152$app;
                        qe2Var117.f74810j = function8;
                        qe2Var117.f74811k = i;
                        qe2Var117.f74812l = i2;
                        c9lVarM38062v.f8659d = qe2Var117;
                    }
                }
                i14 |= 12582912;
                b = 1;
                if ((i14 & 4793491) != 4793490) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i14 & 1, z3)) {
                    if (i18 != 0) {
                        q4gVar2 = n4g.f62469c;
                    } else {
                        q4gVar2 = q4gVar;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    } else {
                        z4 = z2;
                    }
                    w85Var = x85.f97140a;
                    if (i6 != 0) {
                        objM38014P2 = weaVar.m38014P();
                        if (objM38014P2 == w85Var) {
                            final byte b119 = 0;
                            objM38014P2 = new Function0() { // from class: ne2
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    switch (b119) {
                                        case 0:
                                            break;
                                    }
                                    return Unit.INSTANCE;
                                }
                            };
                            weaVar.m38053p0(objM38014P2);
                        }
                        function10 = (Function0) objM38014P2;
                    } else {
                        function10 = function2;
                    }
                    if (i8 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = new Function0() { // from class: ne2
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    switch (b) {
                                        case 0:
                                            break;
                                    }
                                    return Unit.INSTANCE;
                                }
                            };
                            weaVar.m38053p0(objM38014P);
                        }
                        function3 = (Function0) objM38014P;
                    }
                    if (i10 != 0) {
                        function7 = defaultIcon;
                    }
                    if (i12 != 0) {
                        lambda$151080152$app = ComposableSingletons$BaseSourceItemKt.INSTANCE.getLambda$151080152$app();
                    } else {
                        lambda$151080152$app = function5;
                    }
                    if (i16 != 0) {
                        function8 = defaultContent;
                    } else {
                        function8 = function6;
                    }
                    sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(source.getLang(), (Context) weaVar.m38042k(w20.f93519b));
                    if (!z4) {
                        sourceDisplayName = null;
                    }
                    oe2 oe2Var111115 = new oe2((byte) 0);
                    oe2Var111115.f66044d = function7;
                    oe2Var111115.f66045e = source;
                    k55 k55VarM28694c111115 = l55.m28694c(952276457, oe2Var111115, weaVar);
                    oe2 oe2Var111116 = new oe2(b);
                    oe2Var111116.f66044d = lambda$151080152$app;
                    oe2Var111116.f66045e = source;
                    k55 k55VarM28694c111116 = l55.m28694c(-427508856, oe2Var111116, weaVar);
                    pe2 pe2Var118 = new pe2();
                    pe2Var118.f71943c = function8;
                    pe2Var118.f71944d = source;
                    pe2Var118.f71945e = sourceDisplayName;
                    int i11116 = i14 >> 6;
                    Function0<Unit> function1118 = function10;
                    function9 = function3;
                    BaseBrowseItemKt.BaseBrowseItem(q4gVar2, function1118, function9, k55VarM28694c111115, k55VarM28694c111116, l55.m28694c(-1807294169, pe2Var118, weaVar), weaVar, (i11116 & 896) | ((i14 >> 3) & 14) | 224256 | (i11116 & 112), 0);
                    function2 = function1118;
                    z2 = z4;
                } else {
                    weaVar.m38019X();
                    q4gVar2 = q4gVar;
                    lambda$151080152$app = function5;
                    function8 = function6;
                    function9 = function3;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    qe2 qe2Var118 = new qe2();
                    qe2Var118.f74803c = source;
                    qe2Var118.f74804d = q4gVar2;
                    qe2Var118.f74805e = z2;
                    qe2Var118.f74806f = function2;
                    qe2Var118.f74807g = function9;
                    qe2Var118.f74808h = function7;
                    qe2Var118.f74809i = lambda$151080152$app;
                    qe2Var118.f74810j = function8;
                    qe2Var118.f74811k = i;
                    qe2Var118.f74812l = i2;
                    c9lVarM38062v.f8659d = qe2Var118;
                }
            }
            i3 |= ArchiveEntry.AE_IFBLK;
            function3 = function1;
            i10 = i2 & 32;
            if (i10 != 0) {
                if ((196608 & i) == 0) {
                    function7 = function4;
                    if (weaVar.m38038i(function7)) {
                        i11 = Archive.FORMAT_SHAR;
                    } else {
                        i11 = 65536;
                    }
                    i3 |= i11;
                }
                i12 = i2 & 64;
                if (i12 != 0) {
                    i14 = i3 | 1572864;
                } else {
                    i13 = i3;
                    if ((i & 1572864) == 0) {
                        if (weaVar.m38038i(function5)) {
                            i15 = 1048576;
                        } else {
                            i15 = Archive.FORMAT_MTREE;
                        }
                        i14 = i13 | i15;
                    } else {
                        i14 = i13;
                    }
                }
                i16 = i2 & 128;
                if (i16 != 0) {
                    if ((i & 12582912) == 0) {
                        if (weaVar.m38038i(function6)) {
                            i17 = 8388608;
                        } else {
                            i17 = 4194304;
                        }
                        i14 |= i17;
                    }
                    b = 1;
                    if ((i14 & 4793491) != 4793490) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i14 & 1, z3)) {
                        if (i18 != 0) {
                            q4gVar2 = n4g.f62469c;
                        } else {
                            q4gVar2 = q4gVar;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        } else {
                            z4 = z2;
                        }
                        w85Var = x85.f97140a;
                        if (i6 != 0) {
                            objM38014P2 = weaVar.m38014P();
                            if (objM38014P2 == w85Var) {
                                final byte b1110 = 0;
                                objM38014P2 = new Function0() { // from class: ne2
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        switch (b1110) {
                                            case 0:
                                                break;
                                        }
                                        return Unit.INSTANCE;
                                    }
                                };
                                weaVar.m38053p0(objM38014P2);
                            }
                            function10 = (Function0) objM38014P2;
                        } else {
                            function10 = function2;
                        }
                        if (i8 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == w85Var) {
                                objM38014P = new Function0() { // from class: ne2
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        switch (b) {
                                            case 0:
                                                break;
                                        }
                                        return Unit.INSTANCE;
                                    }
                                };
                                weaVar.m38053p0(objM38014P);
                            }
                            function3 = (Function0) objM38014P;
                        }
                        if (i10 != 0) {
                            function7 = defaultIcon;
                        }
                        if (i12 != 0) {
                            lambda$151080152$app = ComposableSingletons$BaseSourceItemKt.INSTANCE.getLambda$151080152$app();
                        } else {
                            lambda$151080152$app = function5;
                        }
                        if (i16 != 0) {
                            function8 = defaultContent;
                        } else {
                            function8 = function6;
                        }
                        sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(source.getLang(), (Context) weaVar.m38042k(w20.f93519b));
                        if (!z4) {
                            sourceDisplayName = null;
                        }
                        oe2 oe2Var111117 = new oe2((byte) 0);
                        oe2Var111117.f66044d = function7;
                        oe2Var111117.f66045e = source;
                        k55 k55VarM28694c111117 = l55.m28694c(952276457, oe2Var111117, weaVar);
                        oe2 oe2Var111118 = new oe2(b);
                        oe2Var111118.f66044d = lambda$151080152$app;
                        oe2Var111118.f66045e = source;
                        k55 k55VarM28694c111118 = l55.m28694c(-427508856, oe2Var111118, weaVar);
                        pe2 pe2Var119 = new pe2();
                        pe2Var119.f71943c = function8;
                        pe2Var119.f71944d = source;
                        pe2Var119.f71945e = sourceDisplayName;
                        int i11117 = i14 >> 6;
                        Function0<Unit> function1119 = function10;
                        function9 = function3;
                        BaseBrowseItemKt.BaseBrowseItem(q4gVar2, function1119, function9, k55VarM28694c111117, k55VarM28694c111118, l55.m28694c(-1807294169, pe2Var119, weaVar), weaVar, (i11117 & 896) | ((i14 >> 3) & 14) | 224256 | (i11117 & 112), 0);
                        function2 = function1119;
                        z2 = z4;
                    } else {
                        weaVar.m38019X();
                        q4gVar2 = q4gVar;
                        lambda$151080152$app = function5;
                        function8 = function6;
                        function9 = function3;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        qe2 qe2Var119 = new qe2();
                        qe2Var119.f74803c = source;
                        qe2Var119.f74804d = q4gVar2;
                        qe2Var119.f74805e = z2;
                        qe2Var119.f74806f = function2;
                        qe2Var119.f74807g = function9;
                        qe2Var119.f74808h = function7;
                        qe2Var119.f74809i = lambda$151080152$app;
                        qe2Var119.f74810j = function8;
                        qe2Var119.f74811k = i;
                        qe2Var119.f74812l = i2;
                        c9lVarM38062v.f8659d = qe2Var119;
                    }
                }
                i14 |= 12582912;
                b = 1;
                if ((i14 & 4793491) != 4793490) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i14 & 1, z3)) {
                    if (i18 != 0) {
                        q4gVar2 = n4g.f62469c;
                    } else {
                        q4gVar2 = q4gVar;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    } else {
                        z4 = z2;
                    }
                    w85Var = x85.f97140a;
                    if (i6 != 0) {
                        objM38014P2 = weaVar.m38014P();
                        if (objM38014P2 == w85Var) {
                            final byte b1111 = 0;
                            objM38014P2 = new Function0() { // from class: ne2
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    switch (b1111) {
                                        case 0:
                                            break;
                                    }
                                    return Unit.INSTANCE;
                                }
                            };
                            weaVar.m38053p0(objM38014P2);
                        }
                        function10 = (Function0) objM38014P2;
                    } else {
                        function10 = function2;
                    }
                    if (i8 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = new Function0() { // from class: ne2
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    switch (b) {
                                        case 0:
                                            break;
                                    }
                                    return Unit.INSTANCE;
                                }
                            };
                            weaVar.m38053p0(objM38014P);
                        }
                        function3 = (Function0) objM38014P;
                    }
                    if (i10 != 0) {
                        function7 = defaultIcon;
                    }
                    if (i12 != 0) {
                        lambda$151080152$app = ComposableSingletons$BaseSourceItemKt.INSTANCE.getLambda$151080152$app();
                    } else {
                        lambda$151080152$app = function5;
                    }
                    if (i16 != 0) {
                        function8 = defaultContent;
                    } else {
                        function8 = function6;
                    }
                    sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(source.getLang(), (Context) weaVar.m38042k(w20.f93519b));
                    if (!z4) {
                        sourceDisplayName = null;
                    }
                    oe2 oe2Var111119 = new oe2((byte) 0);
                    oe2Var111119.f66044d = function7;
                    oe2Var111119.f66045e = source;
                    k55 k55VarM28694c111119 = l55.m28694c(952276457, oe2Var111119, weaVar);
                    oe2 oe2Var1111110 = new oe2(b);
                    oe2Var1111110.f66044d = lambda$151080152$app;
                    oe2Var1111110.f66045e = source;
                    k55 k55VarM28694c1111110 = l55.m28694c(-427508856, oe2Var1111110, weaVar);
                    pe2 pe2Var1110 = new pe2();
                    pe2Var1110.f71943c = function8;
                    pe2Var1110.f71944d = source;
                    pe2Var1110.f71945e = sourceDisplayName;
                    int i11118 = i14 >> 6;
                    Function0<Unit> function11110 = function10;
                    function9 = function3;
                    BaseBrowseItemKt.BaseBrowseItem(q4gVar2, function11110, function9, k55VarM28694c111119, k55VarM28694c1111110, l55.m28694c(-1807294169, pe2Var1110, weaVar), weaVar, (i11118 & 896) | ((i14 >> 3) & 14) | 224256 | (i11118 & 112), 0);
                    function2 = function11110;
                    z2 = z4;
                } else {
                    weaVar.m38019X();
                    q4gVar2 = q4gVar;
                    lambda$151080152$app = function5;
                    function8 = function6;
                    function9 = function3;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    qe2 qe2Var1110 = new qe2();
                    qe2Var1110.f74803c = source;
                    qe2Var1110.f74804d = q4gVar2;
                    qe2Var1110.f74805e = z2;
                    qe2Var1110.f74806f = function2;
                    qe2Var1110.f74807g = function9;
                    qe2Var1110.f74808h = function7;
                    qe2Var1110.f74809i = lambda$151080152$app;
                    qe2Var1110.f74810j = function8;
                    qe2Var1110.f74811k = i;
                    qe2Var1110.f74812l = i2;
                    c9lVarM38062v.f8659d = qe2Var1110;
                }
            }
            i3 |= Archive.FORMAT_TAR;
            function7 = function4;
            i12 = i2 & 64;
            if (i12 != 0) {
                i14 = i3 | 1572864;
            } else {
                i13 = i3;
                if ((i & 1572864) == 0) {
                    if (weaVar.m38038i(function5)) {
                        i15 = 1048576;
                    } else {
                        i15 = Archive.FORMAT_MTREE;
                    }
                    i14 = i13 | i15;
                } else {
                    i14 = i13;
                }
            }
            i16 = i2 & 128;
            if (i16 != 0) {
                if ((i & 12582912) == 0) {
                    if (weaVar.m38038i(function6)) {
                        i17 = 8388608;
                    } else {
                        i17 = 4194304;
                    }
                    i14 |= i17;
                }
                b = 1;
                if ((i14 & 4793491) != 4793490) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i14 & 1, z3)) {
                    if (i18 != 0) {
                        q4gVar2 = n4g.f62469c;
                    } else {
                        q4gVar2 = q4gVar;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    } else {
                        z4 = z2;
                    }
                    w85Var = x85.f97140a;
                    if (i6 != 0) {
                        objM38014P2 = weaVar.m38014P();
                        if (objM38014P2 == w85Var) {
                            final byte b1112 = 0;
                            objM38014P2 = new Function0() { // from class: ne2
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    switch (b1112) {
                                        case 0:
                                            break;
                                    }
                                    return Unit.INSTANCE;
                                }
                            };
                            weaVar.m38053p0(objM38014P2);
                        }
                        function10 = (Function0) objM38014P2;
                    } else {
                        function10 = function2;
                    }
                    if (i8 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = new Function0() { // from class: ne2
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    switch (b) {
                                        case 0:
                                            break;
                                    }
                                    return Unit.INSTANCE;
                                }
                            };
                            weaVar.m38053p0(objM38014P);
                        }
                        function3 = (Function0) objM38014P;
                    }
                    if (i10 != 0) {
                        function7 = defaultIcon;
                    }
                    if (i12 != 0) {
                        lambda$151080152$app = ComposableSingletons$BaseSourceItemKt.INSTANCE.getLambda$151080152$app();
                    } else {
                        lambda$151080152$app = function5;
                    }
                    if (i16 != 0) {
                        function8 = defaultContent;
                    } else {
                        function8 = function6;
                    }
                    sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(source.getLang(), (Context) weaVar.m38042k(w20.f93519b));
                    if (!z4) {
                        sourceDisplayName = null;
                    }
                    oe2 oe2Var1111111 = new oe2((byte) 0);
                    oe2Var1111111.f66044d = function7;
                    oe2Var1111111.f66045e = source;
                    k55 k55VarM28694c1111111 = l55.m28694c(952276457, oe2Var1111111, weaVar);
                    oe2 oe2Var1111112 = new oe2(b);
                    oe2Var1111112.f66044d = lambda$151080152$app;
                    oe2Var1111112.f66045e = source;
                    k55 k55VarM28694c1111112 = l55.m28694c(-427508856, oe2Var1111112, weaVar);
                    pe2 pe2Var1111 = new pe2();
                    pe2Var1111.f71943c = function8;
                    pe2Var1111.f71944d = source;
                    pe2Var1111.f71945e = sourceDisplayName;
                    int i11119 = i14 >> 6;
                    Function0<Unit> function11111 = function10;
                    function9 = function3;
                    BaseBrowseItemKt.BaseBrowseItem(q4gVar2, function11111, function9, k55VarM28694c1111111, k55VarM28694c1111112, l55.m28694c(-1807294169, pe2Var1111, weaVar), weaVar, (i11119 & 896) | ((i14 >> 3) & 14) | 224256 | (i11119 & 112), 0);
                    function2 = function11111;
                    z2 = z4;
                } else {
                    weaVar.m38019X();
                    q4gVar2 = q4gVar;
                    lambda$151080152$app = function5;
                    function8 = function6;
                    function9 = function3;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    qe2 qe2Var1111 = new qe2();
                    qe2Var1111.f74803c = source;
                    qe2Var1111.f74804d = q4gVar2;
                    qe2Var1111.f74805e = z2;
                    qe2Var1111.f74806f = function2;
                    qe2Var1111.f74807g = function9;
                    qe2Var1111.f74808h = function7;
                    qe2Var1111.f74809i = lambda$151080152$app;
                    qe2Var1111.f74810j = function8;
                    qe2Var1111.f74811k = i;
                    qe2Var1111.f74812l = i2;
                    c9lVarM38062v.f8659d = qe2Var1111;
                }
            }
            i14 |= 12582912;
            b = 1;
            if ((i14 & 4793491) != 4793490) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar.m38016U(i14 & 1, z3)) {
                if (i18 != 0) {
                    q4gVar2 = n4g.f62469c;
                } else {
                    q4gVar2 = q4gVar;
                }
                if (i4 != 0) {
                    z4 = true;
                } else {
                    z4 = z2;
                }
                w85Var = x85.f97140a;
                if (i6 != 0) {
                    objM38014P2 = weaVar.m38014P();
                    if (objM38014P2 == w85Var) {
                        final byte b1113 = 0;
                        objM38014P2 = new Function0() { // from class: ne2
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                switch (b1113) {
                                    case 0:
                                        break;
                                }
                                return Unit.INSTANCE;
                            }
                        };
                        weaVar.m38053p0(objM38014P2);
                    }
                    function10 = (Function0) objM38014P2;
                } else {
                    function10 = function2;
                }
                if (i8 != 0) {
                    objM38014P = weaVar.m38014P();
                    if (objM38014P == w85Var) {
                        objM38014P = new Function0() { // from class: ne2
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                switch (b) {
                                    case 0:
                                        break;
                                }
                                return Unit.INSTANCE;
                            }
                        };
                        weaVar.m38053p0(objM38014P);
                    }
                    function3 = (Function0) objM38014P;
                }
                if (i10 != 0) {
                    function7 = defaultIcon;
                }
                if (i12 != 0) {
                    lambda$151080152$app = ComposableSingletons$BaseSourceItemKt.INSTANCE.getLambda$151080152$app();
                } else {
                    lambda$151080152$app = function5;
                }
                if (i16 != 0) {
                    function8 = defaultContent;
                } else {
                    function8 = function6;
                }
                sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(source.getLang(), (Context) weaVar.m38042k(w20.f93519b));
                if (!z4) {
                    sourceDisplayName = null;
                }
                oe2 oe2Var1111113 = new oe2((byte) 0);
                oe2Var1111113.f66044d = function7;
                oe2Var1111113.f66045e = source;
                k55 k55VarM28694c1111113 = l55.m28694c(952276457, oe2Var1111113, weaVar);
                oe2 oe2Var1111114 = new oe2(b);
                oe2Var1111114.f66044d = lambda$151080152$app;
                oe2Var1111114.f66045e = source;
                k55 k55VarM28694c1111114 = l55.m28694c(-427508856, oe2Var1111114, weaVar);
                pe2 pe2Var1112 = new pe2();
                pe2Var1112.f71943c = function8;
                pe2Var1112.f71944d = source;
                pe2Var1112.f71945e = sourceDisplayName;
                int i111110 = i14 >> 6;
                Function0<Unit> function11112 = function10;
                function9 = function3;
                BaseBrowseItemKt.BaseBrowseItem(q4gVar2, function11112, function9, k55VarM28694c1111113, k55VarM28694c1111114, l55.m28694c(-1807294169, pe2Var1112, weaVar), weaVar, (i111110 & 896) | ((i14 >> 3) & 14) | 224256 | (i111110 & 112), 0);
                function2 = function11112;
                z2 = z4;
            } else {
                weaVar.m38019X();
                q4gVar2 = q4gVar;
                lambda$151080152$app = function5;
                function8 = function6;
                function9 = function3;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                qe2 qe2Var1112 = new qe2();
                qe2Var1112.f74803c = source;
                qe2Var1112.f74804d = q4gVar2;
                qe2Var1112.f74805e = z2;
                qe2Var1112.f74806f = function2;
                qe2Var1112.f74807g = function9;
                qe2Var1112.f74808h = function7;
                qe2Var1112.f74809i = lambda$151080152$app;
                qe2Var1112.f74810j = function8;
                qe2Var1112.f74811k = i;
                qe2Var1112.f74812l = i2;
                c9lVarM38062v.f8659d = qe2Var1112;
            }
        }
        i3 |= 48;
        i4 = i2 & 4;
        if (i4 != 0) {
            if ((i & 384) == 0) {
                z2 = z;
                if (weaVar.m38036h(z2)) {
                    i5 = 256;
                } else {
                    i5 = 128;
                }
                i3 |= i5;
            }
            i6 = i2 & 8;
            if (i6 != 0) {
                if ((i & 3072) == 0) {
                    function2 = function0;
                    if (weaVar.m38038i(function2)) {
                        i7 = 2048;
                    } else {
                        i7 = 1024;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 16;
                if (i8 != 0) {
                    if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                        function3 = function1;
                        if (weaVar.m38038i(function3)) {
                            i9 = 16384;
                        } else {
                            i9 = 8192;
                        }
                        i3 |= i9;
                    }
                    i10 = i2 & 32;
                    if (i10 != 0) {
                        if ((196608 & i) == 0) {
                            function7 = function4;
                            if (weaVar.m38038i(function7)) {
                                i11 = Archive.FORMAT_SHAR;
                            } else {
                                i11 = 65536;
                            }
                            i3 |= i11;
                        }
                        i12 = i2 & 64;
                        if (i12 != 0) {
                            i14 = i3 | 1572864;
                        } else {
                            i13 = i3;
                            if ((i & 1572864) == 0) {
                                if (weaVar.m38038i(function5)) {
                                    i15 = 1048576;
                                } else {
                                    i15 = Archive.FORMAT_MTREE;
                                }
                                i14 = i13 | i15;
                            } else {
                                i14 = i13;
                            }
                        }
                        i16 = i2 & 128;
                        if (i16 != 0) {
                            if ((i & 12582912) == 0) {
                                if (weaVar.m38038i(function6)) {
                                    i17 = 8388608;
                                } else {
                                    i17 = 4194304;
                                }
                                i14 |= i17;
                            }
                            b = 1;
                            if ((i14 & 4793491) != 4793490) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            if (weaVar.m38016U(i14 & 1, z3)) {
                                if (i18 != 0) {
                                    q4gVar2 = n4g.f62469c;
                                } else {
                                    q4gVar2 = q4gVar;
                                }
                                if (i4 != 0) {
                                    z4 = true;
                                } else {
                                    z4 = z2;
                                }
                                w85Var = x85.f97140a;
                                if (i6 != 0) {
                                    objM38014P2 = weaVar.m38014P();
                                    if (objM38014P2 == w85Var) {
                                        final byte b1114 = 0;
                                        objM38014P2 = new Function0() { // from class: ne2
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                switch (b1114) {
                                                    case 0:
                                                        break;
                                                }
                                                return Unit.INSTANCE;
                                            }
                                        };
                                        weaVar.m38053p0(objM38014P2);
                                    }
                                    function10 = (Function0) objM38014P2;
                                } else {
                                    function10 = function2;
                                }
                                if (i8 != 0) {
                                    objM38014P = weaVar.m38014P();
                                    if (objM38014P == w85Var) {
                                        objM38014P = new Function0() { // from class: ne2
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                switch (b) {
                                                    case 0:
                                                        break;
                                                }
                                                return Unit.INSTANCE;
                                            }
                                        };
                                        weaVar.m38053p0(objM38014P);
                                    }
                                    function3 = (Function0) objM38014P;
                                }
                                if (i10 != 0) {
                                    function7 = defaultIcon;
                                }
                                if (i12 != 0) {
                                    lambda$151080152$app = ComposableSingletons$BaseSourceItemKt.INSTANCE.getLambda$151080152$app();
                                } else {
                                    lambda$151080152$app = function5;
                                }
                                if (i16 != 0) {
                                    function8 = defaultContent;
                                } else {
                                    function8 = function6;
                                }
                                sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(source.getLang(), (Context) weaVar.m38042k(w20.f93519b));
                                if (!z4) {
                                    sourceDisplayName = null;
                                }
                                oe2 oe2Var1111115 = new oe2((byte) 0);
                                oe2Var1111115.f66044d = function7;
                                oe2Var1111115.f66045e = source;
                                k55 k55VarM28694c1111115 = l55.m28694c(952276457, oe2Var1111115, weaVar);
                                oe2 oe2Var1111116 = new oe2(b);
                                oe2Var1111116.f66044d = lambda$151080152$app;
                                oe2Var1111116.f66045e = source;
                                k55 k55VarM28694c1111116 = l55.m28694c(-427508856, oe2Var1111116, weaVar);
                                pe2 pe2Var1113 = new pe2();
                                pe2Var1113.f71943c = function8;
                                pe2Var1113.f71944d = source;
                                pe2Var1113.f71945e = sourceDisplayName;
                                int i111111 = i14 >> 6;
                                Function0<Unit> function11113 = function10;
                                function9 = function3;
                                BaseBrowseItemKt.BaseBrowseItem(q4gVar2, function11113, function9, k55VarM28694c1111115, k55VarM28694c1111116, l55.m28694c(-1807294169, pe2Var1113, weaVar), weaVar, (i111111 & 896) | ((i14 >> 3) & 14) | 224256 | (i111111 & 112), 0);
                                function2 = function11113;
                                z2 = z4;
                            } else {
                                weaVar.m38019X();
                                q4gVar2 = q4gVar;
                                lambda$151080152$app = function5;
                                function8 = function6;
                                function9 = function3;
                            }
                            c9lVarM38062v = weaVar.m38062v();
                            if (c9lVarM38062v != null) {
                                qe2 qe2Var1113 = new qe2();
                                qe2Var1113.f74803c = source;
                                qe2Var1113.f74804d = q4gVar2;
                                qe2Var1113.f74805e = z2;
                                qe2Var1113.f74806f = function2;
                                qe2Var1113.f74807g = function9;
                                qe2Var1113.f74808h = function7;
                                qe2Var1113.f74809i = lambda$151080152$app;
                                qe2Var1113.f74810j = function8;
                                qe2Var1113.f74811k = i;
                                qe2Var1113.f74812l = i2;
                                c9lVarM38062v.f8659d = qe2Var1113;
                            }
                        }
                        i14 |= 12582912;
                        b = 1;
                        if ((i14 & 4793491) != 4793490) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (weaVar.m38016U(i14 & 1, z3)) {
                            if (i18 != 0) {
                                q4gVar2 = n4g.f62469c;
                            } else {
                                q4gVar2 = q4gVar;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            } else {
                                z4 = z2;
                            }
                            w85Var = x85.f97140a;
                            if (i6 != 0) {
                                objM38014P2 = weaVar.m38014P();
                                if (objM38014P2 == w85Var) {
                                    final byte b1115 = 0;
                                    objM38014P2 = new Function0() { // from class: ne2
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            switch (b1115) {
                                                case 0:
                                                    break;
                                            }
                                            return Unit.INSTANCE;
                                        }
                                    };
                                    weaVar.m38053p0(objM38014P2);
                                }
                                function10 = (Function0) objM38014P2;
                            } else {
                                function10 = function2;
                            }
                            if (i8 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == w85Var) {
                                    objM38014P = new Function0() { // from class: ne2
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            switch (b) {
                                                case 0:
                                                    break;
                                            }
                                            return Unit.INSTANCE;
                                        }
                                    };
                                    weaVar.m38053p0(objM38014P);
                                }
                                function3 = (Function0) objM38014P;
                            }
                            if (i10 != 0) {
                                function7 = defaultIcon;
                            }
                            if (i12 != 0) {
                                lambda$151080152$app = ComposableSingletons$BaseSourceItemKt.INSTANCE.getLambda$151080152$app();
                            } else {
                                lambda$151080152$app = function5;
                            }
                            if (i16 != 0) {
                                function8 = defaultContent;
                            } else {
                                function8 = function6;
                            }
                            sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(source.getLang(), (Context) weaVar.m38042k(w20.f93519b));
                            if (!z4) {
                                sourceDisplayName = null;
                            }
                            oe2 oe2Var1111117 = new oe2((byte) 0);
                            oe2Var1111117.f66044d = function7;
                            oe2Var1111117.f66045e = source;
                            k55 k55VarM28694c1111117 = l55.m28694c(952276457, oe2Var1111117, weaVar);
                            oe2 oe2Var1111118 = new oe2(b);
                            oe2Var1111118.f66044d = lambda$151080152$app;
                            oe2Var1111118.f66045e = source;
                            k55 k55VarM28694c1111118 = l55.m28694c(-427508856, oe2Var1111118, weaVar);
                            pe2 pe2Var1114 = new pe2();
                            pe2Var1114.f71943c = function8;
                            pe2Var1114.f71944d = source;
                            pe2Var1114.f71945e = sourceDisplayName;
                            int i111112 = i14 >> 6;
                            Function0<Unit> function11114 = function10;
                            function9 = function3;
                            BaseBrowseItemKt.BaseBrowseItem(q4gVar2, function11114, function9, k55VarM28694c1111117, k55VarM28694c1111118, l55.m28694c(-1807294169, pe2Var1114, weaVar), weaVar, (i111112 & 896) | ((i14 >> 3) & 14) | 224256 | (i111112 & 112), 0);
                            function2 = function11114;
                            z2 = z4;
                        } else {
                            weaVar.m38019X();
                            q4gVar2 = q4gVar;
                            lambda$151080152$app = function5;
                            function8 = function6;
                            function9 = function3;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            qe2 qe2Var1114 = new qe2();
                            qe2Var1114.f74803c = source;
                            qe2Var1114.f74804d = q4gVar2;
                            qe2Var1114.f74805e = z2;
                            qe2Var1114.f74806f = function2;
                            qe2Var1114.f74807g = function9;
                            qe2Var1114.f74808h = function7;
                            qe2Var1114.f74809i = lambda$151080152$app;
                            qe2Var1114.f74810j = function8;
                            qe2Var1114.f74811k = i;
                            qe2Var1114.f74812l = i2;
                            c9lVarM38062v.f8659d = qe2Var1114;
                        }
                    }
                    i3 |= Archive.FORMAT_TAR;
                    function7 = function4;
                    i12 = i2 & 64;
                    if (i12 != 0) {
                        i14 = i3 | 1572864;
                    } else {
                        i13 = i3;
                        if ((i & 1572864) == 0) {
                            if (weaVar.m38038i(function5)) {
                                i15 = 1048576;
                            } else {
                                i15 = Archive.FORMAT_MTREE;
                            }
                            i14 = i13 | i15;
                        } else {
                            i14 = i13;
                        }
                    }
                    i16 = i2 & 128;
                    if (i16 != 0) {
                        if ((i & 12582912) == 0) {
                            if (weaVar.m38038i(function6)) {
                                i17 = 8388608;
                            } else {
                                i17 = 4194304;
                            }
                            i14 |= i17;
                        }
                        b = 1;
                        if ((i14 & 4793491) != 4793490) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (weaVar.m38016U(i14 & 1, z3)) {
                            if (i18 != 0) {
                                q4gVar2 = n4g.f62469c;
                            } else {
                                q4gVar2 = q4gVar;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            } else {
                                z4 = z2;
                            }
                            w85Var = x85.f97140a;
                            if (i6 != 0) {
                                objM38014P2 = weaVar.m38014P();
                                if (objM38014P2 == w85Var) {
                                    final byte b1116 = 0;
                                    objM38014P2 = new Function0() { // from class: ne2
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            switch (b1116) {
                                                case 0:
                                                    break;
                                            }
                                            return Unit.INSTANCE;
                                        }
                                    };
                                    weaVar.m38053p0(objM38014P2);
                                }
                                function10 = (Function0) objM38014P2;
                            } else {
                                function10 = function2;
                            }
                            if (i8 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == w85Var) {
                                    objM38014P = new Function0() { // from class: ne2
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            switch (b) {
                                                case 0:
                                                    break;
                                            }
                                            return Unit.INSTANCE;
                                        }
                                    };
                                    weaVar.m38053p0(objM38014P);
                                }
                                function3 = (Function0) objM38014P;
                            }
                            if (i10 != 0) {
                                function7 = defaultIcon;
                            }
                            if (i12 != 0) {
                                lambda$151080152$app = ComposableSingletons$BaseSourceItemKt.INSTANCE.getLambda$151080152$app();
                            } else {
                                lambda$151080152$app = function5;
                            }
                            if (i16 != 0) {
                                function8 = defaultContent;
                            } else {
                                function8 = function6;
                            }
                            sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(source.getLang(), (Context) weaVar.m38042k(w20.f93519b));
                            if (!z4) {
                                sourceDisplayName = null;
                            }
                            oe2 oe2Var1111119 = new oe2((byte) 0);
                            oe2Var1111119.f66044d = function7;
                            oe2Var1111119.f66045e = source;
                            k55 k55VarM28694c1111119 = l55.m28694c(952276457, oe2Var1111119, weaVar);
                            oe2 oe2Var11111110 = new oe2(b);
                            oe2Var11111110.f66044d = lambda$151080152$app;
                            oe2Var11111110.f66045e = source;
                            k55 k55VarM28694c11111110 = l55.m28694c(-427508856, oe2Var11111110, weaVar);
                            pe2 pe2Var1115 = new pe2();
                            pe2Var1115.f71943c = function8;
                            pe2Var1115.f71944d = source;
                            pe2Var1115.f71945e = sourceDisplayName;
                            int i111113 = i14 >> 6;
                            Function0<Unit> function11115 = function10;
                            function9 = function3;
                            BaseBrowseItemKt.BaseBrowseItem(q4gVar2, function11115, function9, k55VarM28694c1111119, k55VarM28694c11111110, l55.m28694c(-1807294169, pe2Var1115, weaVar), weaVar, (i111113 & 896) | ((i14 >> 3) & 14) | 224256 | (i111113 & 112), 0);
                            function2 = function11115;
                            z2 = z4;
                        } else {
                            weaVar.m38019X();
                            q4gVar2 = q4gVar;
                            lambda$151080152$app = function5;
                            function8 = function6;
                            function9 = function3;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            qe2 qe2Var1115 = new qe2();
                            qe2Var1115.f74803c = source;
                            qe2Var1115.f74804d = q4gVar2;
                            qe2Var1115.f74805e = z2;
                            qe2Var1115.f74806f = function2;
                            qe2Var1115.f74807g = function9;
                            qe2Var1115.f74808h = function7;
                            qe2Var1115.f74809i = lambda$151080152$app;
                            qe2Var1115.f74810j = function8;
                            qe2Var1115.f74811k = i;
                            qe2Var1115.f74812l = i2;
                            c9lVarM38062v.f8659d = qe2Var1115;
                        }
                    }
                    i14 |= 12582912;
                    b = 1;
                    if ((i14 & 4793491) != 4793490) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i14 & 1, z3)) {
                        if (i18 != 0) {
                            q4gVar2 = n4g.f62469c;
                        } else {
                            q4gVar2 = q4gVar;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        } else {
                            z4 = z2;
                        }
                        w85Var = x85.f97140a;
                        if (i6 != 0) {
                            objM38014P2 = weaVar.m38014P();
                            if (objM38014P2 == w85Var) {
                                final byte b1117 = 0;
                                objM38014P2 = new Function0() { // from class: ne2
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        switch (b1117) {
                                            case 0:
                                                break;
                                        }
                                        return Unit.INSTANCE;
                                    }
                                };
                                weaVar.m38053p0(objM38014P2);
                            }
                            function10 = (Function0) objM38014P2;
                        } else {
                            function10 = function2;
                        }
                        if (i8 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == w85Var) {
                                objM38014P = new Function0() { // from class: ne2
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        switch (b) {
                                            case 0:
                                                break;
                                        }
                                        return Unit.INSTANCE;
                                    }
                                };
                                weaVar.m38053p0(objM38014P);
                            }
                            function3 = (Function0) objM38014P;
                        }
                        if (i10 != 0) {
                            function7 = defaultIcon;
                        }
                        if (i12 != 0) {
                            lambda$151080152$app = ComposableSingletons$BaseSourceItemKt.INSTANCE.getLambda$151080152$app();
                        } else {
                            lambda$151080152$app = function5;
                        }
                        if (i16 != 0) {
                            function8 = defaultContent;
                        } else {
                            function8 = function6;
                        }
                        sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(source.getLang(), (Context) weaVar.m38042k(w20.f93519b));
                        if (!z4) {
                            sourceDisplayName = null;
                        }
                        oe2 oe2Var11111111 = new oe2((byte) 0);
                        oe2Var11111111.f66044d = function7;
                        oe2Var11111111.f66045e = source;
                        k55 k55VarM28694c11111111 = l55.m28694c(952276457, oe2Var11111111, weaVar);
                        oe2 oe2Var11111112 = new oe2(b);
                        oe2Var11111112.f66044d = lambda$151080152$app;
                        oe2Var11111112.f66045e = source;
                        k55 k55VarM28694c11111112 = l55.m28694c(-427508856, oe2Var11111112, weaVar);
                        pe2 pe2Var1116 = new pe2();
                        pe2Var1116.f71943c = function8;
                        pe2Var1116.f71944d = source;
                        pe2Var1116.f71945e = sourceDisplayName;
                        int i111114 = i14 >> 6;
                        Function0<Unit> function11116 = function10;
                        function9 = function3;
                        BaseBrowseItemKt.BaseBrowseItem(q4gVar2, function11116, function9, k55VarM28694c11111111, k55VarM28694c11111112, l55.m28694c(-1807294169, pe2Var1116, weaVar), weaVar, (i111114 & 896) | ((i14 >> 3) & 14) | 224256 | (i111114 & 112), 0);
                        function2 = function11116;
                        z2 = z4;
                    } else {
                        weaVar.m38019X();
                        q4gVar2 = q4gVar;
                        lambda$151080152$app = function5;
                        function8 = function6;
                        function9 = function3;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        qe2 qe2Var1116 = new qe2();
                        qe2Var1116.f74803c = source;
                        qe2Var1116.f74804d = q4gVar2;
                        qe2Var1116.f74805e = z2;
                        qe2Var1116.f74806f = function2;
                        qe2Var1116.f74807g = function9;
                        qe2Var1116.f74808h = function7;
                        qe2Var1116.f74809i = lambda$151080152$app;
                        qe2Var1116.f74810j = function8;
                        qe2Var1116.f74811k = i;
                        qe2Var1116.f74812l = i2;
                        c9lVarM38062v.f8659d = qe2Var1116;
                    }
                }
                i3 |= ArchiveEntry.AE_IFBLK;
                function3 = function1;
                i10 = i2 & 32;
                if (i10 != 0) {
                    if ((196608 & i) == 0) {
                        function7 = function4;
                        if (weaVar.m38038i(function7)) {
                            i11 = Archive.FORMAT_SHAR;
                        } else {
                            i11 = 65536;
                        }
                        i3 |= i11;
                    }
                    i12 = i2 & 64;
                    if (i12 != 0) {
                        i14 = i3 | 1572864;
                    } else {
                        i13 = i3;
                        if ((i & 1572864) == 0) {
                            if (weaVar.m38038i(function5)) {
                                i15 = 1048576;
                            } else {
                                i15 = Archive.FORMAT_MTREE;
                            }
                            i14 = i13 | i15;
                        } else {
                            i14 = i13;
                        }
                    }
                    i16 = i2 & 128;
                    if (i16 != 0) {
                        if ((i & 12582912) == 0) {
                            if (weaVar.m38038i(function6)) {
                                i17 = 8388608;
                            } else {
                                i17 = 4194304;
                            }
                            i14 |= i17;
                        }
                        b = 1;
                        if ((i14 & 4793491) != 4793490) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (weaVar.m38016U(i14 & 1, z3)) {
                            if (i18 != 0) {
                                q4gVar2 = n4g.f62469c;
                            } else {
                                q4gVar2 = q4gVar;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            } else {
                                z4 = z2;
                            }
                            w85Var = x85.f97140a;
                            if (i6 != 0) {
                                objM38014P2 = weaVar.m38014P();
                                if (objM38014P2 == w85Var) {
                                    final byte b1118 = 0;
                                    objM38014P2 = new Function0() { // from class: ne2
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            switch (b1118) {
                                                case 0:
                                                    break;
                                            }
                                            return Unit.INSTANCE;
                                        }
                                    };
                                    weaVar.m38053p0(objM38014P2);
                                }
                                function10 = (Function0) objM38014P2;
                            } else {
                                function10 = function2;
                            }
                            if (i8 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == w85Var) {
                                    objM38014P = new Function0() { // from class: ne2
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            switch (b) {
                                                case 0:
                                                    break;
                                            }
                                            return Unit.INSTANCE;
                                        }
                                    };
                                    weaVar.m38053p0(objM38014P);
                                }
                                function3 = (Function0) objM38014P;
                            }
                            if (i10 != 0) {
                                function7 = defaultIcon;
                            }
                            if (i12 != 0) {
                                lambda$151080152$app = ComposableSingletons$BaseSourceItemKt.INSTANCE.getLambda$151080152$app();
                            } else {
                                lambda$151080152$app = function5;
                            }
                            if (i16 != 0) {
                                function8 = defaultContent;
                            } else {
                                function8 = function6;
                            }
                            sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(source.getLang(), (Context) weaVar.m38042k(w20.f93519b));
                            if (!z4) {
                                sourceDisplayName = null;
                            }
                            oe2 oe2Var11111113 = new oe2((byte) 0);
                            oe2Var11111113.f66044d = function7;
                            oe2Var11111113.f66045e = source;
                            k55 k55VarM28694c11111113 = l55.m28694c(952276457, oe2Var11111113, weaVar);
                            oe2 oe2Var11111114 = new oe2(b);
                            oe2Var11111114.f66044d = lambda$151080152$app;
                            oe2Var11111114.f66045e = source;
                            k55 k55VarM28694c11111114 = l55.m28694c(-427508856, oe2Var11111114, weaVar);
                            pe2 pe2Var1117 = new pe2();
                            pe2Var1117.f71943c = function8;
                            pe2Var1117.f71944d = source;
                            pe2Var1117.f71945e = sourceDisplayName;
                            int i111115 = i14 >> 6;
                            Function0<Unit> function11117 = function10;
                            function9 = function3;
                            BaseBrowseItemKt.BaseBrowseItem(q4gVar2, function11117, function9, k55VarM28694c11111113, k55VarM28694c11111114, l55.m28694c(-1807294169, pe2Var1117, weaVar), weaVar, (i111115 & 896) | ((i14 >> 3) & 14) | 224256 | (i111115 & 112), 0);
                            function2 = function11117;
                            z2 = z4;
                        } else {
                            weaVar.m38019X();
                            q4gVar2 = q4gVar;
                            lambda$151080152$app = function5;
                            function8 = function6;
                            function9 = function3;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            qe2 qe2Var1117 = new qe2();
                            qe2Var1117.f74803c = source;
                            qe2Var1117.f74804d = q4gVar2;
                            qe2Var1117.f74805e = z2;
                            qe2Var1117.f74806f = function2;
                            qe2Var1117.f74807g = function9;
                            qe2Var1117.f74808h = function7;
                            qe2Var1117.f74809i = lambda$151080152$app;
                            qe2Var1117.f74810j = function8;
                            qe2Var1117.f74811k = i;
                            qe2Var1117.f74812l = i2;
                            c9lVarM38062v.f8659d = qe2Var1117;
                        }
                    }
                    i14 |= 12582912;
                    b = 1;
                    if ((i14 & 4793491) != 4793490) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i14 & 1, z3)) {
                        if (i18 != 0) {
                            q4gVar2 = n4g.f62469c;
                        } else {
                            q4gVar2 = q4gVar;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        } else {
                            z4 = z2;
                        }
                        w85Var = x85.f97140a;
                        if (i6 != 0) {
                            objM38014P2 = weaVar.m38014P();
                            if (objM38014P2 == w85Var) {
                                final byte b1119 = 0;
                                objM38014P2 = new Function0() { // from class: ne2
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        switch (b1119) {
                                            case 0:
                                                break;
                                        }
                                        return Unit.INSTANCE;
                                    }
                                };
                                weaVar.m38053p0(objM38014P2);
                            }
                            function10 = (Function0) objM38014P2;
                        } else {
                            function10 = function2;
                        }
                        if (i8 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == w85Var) {
                                objM38014P = new Function0() { // from class: ne2
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        switch (b) {
                                            case 0:
                                                break;
                                        }
                                        return Unit.INSTANCE;
                                    }
                                };
                                weaVar.m38053p0(objM38014P);
                            }
                            function3 = (Function0) objM38014P;
                        }
                        if (i10 != 0) {
                            function7 = defaultIcon;
                        }
                        if (i12 != 0) {
                            lambda$151080152$app = ComposableSingletons$BaseSourceItemKt.INSTANCE.getLambda$151080152$app();
                        } else {
                            lambda$151080152$app = function5;
                        }
                        if (i16 != 0) {
                            function8 = defaultContent;
                        } else {
                            function8 = function6;
                        }
                        sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(source.getLang(), (Context) weaVar.m38042k(w20.f93519b));
                        if (!z4) {
                            sourceDisplayName = null;
                        }
                        oe2 oe2Var11111115 = new oe2((byte) 0);
                        oe2Var11111115.f66044d = function7;
                        oe2Var11111115.f66045e = source;
                        k55 k55VarM28694c11111115 = l55.m28694c(952276457, oe2Var11111115, weaVar);
                        oe2 oe2Var11111116 = new oe2(b);
                        oe2Var11111116.f66044d = lambda$151080152$app;
                        oe2Var11111116.f66045e = source;
                        k55 k55VarM28694c11111116 = l55.m28694c(-427508856, oe2Var11111116, weaVar);
                        pe2 pe2Var1118 = new pe2();
                        pe2Var1118.f71943c = function8;
                        pe2Var1118.f71944d = source;
                        pe2Var1118.f71945e = sourceDisplayName;
                        int i111116 = i14 >> 6;
                        Function0<Unit> function11118 = function10;
                        function9 = function3;
                        BaseBrowseItemKt.BaseBrowseItem(q4gVar2, function11118, function9, k55VarM28694c11111115, k55VarM28694c11111116, l55.m28694c(-1807294169, pe2Var1118, weaVar), weaVar, (i111116 & 896) | ((i14 >> 3) & 14) | 224256 | (i111116 & 112), 0);
                        function2 = function11118;
                        z2 = z4;
                    } else {
                        weaVar.m38019X();
                        q4gVar2 = q4gVar;
                        lambda$151080152$app = function5;
                        function8 = function6;
                        function9 = function3;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        qe2 qe2Var1118 = new qe2();
                        qe2Var1118.f74803c = source;
                        qe2Var1118.f74804d = q4gVar2;
                        qe2Var1118.f74805e = z2;
                        qe2Var1118.f74806f = function2;
                        qe2Var1118.f74807g = function9;
                        qe2Var1118.f74808h = function7;
                        qe2Var1118.f74809i = lambda$151080152$app;
                        qe2Var1118.f74810j = function8;
                        qe2Var1118.f74811k = i;
                        qe2Var1118.f74812l = i2;
                        c9lVarM38062v.f8659d = qe2Var1118;
                    }
                }
                i3 |= Archive.FORMAT_TAR;
                function7 = function4;
                i12 = i2 & 64;
                if (i12 != 0) {
                    i14 = i3 | 1572864;
                } else {
                    i13 = i3;
                    if ((i & 1572864) == 0) {
                        if (weaVar.m38038i(function5)) {
                            i15 = 1048576;
                        } else {
                            i15 = Archive.FORMAT_MTREE;
                        }
                        i14 = i13 | i15;
                    } else {
                        i14 = i13;
                    }
                }
                i16 = i2 & 128;
                if (i16 != 0) {
                    if ((i & 12582912) == 0) {
                        if (weaVar.m38038i(function6)) {
                            i17 = 8388608;
                        } else {
                            i17 = 4194304;
                        }
                        i14 |= i17;
                    }
                    b = 1;
                    if ((i14 & 4793491) != 4793490) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i14 & 1, z3)) {
                        if (i18 != 0) {
                            q4gVar2 = n4g.f62469c;
                        } else {
                            q4gVar2 = q4gVar;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        } else {
                            z4 = z2;
                        }
                        w85Var = x85.f97140a;
                        if (i6 != 0) {
                            objM38014P2 = weaVar.m38014P();
                            if (objM38014P2 == w85Var) {
                                final byte b11110 = 0;
                                objM38014P2 = new Function0() { // from class: ne2
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        switch (b11110) {
                                            case 0:
                                                break;
                                        }
                                        return Unit.INSTANCE;
                                    }
                                };
                                weaVar.m38053p0(objM38014P2);
                            }
                            function10 = (Function0) objM38014P2;
                        } else {
                            function10 = function2;
                        }
                        if (i8 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == w85Var) {
                                objM38014P = new Function0() { // from class: ne2
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        switch (b) {
                                            case 0:
                                                break;
                                        }
                                        return Unit.INSTANCE;
                                    }
                                };
                                weaVar.m38053p0(objM38014P);
                            }
                            function3 = (Function0) objM38014P;
                        }
                        if (i10 != 0) {
                            function7 = defaultIcon;
                        }
                        if (i12 != 0) {
                            lambda$151080152$app = ComposableSingletons$BaseSourceItemKt.INSTANCE.getLambda$151080152$app();
                        } else {
                            lambda$151080152$app = function5;
                        }
                        if (i16 != 0) {
                            function8 = defaultContent;
                        } else {
                            function8 = function6;
                        }
                        sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(source.getLang(), (Context) weaVar.m38042k(w20.f93519b));
                        if (!z4) {
                            sourceDisplayName = null;
                        }
                        oe2 oe2Var11111117 = new oe2((byte) 0);
                        oe2Var11111117.f66044d = function7;
                        oe2Var11111117.f66045e = source;
                        k55 k55VarM28694c11111117 = l55.m28694c(952276457, oe2Var11111117, weaVar);
                        oe2 oe2Var11111118 = new oe2(b);
                        oe2Var11111118.f66044d = lambda$151080152$app;
                        oe2Var11111118.f66045e = source;
                        k55 k55VarM28694c11111118 = l55.m28694c(-427508856, oe2Var11111118, weaVar);
                        pe2 pe2Var1119 = new pe2();
                        pe2Var1119.f71943c = function8;
                        pe2Var1119.f71944d = source;
                        pe2Var1119.f71945e = sourceDisplayName;
                        int i111117 = i14 >> 6;
                        Function0<Unit> function11119 = function10;
                        function9 = function3;
                        BaseBrowseItemKt.BaseBrowseItem(q4gVar2, function11119, function9, k55VarM28694c11111117, k55VarM28694c11111118, l55.m28694c(-1807294169, pe2Var1119, weaVar), weaVar, (i111117 & 896) | ((i14 >> 3) & 14) | 224256 | (i111117 & 112), 0);
                        function2 = function11119;
                        z2 = z4;
                    } else {
                        weaVar.m38019X();
                        q4gVar2 = q4gVar;
                        lambda$151080152$app = function5;
                        function8 = function6;
                        function9 = function3;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        qe2 qe2Var1119 = new qe2();
                        qe2Var1119.f74803c = source;
                        qe2Var1119.f74804d = q4gVar2;
                        qe2Var1119.f74805e = z2;
                        qe2Var1119.f74806f = function2;
                        qe2Var1119.f74807g = function9;
                        qe2Var1119.f74808h = function7;
                        qe2Var1119.f74809i = lambda$151080152$app;
                        qe2Var1119.f74810j = function8;
                        qe2Var1119.f74811k = i;
                        qe2Var1119.f74812l = i2;
                        c9lVarM38062v.f8659d = qe2Var1119;
                    }
                }
                i14 |= 12582912;
                b = 1;
                if ((i14 & 4793491) != 4793490) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i14 & 1, z3)) {
                    if (i18 != 0) {
                        q4gVar2 = n4g.f62469c;
                    } else {
                        q4gVar2 = q4gVar;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    } else {
                        z4 = z2;
                    }
                    w85Var = x85.f97140a;
                    if (i6 != 0) {
                        objM38014P2 = weaVar.m38014P();
                        if (objM38014P2 == w85Var) {
                            final byte b11111 = 0;
                            objM38014P2 = new Function0() { // from class: ne2
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    switch (b11111) {
                                        case 0:
                                            break;
                                    }
                                    return Unit.INSTANCE;
                                }
                            };
                            weaVar.m38053p0(objM38014P2);
                        }
                        function10 = (Function0) objM38014P2;
                    } else {
                        function10 = function2;
                    }
                    if (i8 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = new Function0() { // from class: ne2
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    switch (b) {
                                        case 0:
                                            break;
                                    }
                                    return Unit.INSTANCE;
                                }
                            };
                            weaVar.m38053p0(objM38014P);
                        }
                        function3 = (Function0) objM38014P;
                    }
                    if (i10 != 0) {
                        function7 = defaultIcon;
                    }
                    if (i12 != 0) {
                        lambda$151080152$app = ComposableSingletons$BaseSourceItemKt.INSTANCE.getLambda$151080152$app();
                    } else {
                        lambda$151080152$app = function5;
                    }
                    if (i16 != 0) {
                        function8 = defaultContent;
                    } else {
                        function8 = function6;
                    }
                    sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(source.getLang(), (Context) weaVar.m38042k(w20.f93519b));
                    if (!z4) {
                        sourceDisplayName = null;
                    }
                    oe2 oe2Var11111119 = new oe2((byte) 0);
                    oe2Var11111119.f66044d = function7;
                    oe2Var11111119.f66045e = source;
                    k55 k55VarM28694c11111119 = l55.m28694c(952276457, oe2Var11111119, weaVar);
                    oe2 oe2Var111111110 = new oe2(b);
                    oe2Var111111110.f66044d = lambda$151080152$app;
                    oe2Var111111110.f66045e = source;
                    k55 k55VarM28694c111111110 = l55.m28694c(-427508856, oe2Var111111110, weaVar);
                    pe2 pe2Var11110 = new pe2();
                    pe2Var11110.f71943c = function8;
                    pe2Var11110.f71944d = source;
                    pe2Var11110.f71945e = sourceDisplayName;
                    int i111118 = i14 >> 6;
                    Function0<Unit> function111110 = function10;
                    function9 = function3;
                    BaseBrowseItemKt.BaseBrowseItem(q4gVar2, function111110, function9, k55VarM28694c11111119, k55VarM28694c111111110, l55.m28694c(-1807294169, pe2Var11110, weaVar), weaVar, (i111118 & 896) | ((i14 >> 3) & 14) | 224256 | (i111118 & 112), 0);
                    function2 = function111110;
                    z2 = z4;
                } else {
                    weaVar.m38019X();
                    q4gVar2 = q4gVar;
                    lambda$151080152$app = function5;
                    function8 = function6;
                    function9 = function3;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    qe2 qe2Var11110 = new qe2();
                    qe2Var11110.f74803c = source;
                    qe2Var11110.f74804d = q4gVar2;
                    qe2Var11110.f74805e = z2;
                    qe2Var11110.f74806f = function2;
                    qe2Var11110.f74807g = function9;
                    qe2Var11110.f74808h = function7;
                    qe2Var11110.f74809i = lambda$151080152$app;
                    qe2Var11110.f74810j = function8;
                    qe2Var11110.f74811k = i;
                    qe2Var11110.f74812l = i2;
                    c9lVarM38062v.f8659d = qe2Var11110;
                }
            }
            i3 |= 3072;
            function2 = function0;
            i8 = i2 & 16;
            if (i8 != 0) {
                if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                    function3 = function1;
                    if (weaVar.m38038i(function3)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 32;
                if (i10 != 0) {
                    if ((196608 & i) == 0) {
                        function7 = function4;
                        if (weaVar.m38038i(function7)) {
                            i11 = Archive.FORMAT_SHAR;
                        } else {
                            i11 = 65536;
                        }
                        i3 |= i11;
                    }
                    i12 = i2 & 64;
                    if (i12 != 0) {
                        i14 = i3 | 1572864;
                    } else {
                        i13 = i3;
                        if ((i & 1572864) == 0) {
                            if (weaVar.m38038i(function5)) {
                                i15 = 1048576;
                            } else {
                                i15 = Archive.FORMAT_MTREE;
                            }
                            i14 = i13 | i15;
                        } else {
                            i14 = i13;
                        }
                    }
                    i16 = i2 & 128;
                    if (i16 != 0) {
                        if ((i & 12582912) == 0) {
                            if (weaVar.m38038i(function6)) {
                                i17 = 8388608;
                            } else {
                                i17 = 4194304;
                            }
                            i14 |= i17;
                        }
                        b = 1;
                        if ((i14 & 4793491) != 4793490) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (weaVar.m38016U(i14 & 1, z3)) {
                            if (i18 != 0) {
                                q4gVar2 = n4g.f62469c;
                            } else {
                                q4gVar2 = q4gVar;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            } else {
                                z4 = z2;
                            }
                            w85Var = x85.f97140a;
                            if (i6 != 0) {
                                objM38014P2 = weaVar.m38014P();
                                if (objM38014P2 == w85Var) {
                                    final byte b11112 = 0;
                                    objM38014P2 = new Function0() { // from class: ne2
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            switch (b11112) {
                                                case 0:
                                                    break;
                                            }
                                            return Unit.INSTANCE;
                                        }
                                    };
                                    weaVar.m38053p0(objM38014P2);
                                }
                                function10 = (Function0) objM38014P2;
                            } else {
                                function10 = function2;
                            }
                            if (i8 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == w85Var) {
                                    objM38014P = new Function0() { // from class: ne2
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            switch (b) {
                                                case 0:
                                                    break;
                                            }
                                            return Unit.INSTANCE;
                                        }
                                    };
                                    weaVar.m38053p0(objM38014P);
                                }
                                function3 = (Function0) objM38014P;
                            }
                            if (i10 != 0) {
                                function7 = defaultIcon;
                            }
                            if (i12 != 0) {
                                lambda$151080152$app = ComposableSingletons$BaseSourceItemKt.INSTANCE.getLambda$151080152$app();
                            } else {
                                lambda$151080152$app = function5;
                            }
                            if (i16 != 0) {
                                function8 = defaultContent;
                            } else {
                                function8 = function6;
                            }
                            sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(source.getLang(), (Context) weaVar.m38042k(w20.f93519b));
                            if (!z4) {
                                sourceDisplayName = null;
                            }
                            oe2 oe2Var111111111 = new oe2((byte) 0);
                            oe2Var111111111.f66044d = function7;
                            oe2Var111111111.f66045e = source;
                            k55 k55VarM28694c111111111 = l55.m28694c(952276457, oe2Var111111111, weaVar);
                            oe2 oe2Var111111112 = new oe2(b);
                            oe2Var111111112.f66044d = lambda$151080152$app;
                            oe2Var111111112.f66045e = source;
                            k55 k55VarM28694c111111112 = l55.m28694c(-427508856, oe2Var111111112, weaVar);
                            pe2 pe2Var11111 = new pe2();
                            pe2Var11111.f71943c = function8;
                            pe2Var11111.f71944d = source;
                            pe2Var11111.f71945e = sourceDisplayName;
                            int i111119 = i14 >> 6;
                            Function0<Unit> function111111 = function10;
                            function9 = function3;
                            BaseBrowseItemKt.BaseBrowseItem(q4gVar2, function111111, function9, k55VarM28694c111111111, k55VarM28694c111111112, l55.m28694c(-1807294169, pe2Var11111, weaVar), weaVar, (i111119 & 896) | ((i14 >> 3) & 14) | 224256 | (i111119 & 112), 0);
                            function2 = function111111;
                            z2 = z4;
                        } else {
                            weaVar.m38019X();
                            q4gVar2 = q4gVar;
                            lambda$151080152$app = function5;
                            function8 = function6;
                            function9 = function3;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            qe2 qe2Var11111 = new qe2();
                            qe2Var11111.f74803c = source;
                            qe2Var11111.f74804d = q4gVar2;
                            qe2Var11111.f74805e = z2;
                            qe2Var11111.f74806f = function2;
                            qe2Var11111.f74807g = function9;
                            qe2Var11111.f74808h = function7;
                            qe2Var11111.f74809i = lambda$151080152$app;
                            qe2Var11111.f74810j = function8;
                            qe2Var11111.f74811k = i;
                            qe2Var11111.f74812l = i2;
                            c9lVarM38062v.f8659d = qe2Var11111;
                        }
                    }
                    i14 |= 12582912;
                    b = 1;
                    if ((i14 & 4793491) != 4793490) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i14 & 1, z3)) {
                        if (i18 != 0) {
                            q4gVar2 = n4g.f62469c;
                        } else {
                            q4gVar2 = q4gVar;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        } else {
                            z4 = z2;
                        }
                        w85Var = x85.f97140a;
                        if (i6 != 0) {
                            objM38014P2 = weaVar.m38014P();
                            if (objM38014P2 == w85Var) {
                                final byte b11113 = 0;
                                objM38014P2 = new Function0() { // from class: ne2
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        switch (b11113) {
                                            case 0:
                                                break;
                                        }
                                        return Unit.INSTANCE;
                                    }
                                };
                                weaVar.m38053p0(objM38014P2);
                            }
                            function10 = (Function0) objM38014P2;
                        } else {
                            function10 = function2;
                        }
                        if (i8 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == w85Var) {
                                objM38014P = new Function0() { // from class: ne2
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        switch (b) {
                                            case 0:
                                                break;
                                        }
                                        return Unit.INSTANCE;
                                    }
                                };
                                weaVar.m38053p0(objM38014P);
                            }
                            function3 = (Function0) objM38014P;
                        }
                        if (i10 != 0) {
                            function7 = defaultIcon;
                        }
                        if (i12 != 0) {
                            lambda$151080152$app = ComposableSingletons$BaseSourceItemKt.INSTANCE.getLambda$151080152$app();
                        } else {
                            lambda$151080152$app = function5;
                        }
                        if (i16 != 0) {
                            function8 = defaultContent;
                        } else {
                            function8 = function6;
                        }
                        sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(source.getLang(), (Context) weaVar.m38042k(w20.f93519b));
                        if (!z4) {
                            sourceDisplayName = null;
                        }
                        oe2 oe2Var111111113 = new oe2((byte) 0);
                        oe2Var111111113.f66044d = function7;
                        oe2Var111111113.f66045e = source;
                        k55 k55VarM28694c111111113 = l55.m28694c(952276457, oe2Var111111113, weaVar);
                        oe2 oe2Var111111114 = new oe2(b);
                        oe2Var111111114.f66044d = lambda$151080152$app;
                        oe2Var111111114.f66045e = source;
                        k55 k55VarM28694c111111114 = l55.m28694c(-427508856, oe2Var111111114, weaVar);
                        pe2 pe2Var11112 = new pe2();
                        pe2Var11112.f71943c = function8;
                        pe2Var11112.f71944d = source;
                        pe2Var11112.f71945e = sourceDisplayName;
                        int i1111110 = i14 >> 6;
                        Function0<Unit> function111112 = function10;
                        function9 = function3;
                        BaseBrowseItemKt.BaseBrowseItem(q4gVar2, function111112, function9, k55VarM28694c111111113, k55VarM28694c111111114, l55.m28694c(-1807294169, pe2Var11112, weaVar), weaVar, (i1111110 & 896) | ((i14 >> 3) & 14) | 224256 | (i1111110 & 112), 0);
                        function2 = function111112;
                        z2 = z4;
                    } else {
                        weaVar.m38019X();
                        q4gVar2 = q4gVar;
                        lambda$151080152$app = function5;
                        function8 = function6;
                        function9 = function3;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        qe2 qe2Var11112 = new qe2();
                        qe2Var11112.f74803c = source;
                        qe2Var11112.f74804d = q4gVar2;
                        qe2Var11112.f74805e = z2;
                        qe2Var11112.f74806f = function2;
                        qe2Var11112.f74807g = function9;
                        qe2Var11112.f74808h = function7;
                        qe2Var11112.f74809i = lambda$151080152$app;
                        qe2Var11112.f74810j = function8;
                        qe2Var11112.f74811k = i;
                        qe2Var11112.f74812l = i2;
                        c9lVarM38062v.f8659d = qe2Var11112;
                    }
                }
                i3 |= Archive.FORMAT_TAR;
                function7 = function4;
                i12 = i2 & 64;
                if (i12 != 0) {
                    i14 = i3 | 1572864;
                } else {
                    i13 = i3;
                    if ((i & 1572864) == 0) {
                        if (weaVar.m38038i(function5)) {
                            i15 = 1048576;
                        } else {
                            i15 = Archive.FORMAT_MTREE;
                        }
                        i14 = i13 | i15;
                    } else {
                        i14 = i13;
                    }
                }
                i16 = i2 & 128;
                if (i16 != 0) {
                    if ((i & 12582912) == 0) {
                        if (weaVar.m38038i(function6)) {
                            i17 = 8388608;
                        } else {
                            i17 = 4194304;
                        }
                        i14 |= i17;
                    }
                    b = 1;
                    if ((i14 & 4793491) != 4793490) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i14 & 1, z3)) {
                        if (i18 != 0) {
                            q4gVar2 = n4g.f62469c;
                        } else {
                            q4gVar2 = q4gVar;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        } else {
                            z4 = z2;
                        }
                        w85Var = x85.f97140a;
                        if (i6 != 0) {
                            objM38014P2 = weaVar.m38014P();
                            if (objM38014P2 == w85Var) {
                                final byte b11114 = 0;
                                objM38014P2 = new Function0() { // from class: ne2
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        switch (b11114) {
                                            case 0:
                                                break;
                                        }
                                        return Unit.INSTANCE;
                                    }
                                };
                                weaVar.m38053p0(objM38014P2);
                            }
                            function10 = (Function0) objM38014P2;
                        } else {
                            function10 = function2;
                        }
                        if (i8 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == w85Var) {
                                objM38014P = new Function0() { // from class: ne2
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        switch (b) {
                                            case 0:
                                                break;
                                        }
                                        return Unit.INSTANCE;
                                    }
                                };
                                weaVar.m38053p0(objM38014P);
                            }
                            function3 = (Function0) objM38014P;
                        }
                        if (i10 != 0) {
                            function7 = defaultIcon;
                        }
                        if (i12 != 0) {
                            lambda$151080152$app = ComposableSingletons$BaseSourceItemKt.INSTANCE.getLambda$151080152$app();
                        } else {
                            lambda$151080152$app = function5;
                        }
                        if (i16 != 0) {
                            function8 = defaultContent;
                        } else {
                            function8 = function6;
                        }
                        sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(source.getLang(), (Context) weaVar.m38042k(w20.f93519b));
                        if (!z4) {
                            sourceDisplayName = null;
                        }
                        oe2 oe2Var111111115 = new oe2((byte) 0);
                        oe2Var111111115.f66044d = function7;
                        oe2Var111111115.f66045e = source;
                        k55 k55VarM28694c111111115 = l55.m28694c(952276457, oe2Var111111115, weaVar);
                        oe2 oe2Var111111116 = new oe2(b);
                        oe2Var111111116.f66044d = lambda$151080152$app;
                        oe2Var111111116.f66045e = source;
                        k55 k55VarM28694c111111116 = l55.m28694c(-427508856, oe2Var111111116, weaVar);
                        pe2 pe2Var11113 = new pe2();
                        pe2Var11113.f71943c = function8;
                        pe2Var11113.f71944d = source;
                        pe2Var11113.f71945e = sourceDisplayName;
                        int i1111111 = i14 >> 6;
                        Function0<Unit> function111113 = function10;
                        function9 = function3;
                        BaseBrowseItemKt.BaseBrowseItem(q4gVar2, function111113, function9, k55VarM28694c111111115, k55VarM28694c111111116, l55.m28694c(-1807294169, pe2Var11113, weaVar), weaVar, (i1111111 & 896) | ((i14 >> 3) & 14) | 224256 | (i1111111 & 112), 0);
                        function2 = function111113;
                        z2 = z4;
                    } else {
                        weaVar.m38019X();
                        q4gVar2 = q4gVar;
                        lambda$151080152$app = function5;
                        function8 = function6;
                        function9 = function3;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        qe2 qe2Var11113 = new qe2();
                        qe2Var11113.f74803c = source;
                        qe2Var11113.f74804d = q4gVar2;
                        qe2Var11113.f74805e = z2;
                        qe2Var11113.f74806f = function2;
                        qe2Var11113.f74807g = function9;
                        qe2Var11113.f74808h = function7;
                        qe2Var11113.f74809i = lambda$151080152$app;
                        qe2Var11113.f74810j = function8;
                        qe2Var11113.f74811k = i;
                        qe2Var11113.f74812l = i2;
                        c9lVarM38062v.f8659d = qe2Var11113;
                    }
                }
                i14 |= 12582912;
                b = 1;
                if ((i14 & 4793491) != 4793490) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i14 & 1, z3)) {
                    if (i18 != 0) {
                        q4gVar2 = n4g.f62469c;
                    } else {
                        q4gVar2 = q4gVar;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    } else {
                        z4 = z2;
                    }
                    w85Var = x85.f97140a;
                    if (i6 != 0) {
                        objM38014P2 = weaVar.m38014P();
                        if (objM38014P2 == w85Var) {
                            final byte b11115 = 0;
                            objM38014P2 = new Function0() { // from class: ne2
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    switch (b11115) {
                                        case 0:
                                            break;
                                    }
                                    return Unit.INSTANCE;
                                }
                            };
                            weaVar.m38053p0(objM38014P2);
                        }
                        function10 = (Function0) objM38014P2;
                    } else {
                        function10 = function2;
                    }
                    if (i8 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = new Function0() { // from class: ne2
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    switch (b) {
                                        case 0:
                                            break;
                                    }
                                    return Unit.INSTANCE;
                                }
                            };
                            weaVar.m38053p0(objM38014P);
                        }
                        function3 = (Function0) objM38014P;
                    }
                    if (i10 != 0) {
                        function7 = defaultIcon;
                    }
                    if (i12 != 0) {
                        lambda$151080152$app = ComposableSingletons$BaseSourceItemKt.INSTANCE.getLambda$151080152$app();
                    } else {
                        lambda$151080152$app = function5;
                    }
                    if (i16 != 0) {
                        function8 = defaultContent;
                    } else {
                        function8 = function6;
                    }
                    sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(source.getLang(), (Context) weaVar.m38042k(w20.f93519b));
                    if (!z4) {
                        sourceDisplayName = null;
                    }
                    oe2 oe2Var111111117 = new oe2((byte) 0);
                    oe2Var111111117.f66044d = function7;
                    oe2Var111111117.f66045e = source;
                    k55 k55VarM28694c111111117 = l55.m28694c(952276457, oe2Var111111117, weaVar);
                    oe2 oe2Var111111118 = new oe2(b);
                    oe2Var111111118.f66044d = lambda$151080152$app;
                    oe2Var111111118.f66045e = source;
                    k55 k55VarM28694c111111118 = l55.m28694c(-427508856, oe2Var111111118, weaVar);
                    pe2 pe2Var11114 = new pe2();
                    pe2Var11114.f71943c = function8;
                    pe2Var11114.f71944d = source;
                    pe2Var11114.f71945e = sourceDisplayName;
                    int i1111112 = i14 >> 6;
                    Function0<Unit> function111114 = function10;
                    function9 = function3;
                    BaseBrowseItemKt.BaseBrowseItem(q4gVar2, function111114, function9, k55VarM28694c111111117, k55VarM28694c111111118, l55.m28694c(-1807294169, pe2Var11114, weaVar), weaVar, (i1111112 & 896) | ((i14 >> 3) & 14) | 224256 | (i1111112 & 112), 0);
                    function2 = function111114;
                    z2 = z4;
                } else {
                    weaVar.m38019X();
                    q4gVar2 = q4gVar;
                    lambda$151080152$app = function5;
                    function8 = function6;
                    function9 = function3;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    qe2 qe2Var11114 = new qe2();
                    qe2Var11114.f74803c = source;
                    qe2Var11114.f74804d = q4gVar2;
                    qe2Var11114.f74805e = z2;
                    qe2Var11114.f74806f = function2;
                    qe2Var11114.f74807g = function9;
                    qe2Var11114.f74808h = function7;
                    qe2Var11114.f74809i = lambda$151080152$app;
                    qe2Var11114.f74810j = function8;
                    qe2Var11114.f74811k = i;
                    qe2Var11114.f74812l = i2;
                    c9lVarM38062v.f8659d = qe2Var11114;
                }
            }
            i3 |= ArchiveEntry.AE_IFBLK;
            function3 = function1;
            i10 = i2 & 32;
            if (i10 != 0) {
                if ((196608 & i) == 0) {
                    function7 = function4;
                    if (weaVar.m38038i(function7)) {
                        i11 = Archive.FORMAT_SHAR;
                    } else {
                        i11 = 65536;
                    }
                    i3 |= i11;
                }
                i12 = i2 & 64;
                if (i12 != 0) {
                    i14 = i3 | 1572864;
                } else {
                    i13 = i3;
                    if ((i & 1572864) == 0) {
                        if (weaVar.m38038i(function5)) {
                            i15 = 1048576;
                        } else {
                            i15 = Archive.FORMAT_MTREE;
                        }
                        i14 = i13 | i15;
                    } else {
                        i14 = i13;
                    }
                }
                i16 = i2 & 128;
                if (i16 != 0) {
                    if ((i & 12582912) == 0) {
                        if (weaVar.m38038i(function6)) {
                            i17 = 8388608;
                        } else {
                            i17 = 4194304;
                        }
                        i14 |= i17;
                    }
                    b = 1;
                    if ((i14 & 4793491) != 4793490) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i14 & 1, z3)) {
                        if (i18 != 0) {
                            q4gVar2 = n4g.f62469c;
                        } else {
                            q4gVar2 = q4gVar;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        } else {
                            z4 = z2;
                        }
                        w85Var = x85.f97140a;
                        if (i6 != 0) {
                            objM38014P2 = weaVar.m38014P();
                            if (objM38014P2 == w85Var) {
                                final byte b11116 = 0;
                                objM38014P2 = new Function0() { // from class: ne2
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        switch (b11116) {
                                            case 0:
                                                break;
                                        }
                                        return Unit.INSTANCE;
                                    }
                                };
                                weaVar.m38053p0(objM38014P2);
                            }
                            function10 = (Function0) objM38014P2;
                        } else {
                            function10 = function2;
                        }
                        if (i8 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == w85Var) {
                                objM38014P = new Function0() { // from class: ne2
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        switch (b) {
                                            case 0:
                                                break;
                                        }
                                        return Unit.INSTANCE;
                                    }
                                };
                                weaVar.m38053p0(objM38014P);
                            }
                            function3 = (Function0) objM38014P;
                        }
                        if (i10 != 0) {
                            function7 = defaultIcon;
                        }
                        if (i12 != 0) {
                            lambda$151080152$app = ComposableSingletons$BaseSourceItemKt.INSTANCE.getLambda$151080152$app();
                        } else {
                            lambda$151080152$app = function5;
                        }
                        if (i16 != 0) {
                            function8 = defaultContent;
                        } else {
                            function8 = function6;
                        }
                        sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(source.getLang(), (Context) weaVar.m38042k(w20.f93519b));
                        if (!z4) {
                            sourceDisplayName = null;
                        }
                        oe2 oe2Var111111119 = new oe2((byte) 0);
                        oe2Var111111119.f66044d = function7;
                        oe2Var111111119.f66045e = source;
                        k55 k55VarM28694c111111119 = l55.m28694c(952276457, oe2Var111111119, weaVar);
                        oe2 oe2Var1111111110 = new oe2(b);
                        oe2Var1111111110.f66044d = lambda$151080152$app;
                        oe2Var1111111110.f66045e = source;
                        k55 k55VarM28694c1111111110 = l55.m28694c(-427508856, oe2Var1111111110, weaVar);
                        pe2 pe2Var11115 = new pe2();
                        pe2Var11115.f71943c = function8;
                        pe2Var11115.f71944d = source;
                        pe2Var11115.f71945e = sourceDisplayName;
                        int i1111113 = i14 >> 6;
                        Function0<Unit> function111115 = function10;
                        function9 = function3;
                        BaseBrowseItemKt.BaseBrowseItem(q4gVar2, function111115, function9, k55VarM28694c111111119, k55VarM28694c1111111110, l55.m28694c(-1807294169, pe2Var11115, weaVar), weaVar, (i1111113 & 896) | ((i14 >> 3) & 14) | 224256 | (i1111113 & 112), 0);
                        function2 = function111115;
                        z2 = z4;
                    } else {
                        weaVar.m38019X();
                        q4gVar2 = q4gVar;
                        lambda$151080152$app = function5;
                        function8 = function6;
                        function9 = function3;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        qe2 qe2Var11115 = new qe2();
                        qe2Var11115.f74803c = source;
                        qe2Var11115.f74804d = q4gVar2;
                        qe2Var11115.f74805e = z2;
                        qe2Var11115.f74806f = function2;
                        qe2Var11115.f74807g = function9;
                        qe2Var11115.f74808h = function7;
                        qe2Var11115.f74809i = lambda$151080152$app;
                        qe2Var11115.f74810j = function8;
                        qe2Var11115.f74811k = i;
                        qe2Var11115.f74812l = i2;
                        c9lVarM38062v.f8659d = qe2Var11115;
                    }
                }
                i14 |= 12582912;
                b = 1;
                if ((i14 & 4793491) != 4793490) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i14 & 1, z3)) {
                    if (i18 != 0) {
                        q4gVar2 = n4g.f62469c;
                    } else {
                        q4gVar2 = q4gVar;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    } else {
                        z4 = z2;
                    }
                    w85Var = x85.f97140a;
                    if (i6 != 0) {
                        objM38014P2 = weaVar.m38014P();
                        if (objM38014P2 == w85Var) {
                            final byte b11117 = 0;
                            objM38014P2 = new Function0() { // from class: ne2
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    switch (b11117) {
                                        case 0:
                                            break;
                                    }
                                    return Unit.INSTANCE;
                                }
                            };
                            weaVar.m38053p0(objM38014P2);
                        }
                        function10 = (Function0) objM38014P2;
                    } else {
                        function10 = function2;
                    }
                    if (i8 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = new Function0() { // from class: ne2
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    switch (b) {
                                        case 0:
                                            break;
                                    }
                                    return Unit.INSTANCE;
                                }
                            };
                            weaVar.m38053p0(objM38014P);
                        }
                        function3 = (Function0) objM38014P;
                    }
                    if (i10 != 0) {
                        function7 = defaultIcon;
                    }
                    if (i12 != 0) {
                        lambda$151080152$app = ComposableSingletons$BaseSourceItemKt.INSTANCE.getLambda$151080152$app();
                    } else {
                        lambda$151080152$app = function5;
                    }
                    if (i16 != 0) {
                        function8 = defaultContent;
                    } else {
                        function8 = function6;
                    }
                    sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(source.getLang(), (Context) weaVar.m38042k(w20.f93519b));
                    if (!z4) {
                        sourceDisplayName = null;
                    }
                    oe2 oe2Var1111111111 = new oe2((byte) 0);
                    oe2Var1111111111.f66044d = function7;
                    oe2Var1111111111.f66045e = source;
                    k55 k55VarM28694c1111111111 = l55.m28694c(952276457, oe2Var1111111111, weaVar);
                    oe2 oe2Var1111111112 = new oe2(b);
                    oe2Var1111111112.f66044d = lambda$151080152$app;
                    oe2Var1111111112.f66045e = source;
                    k55 k55VarM28694c1111111112 = l55.m28694c(-427508856, oe2Var1111111112, weaVar);
                    pe2 pe2Var11116 = new pe2();
                    pe2Var11116.f71943c = function8;
                    pe2Var11116.f71944d = source;
                    pe2Var11116.f71945e = sourceDisplayName;
                    int i1111114 = i14 >> 6;
                    Function0<Unit> function111116 = function10;
                    function9 = function3;
                    BaseBrowseItemKt.BaseBrowseItem(q4gVar2, function111116, function9, k55VarM28694c1111111111, k55VarM28694c1111111112, l55.m28694c(-1807294169, pe2Var11116, weaVar), weaVar, (i1111114 & 896) | ((i14 >> 3) & 14) | 224256 | (i1111114 & 112), 0);
                    function2 = function111116;
                    z2 = z4;
                } else {
                    weaVar.m38019X();
                    q4gVar2 = q4gVar;
                    lambda$151080152$app = function5;
                    function8 = function6;
                    function9 = function3;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    qe2 qe2Var11116 = new qe2();
                    qe2Var11116.f74803c = source;
                    qe2Var11116.f74804d = q4gVar2;
                    qe2Var11116.f74805e = z2;
                    qe2Var11116.f74806f = function2;
                    qe2Var11116.f74807g = function9;
                    qe2Var11116.f74808h = function7;
                    qe2Var11116.f74809i = lambda$151080152$app;
                    qe2Var11116.f74810j = function8;
                    qe2Var11116.f74811k = i;
                    qe2Var11116.f74812l = i2;
                    c9lVarM38062v.f8659d = qe2Var11116;
                }
            }
            i3 |= Archive.FORMAT_TAR;
            function7 = function4;
            i12 = i2 & 64;
            if (i12 != 0) {
                i14 = i3 | 1572864;
            } else {
                i13 = i3;
                if ((i & 1572864) == 0) {
                    if (weaVar.m38038i(function5)) {
                        i15 = 1048576;
                    } else {
                        i15 = Archive.FORMAT_MTREE;
                    }
                    i14 = i13 | i15;
                } else {
                    i14 = i13;
                }
            }
            i16 = i2 & 128;
            if (i16 != 0) {
                if ((i & 12582912) == 0) {
                    if (weaVar.m38038i(function6)) {
                        i17 = 8388608;
                    } else {
                        i17 = 4194304;
                    }
                    i14 |= i17;
                }
                b = 1;
                if ((i14 & 4793491) != 4793490) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i14 & 1, z3)) {
                    if (i18 != 0) {
                        q4gVar2 = n4g.f62469c;
                    } else {
                        q4gVar2 = q4gVar;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    } else {
                        z4 = z2;
                    }
                    w85Var = x85.f97140a;
                    if (i6 != 0) {
                        objM38014P2 = weaVar.m38014P();
                        if (objM38014P2 == w85Var) {
                            final byte b11118 = 0;
                            objM38014P2 = new Function0() { // from class: ne2
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    switch (b11118) {
                                        case 0:
                                            break;
                                    }
                                    return Unit.INSTANCE;
                                }
                            };
                            weaVar.m38053p0(objM38014P2);
                        }
                        function10 = (Function0) objM38014P2;
                    } else {
                        function10 = function2;
                    }
                    if (i8 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = new Function0() { // from class: ne2
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    switch (b) {
                                        case 0:
                                            break;
                                    }
                                    return Unit.INSTANCE;
                                }
                            };
                            weaVar.m38053p0(objM38014P);
                        }
                        function3 = (Function0) objM38014P;
                    }
                    if (i10 != 0) {
                        function7 = defaultIcon;
                    }
                    if (i12 != 0) {
                        lambda$151080152$app = ComposableSingletons$BaseSourceItemKt.INSTANCE.getLambda$151080152$app();
                    } else {
                        lambda$151080152$app = function5;
                    }
                    if (i16 != 0) {
                        function8 = defaultContent;
                    } else {
                        function8 = function6;
                    }
                    sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(source.getLang(), (Context) weaVar.m38042k(w20.f93519b));
                    if (!z4) {
                        sourceDisplayName = null;
                    }
                    oe2 oe2Var1111111113 = new oe2((byte) 0);
                    oe2Var1111111113.f66044d = function7;
                    oe2Var1111111113.f66045e = source;
                    k55 k55VarM28694c1111111113 = l55.m28694c(952276457, oe2Var1111111113, weaVar);
                    oe2 oe2Var1111111114 = new oe2(b);
                    oe2Var1111111114.f66044d = lambda$151080152$app;
                    oe2Var1111111114.f66045e = source;
                    k55 k55VarM28694c1111111114 = l55.m28694c(-427508856, oe2Var1111111114, weaVar);
                    pe2 pe2Var11117 = new pe2();
                    pe2Var11117.f71943c = function8;
                    pe2Var11117.f71944d = source;
                    pe2Var11117.f71945e = sourceDisplayName;
                    int i1111115 = i14 >> 6;
                    Function0<Unit> function111117 = function10;
                    function9 = function3;
                    BaseBrowseItemKt.BaseBrowseItem(q4gVar2, function111117, function9, k55VarM28694c1111111113, k55VarM28694c1111111114, l55.m28694c(-1807294169, pe2Var11117, weaVar), weaVar, (i1111115 & 896) | ((i14 >> 3) & 14) | 224256 | (i1111115 & 112), 0);
                    function2 = function111117;
                    z2 = z4;
                } else {
                    weaVar.m38019X();
                    q4gVar2 = q4gVar;
                    lambda$151080152$app = function5;
                    function8 = function6;
                    function9 = function3;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    qe2 qe2Var11117 = new qe2();
                    qe2Var11117.f74803c = source;
                    qe2Var11117.f74804d = q4gVar2;
                    qe2Var11117.f74805e = z2;
                    qe2Var11117.f74806f = function2;
                    qe2Var11117.f74807g = function9;
                    qe2Var11117.f74808h = function7;
                    qe2Var11117.f74809i = lambda$151080152$app;
                    qe2Var11117.f74810j = function8;
                    qe2Var11117.f74811k = i;
                    qe2Var11117.f74812l = i2;
                    c9lVarM38062v.f8659d = qe2Var11117;
                }
            }
            i14 |= 12582912;
            b = 1;
            if ((i14 & 4793491) != 4793490) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar.m38016U(i14 & 1, z3)) {
                if (i18 != 0) {
                    q4gVar2 = n4g.f62469c;
                } else {
                    q4gVar2 = q4gVar;
                }
                if (i4 != 0) {
                    z4 = true;
                } else {
                    z4 = z2;
                }
                w85Var = x85.f97140a;
                if (i6 != 0) {
                    objM38014P2 = weaVar.m38014P();
                    if (objM38014P2 == w85Var) {
                        final byte b11119 = 0;
                        objM38014P2 = new Function0() { // from class: ne2
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                switch (b11119) {
                                    case 0:
                                        break;
                                }
                                return Unit.INSTANCE;
                            }
                        };
                        weaVar.m38053p0(objM38014P2);
                    }
                    function10 = (Function0) objM38014P2;
                } else {
                    function10 = function2;
                }
                if (i8 != 0) {
                    objM38014P = weaVar.m38014P();
                    if (objM38014P == w85Var) {
                        objM38014P = new Function0() { // from class: ne2
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                switch (b) {
                                    case 0:
                                        break;
                                }
                                return Unit.INSTANCE;
                            }
                        };
                        weaVar.m38053p0(objM38014P);
                    }
                    function3 = (Function0) objM38014P;
                }
                if (i10 != 0) {
                    function7 = defaultIcon;
                }
                if (i12 != 0) {
                    lambda$151080152$app = ComposableSingletons$BaseSourceItemKt.INSTANCE.getLambda$151080152$app();
                } else {
                    lambda$151080152$app = function5;
                }
                if (i16 != 0) {
                    function8 = defaultContent;
                } else {
                    function8 = function6;
                }
                sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(source.getLang(), (Context) weaVar.m38042k(w20.f93519b));
                if (!z4) {
                    sourceDisplayName = null;
                }
                oe2 oe2Var1111111115 = new oe2((byte) 0);
                oe2Var1111111115.f66044d = function7;
                oe2Var1111111115.f66045e = source;
                k55 k55VarM28694c1111111115 = l55.m28694c(952276457, oe2Var1111111115, weaVar);
                oe2 oe2Var1111111116 = new oe2(b);
                oe2Var1111111116.f66044d = lambda$151080152$app;
                oe2Var1111111116.f66045e = source;
                k55 k55VarM28694c1111111116 = l55.m28694c(-427508856, oe2Var1111111116, weaVar);
                pe2 pe2Var11118 = new pe2();
                pe2Var11118.f71943c = function8;
                pe2Var11118.f71944d = source;
                pe2Var11118.f71945e = sourceDisplayName;
                int i1111116 = i14 >> 6;
                Function0<Unit> function111118 = function10;
                function9 = function3;
                BaseBrowseItemKt.BaseBrowseItem(q4gVar2, function111118, function9, k55VarM28694c1111111115, k55VarM28694c1111111116, l55.m28694c(-1807294169, pe2Var11118, weaVar), weaVar, (i1111116 & 896) | ((i14 >> 3) & 14) | 224256 | (i1111116 & 112), 0);
                function2 = function111118;
                z2 = z4;
            } else {
                weaVar.m38019X();
                q4gVar2 = q4gVar;
                lambda$151080152$app = function5;
                function8 = function6;
                function9 = function3;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                qe2 qe2Var11118 = new qe2();
                qe2Var11118.f74803c = source;
                qe2Var11118.f74804d = q4gVar2;
                qe2Var11118.f74805e = z2;
                qe2Var11118.f74806f = function2;
                qe2Var11118.f74807g = function9;
                qe2Var11118.f74808h = function7;
                qe2Var11118.f74809i = lambda$151080152$app;
                qe2Var11118.f74810j = function8;
                qe2Var11118.f74811k = i;
                qe2Var11118.f74812l = i2;
                c9lVarM38062v.f8659d = qe2Var11118;
            }
        }
        i3 |= 384;
        z2 = z;
        i6 = i2 & 8;
        if (i6 != 0) {
            if ((i & 3072) == 0) {
                function2 = function0;
                if (weaVar.m38038i(function2)) {
                    i7 = 2048;
                } else {
                    i7 = 1024;
                }
                i3 |= i7;
            }
            i8 = i2 & 16;
            if (i8 != 0) {
                if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                    function3 = function1;
                    if (weaVar.m38038i(function3)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 32;
                if (i10 != 0) {
                    if ((196608 & i) == 0) {
                        function7 = function4;
                        if (weaVar.m38038i(function7)) {
                            i11 = Archive.FORMAT_SHAR;
                        } else {
                            i11 = 65536;
                        }
                        i3 |= i11;
                    }
                    i12 = i2 & 64;
                    if (i12 != 0) {
                        i14 = i3 | 1572864;
                    } else {
                        i13 = i3;
                        if ((i & 1572864) == 0) {
                            if (weaVar.m38038i(function5)) {
                                i15 = 1048576;
                            } else {
                                i15 = Archive.FORMAT_MTREE;
                            }
                            i14 = i13 | i15;
                        } else {
                            i14 = i13;
                        }
                    }
                    i16 = i2 & 128;
                    if (i16 != 0) {
                        if ((i & 12582912) == 0) {
                            if (weaVar.m38038i(function6)) {
                                i17 = 8388608;
                            } else {
                                i17 = 4194304;
                            }
                            i14 |= i17;
                        }
                        b = 1;
                        if ((i14 & 4793491) != 4793490) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (weaVar.m38016U(i14 & 1, z3)) {
                            if (i18 != 0) {
                                q4gVar2 = n4g.f62469c;
                            } else {
                                q4gVar2 = q4gVar;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            } else {
                                z4 = z2;
                            }
                            w85Var = x85.f97140a;
                            if (i6 != 0) {
                                objM38014P2 = weaVar.m38014P();
                                if (objM38014P2 == w85Var) {
                                    final byte b111110 = 0;
                                    objM38014P2 = new Function0() { // from class: ne2
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            switch (b111110) {
                                                case 0:
                                                    break;
                                            }
                                            return Unit.INSTANCE;
                                        }
                                    };
                                    weaVar.m38053p0(objM38014P2);
                                }
                                function10 = (Function0) objM38014P2;
                            } else {
                                function10 = function2;
                            }
                            if (i8 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == w85Var) {
                                    objM38014P = new Function0() { // from class: ne2
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            switch (b) {
                                                case 0:
                                                    break;
                                            }
                                            return Unit.INSTANCE;
                                        }
                                    };
                                    weaVar.m38053p0(objM38014P);
                                }
                                function3 = (Function0) objM38014P;
                            }
                            if (i10 != 0) {
                                function7 = defaultIcon;
                            }
                            if (i12 != 0) {
                                lambda$151080152$app = ComposableSingletons$BaseSourceItemKt.INSTANCE.getLambda$151080152$app();
                            } else {
                                lambda$151080152$app = function5;
                            }
                            if (i16 != 0) {
                                function8 = defaultContent;
                            } else {
                                function8 = function6;
                            }
                            sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(source.getLang(), (Context) weaVar.m38042k(w20.f93519b));
                            if (!z4) {
                                sourceDisplayName = null;
                            }
                            oe2 oe2Var1111111117 = new oe2((byte) 0);
                            oe2Var1111111117.f66044d = function7;
                            oe2Var1111111117.f66045e = source;
                            k55 k55VarM28694c1111111117 = l55.m28694c(952276457, oe2Var1111111117, weaVar);
                            oe2 oe2Var1111111118 = new oe2(b);
                            oe2Var1111111118.f66044d = lambda$151080152$app;
                            oe2Var1111111118.f66045e = source;
                            k55 k55VarM28694c1111111118 = l55.m28694c(-427508856, oe2Var1111111118, weaVar);
                            pe2 pe2Var11119 = new pe2();
                            pe2Var11119.f71943c = function8;
                            pe2Var11119.f71944d = source;
                            pe2Var11119.f71945e = sourceDisplayName;
                            int i1111117 = i14 >> 6;
                            Function0<Unit> function111119 = function10;
                            function9 = function3;
                            BaseBrowseItemKt.BaseBrowseItem(q4gVar2, function111119, function9, k55VarM28694c1111111117, k55VarM28694c1111111118, l55.m28694c(-1807294169, pe2Var11119, weaVar), weaVar, (i1111117 & 896) | ((i14 >> 3) & 14) | 224256 | (i1111117 & 112), 0);
                            function2 = function111119;
                            z2 = z4;
                        } else {
                            weaVar.m38019X();
                            q4gVar2 = q4gVar;
                            lambda$151080152$app = function5;
                            function8 = function6;
                            function9 = function3;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            qe2 qe2Var11119 = new qe2();
                            qe2Var11119.f74803c = source;
                            qe2Var11119.f74804d = q4gVar2;
                            qe2Var11119.f74805e = z2;
                            qe2Var11119.f74806f = function2;
                            qe2Var11119.f74807g = function9;
                            qe2Var11119.f74808h = function7;
                            qe2Var11119.f74809i = lambda$151080152$app;
                            qe2Var11119.f74810j = function8;
                            qe2Var11119.f74811k = i;
                            qe2Var11119.f74812l = i2;
                            c9lVarM38062v.f8659d = qe2Var11119;
                        }
                    }
                    i14 |= 12582912;
                    b = 1;
                    if ((i14 & 4793491) != 4793490) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i14 & 1, z3)) {
                        if (i18 != 0) {
                            q4gVar2 = n4g.f62469c;
                        } else {
                            q4gVar2 = q4gVar;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        } else {
                            z4 = z2;
                        }
                        w85Var = x85.f97140a;
                        if (i6 != 0) {
                            objM38014P2 = weaVar.m38014P();
                            if (objM38014P2 == w85Var) {
                                final byte b111111 = 0;
                                objM38014P2 = new Function0() { // from class: ne2
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        switch (b111111) {
                                            case 0:
                                                break;
                                        }
                                        return Unit.INSTANCE;
                                    }
                                };
                                weaVar.m38053p0(objM38014P2);
                            }
                            function10 = (Function0) objM38014P2;
                        } else {
                            function10 = function2;
                        }
                        if (i8 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == w85Var) {
                                objM38014P = new Function0() { // from class: ne2
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        switch (b) {
                                            case 0:
                                                break;
                                        }
                                        return Unit.INSTANCE;
                                    }
                                };
                                weaVar.m38053p0(objM38014P);
                            }
                            function3 = (Function0) objM38014P;
                        }
                        if (i10 != 0) {
                            function7 = defaultIcon;
                        }
                        if (i12 != 0) {
                            lambda$151080152$app = ComposableSingletons$BaseSourceItemKt.INSTANCE.getLambda$151080152$app();
                        } else {
                            lambda$151080152$app = function5;
                        }
                        if (i16 != 0) {
                            function8 = defaultContent;
                        } else {
                            function8 = function6;
                        }
                        sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(source.getLang(), (Context) weaVar.m38042k(w20.f93519b));
                        if (!z4) {
                            sourceDisplayName = null;
                        }
                        oe2 oe2Var1111111119 = new oe2((byte) 0);
                        oe2Var1111111119.f66044d = function7;
                        oe2Var1111111119.f66045e = source;
                        k55 k55VarM28694c1111111119 = l55.m28694c(952276457, oe2Var1111111119, weaVar);
                        oe2 oe2Var11111111110 = new oe2(b);
                        oe2Var11111111110.f66044d = lambda$151080152$app;
                        oe2Var11111111110.f66045e = source;
                        k55 k55VarM28694c11111111110 = l55.m28694c(-427508856, oe2Var11111111110, weaVar);
                        pe2 pe2Var111110 = new pe2();
                        pe2Var111110.f71943c = function8;
                        pe2Var111110.f71944d = source;
                        pe2Var111110.f71945e = sourceDisplayName;
                        int i1111118 = i14 >> 6;
                        Function0<Unit> function1111110 = function10;
                        function9 = function3;
                        BaseBrowseItemKt.BaseBrowseItem(q4gVar2, function1111110, function9, k55VarM28694c1111111119, k55VarM28694c11111111110, l55.m28694c(-1807294169, pe2Var111110, weaVar), weaVar, (i1111118 & 896) | ((i14 >> 3) & 14) | 224256 | (i1111118 & 112), 0);
                        function2 = function1111110;
                        z2 = z4;
                    } else {
                        weaVar.m38019X();
                        q4gVar2 = q4gVar;
                        lambda$151080152$app = function5;
                        function8 = function6;
                        function9 = function3;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        qe2 qe2Var111110 = new qe2();
                        qe2Var111110.f74803c = source;
                        qe2Var111110.f74804d = q4gVar2;
                        qe2Var111110.f74805e = z2;
                        qe2Var111110.f74806f = function2;
                        qe2Var111110.f74807g = function9;
                        qe2Var111110.f74808h = function7;
                        qe2Var111110.f74809i = lambda$151080152$app;
                        qe2Var111110.f74810j = function8;
                        qe2Var111110.f74811k = i;
                        qe2Var111110.f74812l = i2;
                        c9lVarM38062v.f8659d = qe2Var111110;
                    }
                }
                i3 |= Archive.FORMAT_TAR;
                function7 = function4;
                i12 = i2 & 64;
                if (i12 != 0) {
                    i14 = i3 | 1572864;
                } else {
                    i13 = i3;
                    if ((i & 1572864) == 0) {
                        if (weaVar.m38038i(function5)) {
                            i15 = 1048576;
                        } else {
                            i15 = Archive.FORMAT_MTREE;
                        }
                        i14 = i13 | i15;
                    } else {
                        i14 = i13;
                    }
                }
                i16 = i2 & 128;
                if (i16 != 0) {
                    if ((i & 12582912) == 0) {
                        if (weaVar.m38038i(function6)) {
                            i17 = 8388608;
                        } else {
                            i17 = 4194304;
                        }
                        i14 |= i17;
                    }
                    b = 1;
                    if ((i14 & 4793491) != 4793490) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i14 & 1, z3)) {
                        if (i18 != 0) {
                            q4gVar2 = n4g.f62469c;
                        } else {
                            q4gVar2 = q4gVar;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        } else {
                            z4 = z2;
                        }
                        w85Var = x85.f97140a;
                        if (i6 != 0) {
                            objM38014P2 = weaVar.m38014P();
                            if (objM38014P2 == w85Var) {
                                final byte b111112 = 0;
                                objM38014P2 = new Function0() { // from class: ne2
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        switch (b111112) {
                                            case 0:
                                                break;
                                        }
                                        return Unit.INSTANCE;
                                    }
                                };
                                weaVar.m38053p0(objM38014P2);
                            }
                            function10 = (Function0) objM38014P2;
                        } else {
                            function10 = function2;
                        }
                        if (i8 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == w85Var) {
                                objM38014P = new Function0() { // from class: ne2
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        switch (b) {
                                            case 0:
                                                break;
                                        }
                                        return Unit.INSTANCE;
                                    }
                                };
                                weaVar.m38053p0(objM38014P);
                            }
                            function3 = (Function0) objM38014P;
                        }
                        if (i10 != 0) {
                            function7 = defaultIcon;
                        }
                        if (i12 != 0) {
                            lambda$151080152$app = ComposableSingletons$BaseSourceItemKt.INSTANCE.getLambda$151080152$app();
                        } else {
                            lambda$151080152$app = function5;
                        }
                        if (i16 != 0) {
                            function8 = defaultContent;
                        } else {
                            function8 = function6;
                        }
                        sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(source.getLang(), (Context) weaVar.m38042k(w20.f93519b));
                        if (!z4) {
                            sourceDisplayName = null;
                        }
                        oe2 oe2Var11111111111 = new oe2((byte) 0);
                        oe2Var11111111111.f66044d = function7;
                        oe2Var11111111111.f66045e = source;
                        k55 k55VarM28694c11111111111 = l55.m28694c(952276457, oe2Var11111111111, weaVar);
                        oe2 oe2Var11111111112 = new oe2(b);
                        oe2Var11111111112.f66044d = lambda$151080152$app;
                        oe2Var11111111112.f66045e = source;
                        k55 k55VarM28694c11111111112 = l55.m28694c(-427508856, oe2Var11111111112, weaVar);
                        pe2 pe2Var111111 = new pe2();
                        pe2Var111111.f71943c = function8;
                        pe2Var111111.f71944d = source;
                        pe2Var111111.f71945e = sourceDisplayName;
                        int i1111119 = i14 >> 6;
                        Function0<Unit> function1111111 = function10;
                        function9 = function3;
                        BaseBrowseItemKt.BaseBrowseItem(q4gVar2, function1111111, function9, k55VarM28694c11111111111, k55VarM28694c11111111112, l55.m28694c(-1807294169, pe2Var111111, weaVar), weaVar, (i1111119 & 896) | ((i14 >> 3) & 14) | 224256 | (i1111119 & 112), 0);
                        function2 = function1111111;
                        z2 = z4;
                    } else {
                        weaVar.m38019X();
                        q4gVar2 = q4gVar;
                        lambda$151080152$app = function5;
                        function8 = function6;
                        function9 = function3;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        qe2 qe2Var111111 = new qe2();
                        qe2Var111111.f74803c = source;
                        qe2Var111111.f74804d = q4gVar2;
                        qe2Var111111.f74805e = z2;
                        qe2Var111111.f74806f = function2;
                        qe2Var111111.f74807g = function9;
                        qe2Var111111.f74808h = function7;
                        qe2Var111111.f74809i = lambda$151080152$app;
                        qe2Var111111.f74810j = function8;
                        qe2Var111111.f74811k = i;
                        qe2Var111111.f74812l = i2;
                        c9lVarM38062v.f8659d = qe2Var111111;
                    }
                }
                i14 |= 12582912;
                b = 1;
                if ((i14 & 4793491) != 4793490) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i14 & 1, z3)) {
                    if (i18 != 0) {
                        q4gVar2 = n4g.f62469c;
                    } else {
                        q4gVar2 = q4gVar;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    } else {
                        z4 = z2;
                    }
                    w85Var = x85.f97140a;
                    if (i6 != 0) {
                        objM38014P2 = weaVar.m38014P();
                        if (objM38014P2 == w85Var) {
                            final byte b111113 = 0;
                            objM38014P2 = new Function0() { // from class: ne2
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    switch (b111113) {
                                        case 0:
                                            break;
                                    }
                                    return Unit.INSTANCE;
                                }
                            };
                            weaVar.m38053p0(objM38014P2);
                        }
                        function10 = (Function0) objM38014P2;
                    } else {
                        function10 = function2;
                    }
                    if (i8 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = new Function0() { // from class: ne2
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    switch (b) {
                                        case 0:
                                            break;
                                    }
                                    return Unit.INSTANCE;
                                }
                            };
                            weaVar.m38053p0(objM38014P);
                        }
                        function3 = (Function0) objM38014P;
                    }
                    if (i10 != 0) {
                        function7 = defaultIcon;
                    }
                    if (i12 != 0) {
                        lambda$151080152$app = ComposableSingletons$BaseSourceItemKt.INSTANCE.getLambda$151080152$app();
                    } else {
                        lambda$151080152$app = function5;
                    }
                    if (i16 != 0) {
                        function8 = defaultContent;
                    } else {
                        function8 = function6;
                    }
                    sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(source.getLang(), (Context) weaVar.m38042k(w20.f93519b));
                    if (!z4) {
                        sourceDisplayName = null;
                    }
                    oe2 oe2Var11111111113 = new oe2((byte) 0);
                    oe2Var11111111113.f66044d = function7;
                    oe2Var11111111113.f66045e = source;
                    k55 k55VarM28694c11111111113 = l55.m28694c(952276457, oe2Var11111111113, weaVar);
                    oe2 oe2Var11111111114 = new oe2(b);
                    oe2Var11111111114.f66044d = lambda$151080152$app;
                    oe2Var11111111114.f66045e = source;
                    k55 k55VarM28694c11111111114 = l55.m28694c(-427508856, oe2Var11111111114, weaVar);
                    pe2 pe2Var111112 = new pe2();
                    pe2Var111112.f71943c = function8;
                    pe2Var111112.f71944d = source;
                    pe2Var111112.f71945e = sourceDisplayName;
                    int i11111110 = i14 >> 6;
                    Function0<Unit> function1111112 = function10;
                    function9 = function3;
                    BaseBrowseItemKt.BaseBrowseItem(q4gVar2, function1111112, function9, k55VarM28694c11111111113, k55VarM28694c11111111114, l55.m28694c(-1807294169, pe2Var111112, weaVar), weaVar, (i11111110 & 896) | ((i14 >> 3) & 14) | 224256 | (i11111110 & 112), 0);
                    function2 = function1111112;
                    z2 = z4;
                } else {
                    weaVar.m38019X();
                    q4gVar2 = q4gVar;
                    lambda$151080152$app = function5;
                    function8 = function6;
                    function9 = function3;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    qe2 qe2Var111112 = new qe2();
                    qe2Var111112.f74803c = source;
                    qe2Var111112.f74804d = q4gVar2;
                    qe2Var111112.f74805e = z2;
                    qe2Var111112.f74806f = function2;
                    qe2Var111112.f74807g = function9;
                    qe2Var111112.f74808h = function7;
                    qe2Var111112.f74809i = lambda$151080152$app;
                    qe2Var111112.f74810j = function8;
                    qe2Var111112.f74811k = i;
                    qe2Var111112.f74812l = i2;
                    c9lVarM38062v.f8659d = qe2Var111112;
                }
            }
            i3 |= ArchiveEntry.AE_IFBLK;
            function3 = function1;
            i10 = i2 & 32;
            if (i10 != 0) {
                if ((196608 & i) == 0) {
                    function7 = function4;
                    if (weaVar.m38038i(function7)) {
                        i11 = Archive.FORMAT_SHAR;
                    } else {
                        i11 = 65536;
                    }
                    i3 |= i11;
                }
                i12 = i2 & 64;
                if (i12 != 0) {
                    i14 = i3 | 1572864;
                } else {
                    i13 = i3;
                    if ((i & 1572864) == 0) {
                        if (weaVar.m38038i(function5)) {
                            i15 = 1048576;
                        } else {
                            i15 = Archive.FORMAT_MTREE;
                        }
                        i14 = i13 | i15;
                    } else {
                        i14 = i13;
                    }
                }
                i16 = i2 & 128;
                if (i16 != 0) {
                    if ((i & 12582912) == 0) {
                        if (weaVar.m38038i(function6)) {
                            i17 = 8388608;
                        } else {
                            i17 = 4194304;
                        }
                        i14 |= i17;
                    }
                    b = 1;
                    if ((i14 & 4793491) != 4793490) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i14 & 1, z3)) {
                        if (i18 != 0) {
                            q4gVar2 = n4g.f62469c;
                        } else {
                            q4gVar2 = q4gVar;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        } else {
                            z4 = z2;
                        }
                        w85Var = x85.f97140a;
                        if (i6 != 0) {
                            objM38014P2 = weaVar.m38014P();
                            if (objM38014P2 == w85Var) {
                                final byte b111114 = 0;
                                objM38014P2 = new Function0() { // from class: ne2
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        switch (b111114) {
                                            case 0:
                                                break;
                                        }
                                        return Unit.INSTANCE;
                                    }
                                };
                                weaVar.m38053p0(objM38014P2);
                            }
                            function10 = (Function0) objM38014P2;
                        } else {
                            function10 = function2;
                        }
                        if (i8 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == w85Var) {
                                objM38014P = new Function0() { // from class: ne2
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        switch (b) {
                                            case 0:
                                                break;
                                        }
                                        return Unit.INSTANCE;
                                    }
                                };
                                weaVar.m38053p0(objM38014P);
                            }
                            function3 = (Function0) objM38014P;
                        }
                        if (i10 != 0) {
                            function7 = defaultIcon;
                        }
                        if (i12 != 0) {
                            lambda$151080152$app = ComposableSingletons$BaseSourceItemKt.INSTANCE.getLambda$151080152$app();
                        } else {
                            lambda$151080152$app = function5;
                        }
                        if (i16 != 0) {
                            function8 = defaultContent;
                        } else {
                            function8 = function6;
                        }
                        sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(source.getLang(), (Context) weaVar.m38042k(w20.f93519b));
                        if (!z4) {
                            sourceDisplayName = null;
                        }
                        oe2 oe2Var11111111115 = new oe2((byte) 0);
                        oe2Var11111111115.f66044d = function7;
                        oe2Var11111111115.f66045e = source;
                        k55 k55VarM28694c11111111115 = l55.m28694c(952276457, oe2Var11111111115, weaVar);
                        oe2 oe2Var11111111116 = new oe2(b);
                        oe2Var11111111116.f66044d = lambda$151080152$app;
                        oe2Var11111111116.f66045e = source;
                        k55 k55VarM28694c11111111116 = l55.m28694c(-427508856, oe2Var11111111116, weaVar);
                        pe2 pe2Var111113 = new pe2();
                        pe2Var111113.f71943c = function8;
                        pe2Var111113.f71944d = source;
                        pe2Var111113.f71945e = sourceDisplayName;
                        int i11111111 = i14 >> 6;
                        Function0<Unit> function1111113 = function10;
                        function9 = function3;
                        BaseBrowseItemKt.BaseBrowseItem(q4gVar2, function1111113, function9, k55VarM28694c11111111115, k55VarM28694c11111111116, l55.m28694c(-1807294169, pe2Var111113, weaVar), weaVar, (i11111111 & 896) | ((i14 >> 3) & 14) | 224256 | (i11111111 & 112), 0);
                        function2 = function1111113;
                        z2 = z4;
                    } else {
                        weaVar.m38019X();
                        q4gVar2 = q4gVar;
                        lambda$151080152$app = function5;
                        function8 = function6;
                        function9 = function3;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        qe2 qe2Var111113 = new qe2();
                        qe2Var111113.f74803c = source;
                        qe2Var111113.f74804d = q4gVar2;
                        qe2Var111113.f74805e = z2;
                        qe2Var111113.f74806f = function2;
                        qe2Var111113.f74807g = function9;
                        qe2Var111113.f74808h = function7;
                        qe2Var111113.f74809i = lambda$151080152$app;
                        qe2Var111113.f74810j = function8;
                        qe2Var111113.f74811k = i;
                        qe2Var111113.f74812l = i2;
                        c9lVarM38062v.f8659d = qe2Var111113;
                    }
                }
                i14 |= 12582912;
                b = 1;
                if ((i14 & 4793491) != 4793490) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i14 & 1, z3)) {
                    if (i18 != 0) {
                        q4gVar2 = n4g.f62469c;
                    } else {
                        q4gVar2 = q4gVar;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    } else {
                        z4 = z2;
                    }
                    w85Var = x85.f97140a;
                    if (i6 != 0) {
                        objM38014P2 = weaVar.m38014P();
                        if (objM38014P2 == w85Var) {
                            final byte b111115 = 0;
                            objM38014P2 = new Function0() { // from class: ne2
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    switch (b111115) {
                                        case 0:
                                            break;
                                    }
                                    return Unit.INSTANCE;
                                }
                            };
                            weaVar.m38053p0(objM38014P2);
                        }
                        function10 = (Function0) objM38014P2;
                    } else {
                        function10 = function2;
                    }
                    if (i8 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = new Function0() { // from class: ne2
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    switch (b) {
                                        case 0:
                                            break;
                                    }
                                    return Unit.INSTANCE;
                                }
                            };
                            weaVar.m38053p0(objM38014P);
                        }
                        function3 = (Function0) objM38014P;
                    }
                    if (i10 != 0) {
                        function7 = defaultIcon;
                    }
                    if (i12 != 0) {
                        lambda$151080152$app = ComposableSingletons$BaseSourceItemKt.INSTANCE.getLambda$151080152$app();
                    } else {
                        lambda$151080152$app = function5;
                    }
                    if (i16 != 0) {
                        function8 = defaultContent;
                    } else {
                        function8 = function6;
                    }
                    sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(source.getLang(), (Context) weaVar.m38042k(w20.f93519b));
                    if (!z4) {
                        sourceDisplayName = null;
                    }
                    oe2 oe2Var11111111117 = new oe2((byte) 0);
                    oe2Var11111111117.f66044d = function7;
                    oe2Var11111111117.f66045e = source;
                    k55 k55VarM28694c11111111117 = l55.m28694c(952276457, oe2Var11111111117, weaVar);
                    oe2 oe2Var11111111118 = new oe2(b);
                    oe2Var11111111118.f66044d = lambda$151080152$app;
                    oe2Var11111111118.f66045e = source;
                    k55 k55VarM28694c11111111118 = l55.m28694c(-427508856, oe2Var11111111118, weaVar);
                    pe2 pe2Var111114 = new pe2();
                    pe2Var111114.f71943c = function8;
                    pe2Var111114.f71944d = source;
                    pe2Var111114.f71945e = sourceDisplayName;
                    int i11111112 = i14 >> 6;
                    Function0<Unit> function1111114 = function10;
                    function9 = function3;
                    BaseBrowseItemKt.BaseBrowseItem(q4gVar2, function1111114, function9, k55VarM28694c11111111117, k55VarM28694c11111111118, l55.m28694c(-1807294169, pe2Var111114, weaVar), weaVar, (i11111112 & 896) | ((i14 >> 3) & 14) | 224256 | (i11111112 & 112), 0);
                    function2 = function1111114;
                    z2 = z4;
                } else {
                    weaVar.m38019X();
                    q4gVar2 = q4gVar;
                    lambda$151080152$app = function5;
                    function8 = function6;
                    function9 = function3;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    qe2 qe2Var111114 = new qe2();
                    qe2Var111114.f74803c = source;
                    qe2Var111114.f74804d = q4gVar2;
                    qe2Var111114.f74805e = z2;
                    qe2Var111114.f74806f = function2;
                    qe2Var111114.f74807g = function9;
                    qe2Var111114.f74808h = function7;
                    qe2Var111114.f74809i = lambda$151080152$app;
                    qe2Var111114.f74810j = function8;
                    qe2Var111114.f74811k = i;
                    qe2Var111114.f74812l = i2;
                    c9lVarM38062v.f8659d = qe2Var111114;
                }
            }
            i3 |= Archive.FORMAT_TAR;
            function7 = function4;
            i12 = i2 & 64;
            if (i12 != 0) {
                i14 = i3 | 1572864;
            } else {
                i13 = i3;
                if ((i & 1572864) == 0) {
                    if (weaVar.m38038i(function5)) {
                        i15 = 1048576;
                    } else {
                        i15 = Archive.FORMAT_MTREE;
                    }
                    i14 = i13 | i15;
                } else {
                    i14 = i13;
                }
            }
            i16 = i2 & 128;
            if (i16 != 0) {
                if ((i & 12582912) == 0) {
                    if (weaVar.m38038i(function6)) {
                        i17 = 8388608;
                    } else {
                        i17 = 4194304;
                    }
                    i14 |= i17;
                }
                b = 1;
                if ((i14 & 4793491) != 4793490) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i14 & 1, z3)) {
                    if (i18 != 0) {
                        q4gVar2 = n4g.f62469c;
                    } else {
                        q4gVar2 = q4gVar;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    } else {
                        z4 = z2;
                    }
                    w85Var = x85.f97140a;
                    if (i6 != 0) {
                        objM38014P2 = weaVar.m38014P();
                        if (objM38014P2 == w85Var) {
                            final byte b111116 = 0;
                            objM38014P2 = new Function0() { // from class: ne2
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    switch (b111116) {
                                        case 0:
                                            break;
                                    }
                                    return Unit.INSTANCE;
                                }
                            };
                            weaVar.m38053p0(objM38014P2);
                        }
                        function10 = (Function0) objM38014P2;
                    } else {
                        function10 = function2;
                    }
                    if (i8 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = new Function0() { // from class: ne2
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    switch (b) {
                                        case 0:
                                            break;
                                    }
                                    return Unit.INSTANCE;
                                }
                            };
                            weaVar.m38053p0(objM38014P);
                        }
                        function3 = (Function0) objM38014P;
                    }
                    if (i10 != 0) {
                        function7 = defaultIcon;
                    }
                    if (i12 != 0) {
                        lambda$151080152$app = ComposableSingletons$BaseSourceItemKt.INSTANCE.getLambda$151080152$app();
                    } else {
                        lambda$151080152$app = function5;
                    }
                    if (i16 != 0) {
                        function8 = defaultContent;
                    } else {
                        function8 = function6;
                    }
                    sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(source.getLang(), (Context) weaVar.m38042k(w20.f93519b));
                    if (!z4) {
                        sourceDisplayName = null;
                    }
                    oe2 oe2Var11111111119 = new oe2((byte) 0);
                    oe2Var11111111119.f66044d = function7;
                    oe2Var11111111119.f66045e = source;
                    k55 k55VarM28694c11111111119 = l55.m28694c(952276457, oe2Var11111111119, weaVar);
                    oe2 oe2Var111111111110 = new oe2(b);
                    oe2Var111111111110.f66044d = lambda$151080152$app;
                    oe2Var111111111110.f66045e = source;
                    k55 k55VarM28694c111111111110 = l55.m28694c(-427508856, oe2Var111111111110, weaVar);
                    pe2 pe2Var111115 = new pe2();
                    pe2Var111115.f71943c = function8;
                    pe2Var111115.f71944d = source;
                    pe2Var111115.f71945e = sourceDisplayName;
                    int i11111113 = i14 >> 6;
                    Function0<Unit> function1111115 = function10;
                    function9 = function3;
                    BaseBrowseItemKt.BaseBrowseItem(q4gVar2, function1111115, function9, k55VarM28694c11111111119, k55VarM28694c111111111110, l55.m28694c(-1807294169, pe2Var111115, weaVar), weaVar, (i11111113 & 896) | ((i14 >> 3) & 14) | 224256 | (i11111113 & 112), 0);
                    function2 = function1111115;
                    z2 = z4;
                } else {
                    weaVar.m38019X();
                    q4gVar2 = q4gVar;
                    lambda$151080152$app = function5;
                    function8 = function6;
                    function9 = function3;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    qe2 qe2Var111115 = new qe2();
                    qe2Var111115.f74803c = source;
                    qe2Var111115.f74804d = q4gVar2;
                    qe2Var111115.f74805e = z2;
                    qe2Var111115.f74806f = function2;
                    qe2Var111115.f74807g = function9;
                    qe2Var111115.f74808h = function7;
                    qe2Var111115.f74809i = lambda$151080152$app;
                    qe2Var111115.f74810j = function8;
                    qe2Var111115.f74811k = i;
                    qe2Var111115.f74812l = i2;
                    c9lVarM38062v.f8659d = qe2Var111115;
                }
            }
            i14 |= 12582912;
            b = 1;
            if ((i14 & 4793491) != 4793490) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar.m38016U(i14 & 1, z3)) {
                if (i18 != 0) {
                    q4gVar2 = n4g.f62469c;
                } else {
                    q4gVar2 = q4gVar;
                }
                if (i4 != 0) {
                    z4 = true;
                } else {
                    z4 = z2;
                }
                w85Var = x85.f97140a;
                if (i6 != 0) {
                    objM38014P2 = weaVar.m38014P();
                    if (objM38014P2 == w85Var) {
                        final byte b111117 = 0;
                        objM38014P2 = new Function0() { // from class: ne2
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                switch (b111117) {
                                    case 0:
                                        break;
                                }
                                return Unit.INSTANCE;
                            }
                        };
                        weaVar.m38053p0(objM38014P2);
                    }
                    function10 = (Function0) objM38014P2;
                } else {
                    function10 = function2;
                }
                if (i8 != 0) {
                    objM38014P = weaVar.m38014P();
                    if (objM38014P == w85Var) {
                        objM38014P = new Function0() { // from class: ne2
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                switch (b) {
                                    case 0:
                                        break;
                                }
                                return Unit.INSTANCE;
                            }
                        };
                        weaVar.m38053p0(objM38014P);
                    }
                    function3 = (Function0) objM38014P;
                }
                if (i10 != 0) {
                    function7 = defaultIcon;
                }
                if (i12 != 0) {
                    lambda$151080152$app = ComposableSingletons$BaseSourceItemKt.INSTANCE.getLambda$151080152$app();
                } else {
                    lambda$151080152$app = function5;
                }
                if (i16 != 0) {
                    function8 = defaultContent;
                } else {
                    function8 = function6;
                }
                sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(source.getLang(), (Context) weaVar.m38042k(w20.f93519b));
                if (!z4) {
                    sourceDisplayName = null;
                }
                oe2 oe2Var111111111111 = new oe2((byte) 0);
                oe2Var111111111111.f66044d = function7;
                oe2Var111111111111.f66045e = source;
                k55 k55VarM28694c111111111111 = l55.m28694c(952276457, oe2Var111111111111, weaVar);
                oe2 oe2Var111111111112 = new oe2(b);
                oe2Var111111111112.f66044d = lambda$151080152$app;
                oe2Var111111111112.f66045e = source;
                k55 k55VarM28694c111111111112 = l55.m28694c(-427508856, oe2Var111111111112, weaVar);
                pe2 pe2Var111116 = new pe2();
                pe2Var111116.f71943c = function8;
                pe2Var111116.f71944d = source;
                pe2Var111116.f71945e = sourceDisplayName;
                int i11111114 = i14 >> 6;
                Function0<Unit> function1111116 = function10;
                function9 = function3;
                BaseBrowseItemKt.BaseBrowseItem(q4gVar2, function1111116, function9, k55VarM28694c111111111111, k55VarM28694c111111111112, l55.m28694c(-1807294169, pe2Var111116, weaVar), weaVar, (i11111114 & 896) | ((i14 >> 3) & 14) | 224256 | (i11111114 & 112), 0);
                function2 = function1111116;
                z2 = z4;
            } else {
                weaVar.m38019X();
                q4gVar2 = q4gVar;
                lambda$151080152$app = function5;
                function8 = function6;
                function9 = function3;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                qe2 qe2Var111116 = new qe2();
                qe2Var111116.f74803c = source;
                qe2Var111116.f74804d = q4gVar2;
                qe2Var111116.f74805e = z2;
                qe2Var111116.f74806f = function2;
                qe2Var111116.f74807g = function9;
                qe2Var111116.f74808h = function7;
                qe2Var111116.f74809i = lambda$151080152$app;
                qe2Var111116.f74810j = function8;
                qe2Var111116.f74811k = i;
                qe2Var111116.f74812l = i2;
                c9lVarM38062v.f8659d = qe2Var111116;
            }
        }
        i3 |= 3072;
        function2 = function0;
        i8 = i2 & 16;
        if (i8 != 0) {
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                function3 = function1;
                if (weaVar.m38038i(function3)) {
                    i9 = 16384;
                } else {
                    i9 = 8192;
                }
                i3 |= i9;
            }
            i10 = i2 & 32;
            if (i10 != 0) {
                if ((196608 & i) == 0) {
                    function7 = function4;
                    if (weaVar.m38038i(function7)) {
                        i11 = Archive.FORMAT_SHAR;
                    } else {
                        i11 = 65536;
                    }
                    i3 |= i11;
                }
                i12 = i2 & 64;
                if (i12 != 0) {
                    i14 = i3 | 1572864;
                } else {
                    i13 = i3;
                    if ((i & 1572864) == 0) {
                        if (weaVar.m38038i(function5)) {
                            i15 = 1048576;
                        } else {
                            i15 = Archive.FORMAT_MTREE;
                        }
                        i14 = i13 | i15;
                    } else {
                        i14 = i13;
                    }
                }
                i16 = i2 & 128;
                if (i16 != 0) {
                    if ((i & 12582912) == 0) {
                        if (weaVar.m38038i(function6)) {
                            i17 = 8388608;
                        } else {
                            i17 = 4194304;
                        }
                        i14 |= i17;
                    }
                    b = 1;
                    if ((i14 & 4793491) != 4793490) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i14 & 1, z3)) {
                        if (i18 != 0) {
                            q4gVar2 = n4g.f62469c;
                        } else {
                            q4gVar2 = q4gVar;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        } else {
                            z4 = z2;
                        }
                        w85Var = x85.f97140a;
                        if (i6 != 0) {
                            objM38014P2 = weaVar.m38014P();
                            if (objM38014P2 == w85Var) {
                                final byte b111118 = 0;
                                objM38014P2 = new Function0() { // from class: ne2
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        switch (b111118) {
                                            case 0:
                                                break;
                                        }
                                        return Unit.INSTANCE;
                                    }
                                };
                                weaVar.m38053p0(objM38014P2);
                            }
                            function10 = (Function0) objM38014P2;
                        } else {
                            function10 = function2;
                        }
                        if (i8 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == w85Var) {
                                objM38014P = new Function0() { // from class: ne2
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        switch (b) {
                                            case 0:
                                                break;
                                        }
                                        return Unit.INSTANCE;
                                    }
                                };
                                weaVar.m38053p0(objM38014P);
                            }
                            function3 = (Function0) objM38014P;
                        }
                        if (i10 != 0) {
                            function7 = defaultIcon;
                        }
                        if (i12 != 0) {
                            lambda$151080152$app = ComposableSingletons$BaseSourceItemKt.INSTANCE.getLambda$151080152$app();
                        } else {
                            lambda$151080152$app = function5;
                        }
                        if (i16 != 0) {
                            function8 = defaultContent;
                        } else {
                            function8 = function6;
                        }
                        sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(source.getLang(), (Context) weaVar.m38042k(w20.f93519b));
                        if (!z4) {
                            sourceDisplayName = null;
                        }
                        oe2 oe2Var111111111113 = new oe2((byte) 0);
                        oe2Var111111111113.f66044d = function7;
                        oe2Var111111111113.f66045e = source;
                        k55 k55VarM28694c111111111113 = l55.m28694c(952276457, oe2Var111111111113, weaVar);
                        oe2 oe2Var111111111114 = new oe2(b);
                        oe2Var111111111114.f66044d = lambda$151080152$app;
                        oe2Var111111111114.f66045e = source;
                        k55 k55VarM28694c111111111114 = l55.m28694c(-427508856, oe2Var111111111114, weaVar);
                        pe2 pe2Var111117 = new pe2();
                        pe2Var111117.f71943c = function8;
                        pe2Var111117.f71944d = source;
                        pe2Var111117.f71945e = sourceDisplayName;
                        int i11111115 = i14 >> 6;
                        Function0<Unit> function1111117 = function10;
                        function9 = function3;
                        BaseBrowseItemKt.BaseBrowseItem(q4gVar2, function1111117, function9, k55VarM28694c111111111113, k55VarM28694c111111111114, l55.m28694c(-1807294169, pe2Var111117, weaVar), weaVar, (i11111115 & 896) | ((i14 >> 3) & 14) | 224256 | (i11111115 & 112), 0);
                        function2 = function1111117;
                        z2 = z4;
                    } else {
                        weaVar.m38019X();
                        q4gVar2 = q4gVar;
                        lambda$151080152$app = function5;
                        function8 = function6;
                        function9 = function3;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        qe2 qe2Var111117 = new qe2();
                        qe2Var111117.f74803c = source;
                        qe2Var111117.f74804d = q4gVar2;
                        qe2Var111117.f74805e = z2;
                        qe2Var111117.f74806f = function2;
                        qe2Var111117.f74807g = function9;
                        qe2Var111117.f74808h = function7;
                        qe2Var111117.f74809i = lambda$151080152$app;
                        qe2Var111117.f74810j = function8;
                        qe2Var111117.f74811k = i;
                        qe2Var111117.f74812l = i2;
                        c9lVarM38062v.f8659d = qe2Var111117;
                    }
                }
                i14 |= 12582912;
                b = 1;
                if ((i14 & 4793491) != 4793490) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i14 & 1, z3)) {
                    if (i18 != 0) {
                        q4gVar2 = n4g.f62469c;
                    } else {
                        q4gVar2 = q4gVar;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    } else {
                        z4 = z2;
                    }
                    w85Var = x85.f97140a;
                    if (i6 != 0) {
                        objM38014P2 = weaVar.m38014P();
                        if (objM38014P2 == w85Var) {
                            final byte b111119 = 0;
                            objM38014P2 = new Function0() { // from class: ne2
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    switch (b111119) {
                                        case 0:
                                            break;
                                    }
                                    return Unit.INSTANCE;
                                }
                            };
                            weaVar.m38053p0(objM38014P2);
                        }
                        function10 = (Function0) objM38014P2;
                    } else {
                        function10 = function2;
                    }
                    if (i8 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = new Function0() { // from class: ne2
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    switch (b) {
                                        case 0:
                                            break;
                                    }
                                    return Unit.INSTANCE;
                                }
                            };
                            weaVar.m38053p0(objM38014P);
                        }
                        function3 = (Function0) objM38014P;
                    }
                    if (i10 != 0) {
                        function7 = defaultIcon;
                    }
                    if (i12 != 0) {
                        lambda$151080152$app = ComposableSingletons$BaseSourceItemKt.INSTANCE.getLambda$151080152$app();
                    } else {
                        lambda$151080152$app = function5;
                    }
                    if (i16 != 0) {
                        function8 = defaultContent;
                    } else {
                        function8 = function6;
                    }
                    sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(source.getLang(), (Context) weaVar.m38042k(w20.f93519b));
                    if (!z4) {
                        sourceDisplayName = null;
                    }
                    oe2 oe2Var111111111115 = new oe2((byte) 0);
                    oe2Var111111111115.f66044d = function7;
                    oe2Var111111111115.f66045e = source;
                    k55 k55VarM28694c111111111115 = l55.m28694c(952276457, oe2Var111111111115, weaVar);
                    oe2 oe2Var111111111116 = new oe2(b);
                    oe2Var111111111116.f66044d = lambda$151080152$app;
                    oe2Var111111111116.f66045e = source;
                    k55 k55VarM28694c111111111116 = l55.m28694c(-427508856, oe2Var111111111116, weaVar);
                    pe2 pe2Var111118 = new pe2();
                    pe2Var111118.f71943c = function8;
                    pe2Var111118.f71944d = source;
                    pe2Var111118.f71945e = sourceDisplayName;
                    int i11111116 = i14 >> 6;
                    Function0<Unit> function1111118 = function10;
                    function9 = function3;
                    BaseBrowseItemKt.BaseBrowseItem(q4gVar2, function1111118, function9, k55VarM28694c111111111115, k55VarM28694c111111111116, l55.m28694c(-1807294169, pe2Var111118, weaVar), weaVar, (i11111116 & 896) | ((i14 >> 3) & 14) | 224256 | (i11111116 & 112), 0);
                    function2 = function1111118;
                    z2 = z4;
                } else {
                    weaVar.m38019X();
                    q4gVar2 = q4gVar;
                    lambda$151080152$app = function5;
                    function8 = function6;
                    function9 = function3;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    qe2 qe2Var111118 = new qe2();
                    qe2Var111118.f74803c = source;
                    qe2Var111118.f74804d = q4gVar2;
                    qe2Var111118.f74805e = z2;
                    qe2Var111118.f74806f = function2;
                    qe2Var111118.f74807g = function9;
                    qe2Var111118.f74808h = function7;
                    qe2Var111118.f74809i = lambda$151080152$app;
                    qe2Var111118.f74810j = function8;
                    qe2Var111118.f74811k = i;
                    qe2Var111118.f74812l = i2;
                    c9lVarM38062v.f8659d = qe2Var111118;
                }
            }
            i3 |= Archive.FORMAT_TAR;
            function7 = function4;
            i12 = i2 & 64;
            if (i12 != 0) {
                i14 = i3 | 1572864;
            } else {
                i13 = i3;
                if ((i & 1572864) == 0) {
                    if (weaVar.m38038i(function5)) {
                        i15 = 1048576;
                    } else {
                        i15 = Archive.FORMAT_MTREE;
                    }
                    i14 = i13 | i15;
                } else {
                    i14 = i13;
                }
            }
            i16 = i2 & 128;
            if (i16 != 0) {
                if ((i & 12582912) == 0) {
                    if (weaVar.m38038i(function6)) {
                        i17 = 8388608;
                    } else {
                        i17 = 4194304;
                    }
                    i14 |= i17;
                }
                b = 1;
                if ((i14 & 4793491) != 4793490) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i14 & 1, z3)) {
                    if (i18 != 0) {
                        q4gVar2 = n4g.f62469c;
                    } else {
                        q4gVar2 = q4gVar;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    } else {
                        z4 = z2;
                    }
                    w85Var = x85.f97140a;
                    if (i6 != 0) {
                        objM38014P2 = weaVar.m38014P();
                        if (objM38014P2 == w85Var) {
                            final byte b1111110 = 0;
                            objM38014P2 = new Function0() { // from class: ne2
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    switch (b1111110) {
                                        case 0:
                                            break;
                                    }
                                    return Unit.INSTANCE;
                                }
                            };
                            weaVar.m38053p0(objM38014P2);
                        }
                        function10 = (Function0) objM38014P2;
                    } else {
                        function10 = function2;
                    }
                    if (i8 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = new Function0() { // from class: ne2
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    switch (b) {
                                        case 0:
                                            break;
                                    }
                                    return Unit.INSTANCE;
                                }
                            };
                            weaVar.m38053p0(objM38014P);
                        }
                        function3 = (Function0) objM38014P;
                    }
                    if (i10 != 0) {
                        function7 = defaultIcon;
                    }
                    if (i12 != 0) {
                        lambda$151080152$app = ComposableSingletons$BaseSourceItemKt.INSTANCE.getLambda$151080152$app();
                    } else {
                        lambda$151080152$app = function5;
                    }
                    if (i16 != 0) {
                        function8 = defaultContent;
                    } else {
                        function8 = function6;
                    }
                    sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(source.getLang(), (Context) weaVar.m38042k(w20.f93519b));
                    if (!z4) {
                        sourceDisplayName = null;
                    }
                    oe2 oe2Var111111111117 = new oe2((byte) 0);
                    oe2Var111111111117.f66044d = function7;
                    oe2Var111111111117.f66045e = source;
                    k55 k55VarM28694c111111111117 = l55.m28694c(952276457, oe2Var111111111117, weaVar);
                    oe2 oe2Var111111111118 = new oe2(b);
                    oe2Var111111111118.f66044d = lambda$151080152$app;
                    oe2Var111111111118.f66045e = source;
                    k55 k55VarM28694c111111111118 = l55.m28694c(-427508856, oe2Var111111111118, weaVar);
                    pe2 pe2Var111119 = new pe2();
                    pe2Var111119.f71943c = function8;
                    pe2Var111119.f71944d = source;
                    pe2Var111119.f71945e = sourceDisplayName;
                    int i11111117 = i14 >> 6;
                    Function0<Unit> function1111119 = function10;
                    function9 = function3;
                    BaseBrowseItemKt.BaseBrowseItem(q4gVar2, function1111119, function9, k55VarM28694c111111111117, k55VarM28694c111111111118, l55.m28694c(-1807294169, pe2Var111119, weaVar), weaVar, (i11111117 & 896) | ((i14 >> 3) & 14) | 224256 | (i11111117 & 112), 0);
                    function2 = function1111119;
                    z2 = z4;
                } else {
                    weaVar.m38019X();
                    q4gVar2 = q4gVar;
                    lambda$151080152$app = function5;
                    function8 = function6;
                    function9 = function3;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    qe2 qe2Var111119 = new qe2();
                    qe2Var111119.f74803c = source;
                    qe2Var111119.f74804d = q4gVar2;
                    qe2Var111119.f74805e = z2;
                    qe2Var111119.f74806f = function2;
                    qe2Var111119.f74807g = function9;
                    qe2Var111119.f74808h = function7;
                    qe2Var111119.f74809i = lambda$151080152$app;
                    qe2Var111119.f74810j = function8;
                    qe2Var111119.f74811k = i;
                    qe2Var111119.f74812l = i2;
                    c9lVarM38062v.f8659d = qe2Var111119;
                }
            }
            i14 |= 12582912;
            b = 1;
            if ((i14 & 4793491) != 4793490) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar.m38016U(i14 & 1, z3)) {
                if (i18 != 0) {
                    q4gVar2 = n4g.f62469c;
                } else {
                    q4gVar2 = q4gVar;
                }
                if (i4 != 0) {
                    z4 = true;
                } else {
                    z4 = z2;
                }
                w85Var = x85.f97140a;
                if (i6 != 0) {
                    objM38014P2 = weaVar.m38014P();
                    if (objM38014P2 == w85Var) {
                        final byte b1111111 = 0;
                        objM38014P2 = new Function0() { // from class: ne2
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                switch (b1111111) {
                                    case 0:
                                        break;
                                }
                                return Unit.INSTANCE;
                            }
                        };
                        weaVar.m38053p0(objM38014P2);
                    }
                    function10 = (Function0) objM38014P2;
                } else {
                    function10 = function2;
                }
                if (i8 != 0) {
                    objM38014P = weaVar.m38014P();
                    if (objM38014P == w85Var) {
                        objM38014P = new Function0() { // from class: ne2
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                switch (b) {
                                    case 0:
                                        break;
                                }
                                return Unit.INSTANCE;
                            }
                        };
                        weaVar.m38053p0(objM38014P);
                    }
                    function3 = (Function0) objM38014P;
                }
                if (i10 != 0) {
                    function7 = defaultIcon;
                }
                if (i12 != 0) {
                    lambda$151080152$app = ComposableSingletons$BaseSourceItemKt.INSTANCE.getLambda$151080152$app();
                } else {
                    lambda$151080152$app = function5;
                }
                if (i16 != 0) {
                    function8 = defaultContent;
                } else {
                    function8 = function6;
                }
                sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(source.getLang(), (Context) weaVar.m38042k(w20.f93519b));
                if (!z4) {
                    sourceDisplayName = null;
                }
                oe2 oe2Var111111111119 = new oe2((byte) 0);
                oe2Var111111111119.f66044d = function7;
                oe2Var111111111119.f66045e = source;
                k55 k55VarM28694c111111111119 = l55.m28694c(952276457, oe2Var111111111119, weaVar);
                oe2 oe2Var1111111111110 = new oe2(b);
                oe2Var1111111111110.f66044d = lambda$151080152$app;
                oe2Var1111111111110.f66045e = source;
                k55 k55VarM28694c1111111111110 = l55.m28694c(-427508856, oe2Var1111111111110, weaVar);
                pe2 pe2Var1111110 = new pe2();
                pe2Var1111110.f71943c = function8;
                pe2Var1111110.f71944d = source;
                pe2Var1111110.f71945e = sourceDisplayName;
                int i11111118 = i14 >> 6;
                Function0<Unit> function11111110 = function10;
                function9 = function3;
                BaseBrowseItemKt.BaseBrowseItem(q4gVar2, function11111110, function9, k55VarM28694c111111111119, k55VarM28694c1111111111110, l55.m28694c(-1807294169, pe2Var1111110, weaVar), weaVar, (i11111118 & 896) | ((i14 >> 3) & 14) | 224256 | (i11111118 & 112), 0);
                function2 = function11111110;
                z2 = z4;
            } else {
                weaVar.m38019X();
                q4gVar2 = q4gVar;
                lambda$151080152$app = function5;
                function8 = function6;
                function9 = function3;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                qe2 qe2Var1111110 = new qe2();
                qe2Var1111110.f74803c = source;
                qe2Var1111110.f74804d = q4gVar2;
                qe2Var1111110.f74805e = z2;
                qe2Var1111110.f74806f = function2;
                qe2Var1111110.f74807g = function9;
                qe2Var1111110.f74808h = function7;
                qe2Var1111110.f74809i = lambda$151080152$app;
                qe2Var1111110.f74810j = function8;
                qe2Var1111110.f74811k = i;
                qe2Var1111110.f74812l = i2;
                c9lVarM38062v.f8659d = qe2Var1111110;
            }
        }
        i3 |= ArchiveEntry.AE_IFBLK;
        function3 = function1;
        i10 = i2 & 32;
        if (i10 != 0) {
            if ((196608 & i) == 0) {
                function7 = function4;
                if (weaVar.m38038i(function7)) {
                    i11 = Archive.FORMAT_SHAR;
                } else {
                    i11 = 65536;
                }
                i3 |= i11;
            }
            i12 = i2 & 64;
            if (i12 != 0) {
                i14 = i3 | 1572864;
            } else {
                i13 = i3;
                if ((i & 1572864) == 0) {
                    if (weaVar.m38038i(function5)) {
                        i15 = 1048576;
                    } else {
                        i15 = Archive.FORMAT_MTREE;
                    }
                    i14 = i13 | i15;
                } else {
                    i14 = i13;
                }
            }
            i16 = i2 & 128;
            if (i16 != 0) {
                if ((i & 12582912) == 0) {
                    if (weaVar.m38038i(function6)) {
                        i17 = 8388608;
                    } else {
                        i17 = 4194304;
                    }
                    i14 |= i17;
                }
                b = 1;
                if ((i14 & 4793491) != 4793490) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i14 & 1, z3)) {
                    if (i18 != 0) {
                        q4gVar2 = n4g.f62469c;
                    } else {
                        q4gVar2 = q4gVar;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    } else {
                        z4 = z2;
                    }
                    w85Var = x85.f97140a;
                    if (i6 != 0) {
                        objM38014P2 = weaVar.m38014P();
                        if (objM38014P2 == w85Var) {
                            final byte b1111112 = 0;
                            objM38014P2 = new Function0() { // from class: ne2
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    switch (b1111112) {
                                        case 0:
                                            break;
                                    }
                                    return Unit.INSTANCE;
                                }
                            };
                            weaVar.m38053p0(objM38014P2);
                        }
                        function10 = (Function0) objM38014P2;
                    } else {
                        function10 = function2;
                    }
                    if (i8 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = new Function0() { // from class: ne2
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    switch (b) {
                                        case 0:
                                            break;
                                    }
                                    return Unit.INSTANCE;
                                }
                            };
                            weaVar.m38053p0(objM38014P);
                        }
                        function3 = (Function0) objM38014P;
                    }
                    if (i10 != 0) {
                        function7 = defaultIcon;
                    }
                    if (i12 != 0) {
                        lambda$151080152$app = ComposableSingletons$BaseSourceItemKt.INSTANCE.getLambda$151080152$app();
                    } else {
                        lambda$151080152$app = function5;
                    }
                    if (i16 != 0) {
                        function8 = defaultContent;
                    } else {
                        function8 = function6;
                    }
                    sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(source.getLang(), (Context) weaVar.m38042k(w20.f93519b));
                    if (!z4) {
                        sourceDisplayName = null;
                    }
                    oe2 oe2Var1111111111111 = new oe2((byte) 0);
                    oe2Var1111111111111.f66044d = function7;
                    oe2Var1111111111111.f66045e = source;
                    k55 k55VarM28694c1111111111111 = l55.m28694c(952276457, oe2Var1111111111111, weaVar);
                    oe2 oe2Var1111111111112 = new oe2(b);
                    oe2Var1111111111112.f66044d = lambda$151080152$app;
                    oe2Var1111111111112.f66045e = source;
                    k55 k55VarM28694c1111111111112 = l55.m28694c(-427508856, oe2Var1111111111112, weaVar);
                    pe2 pe2Var1111111 = new pe2();
                    pe2Var1111111.f71943c = function8;
                    pe2Var1111111.f71944d = source;
                    pe2Var1111111.f71945e = sourceDisplayName;
                    int i11111119 = i14 >> 6;
                    Function0<Unit> function11111111 = function10;
                    function9 = function3;
                    BaseBrowseItemKt.BaseBrowseItem(q4gVar2, function11111111, function9, k55VarM28694c1111111111111, k55VarM28694c1111111111112, l55.m28694c(-1807294169, pe2Var1111111, weaVar), weaVar, (i11111119 & 896) | ((i14 >> 3) & 14) | 224256 | (i11111119 & 112), 0);
                    function2 = function11111111;
                    z2 = z4;
                } else {
                    weaVar.m38019X();
                    q4gVar2 = q4gVar;
                    lambda$151080152$app = function5;
                    function8 = function6;
                    function9 = function3;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    qe2 qe2Var1111111 = new qe2();
                    qe2Var1111111.f74803c = source;
                    qe2Var1111111.f74804d = q4gVar2;
                    qe2Var1111111.f74805e = z2;
                    qe2Var1111111.f74806f = function2;
                    qe2Var1111111.f74807g = function9;
                    qe2Var1111111.f74808h = function7;
                    qe2Var1111111.f74809i = lambda$151080152$app;
                    qe2Var1111111.f74810j = function8;
                    qe2Var1111111.f74811k = i;
                    qe2Var1111111.f74812l = i2;
                    c9lVarM38062v.f8659d = qe2Var1111111;
                }
            }
            i14 |= 12582912;
            b = 1;
            if ((i14 & 4793491) != 4793490) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar.m38016U(i14 & 1, z3)) {
                if (i18 != 0) {
                    q4gVar2 = n4g.f62469c;
                } else {
                    q4gVar2 = q4gVar;
                }
                if (i4 != 0) {
                    z4 = true;
                } else {
                    z4 = z2;
                }
                w85Var = x85.f97140a;
                if (i6 != 0) {
                    objM38014P2 = weaVar.m38014P();
                    if (objM38014P2 == w85Var) {
                        final byte b1111113 = 0;
                        objM38014P2 = new Function0() { // from class: ne2
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                switch (b1111113) {
                                    case 0:
                                        break;
                                }
                                return Unit.INSTANCE;
                            }
                        };
                        weaVar.m38053p0(objM38014P2);
                    }
                    function10 = (Function0) objM38014P2;
                } else {
                    function10 = function2;
                }
                if (i8 != 0) {
                    objM38014P = weaVar.m38014P();
                    if (objM38014P == w85Var) {
                        objM38014P = new Function0() { // from class: ne2
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                switch (b) {
                                    case 0:
                                        break;
                                }
                                return Unit.INSTANCE;
                            }
                        };
                        weaVar.m38053p0(objM38014P);
                    }
                    function3 = (Function0) objM38014P;
                }
                if (i10 != 0) {
                    function7 = defaultIcon;
                }
                if (i12 != 0) {
                    lambda$151080152$app = ComposableSingletons$BaseSourceItemKt.INSTANCE.getLambda$151080152$app();
                } else {
                    lambda$151080152$app = function5;
                }
                if (i16 != 0) {
                    function8 = defaultContent;
                } else {
                    function8 = function6;
                }
                sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(source.getLang(), (Context) weaVar.m38042k(w20.f93519b));
                if (!z4) {
                    sourceDisplayName = null;
                }
                oe2 oe2Var1111111111113 = new oe2((byte) 0);
                oe2Var1111111111113.f66044d = function7;
                oe2Var1111111111113.f66045e = source;
                k55 k55VarM28694c1111111111113 = l55.m28694c(952276457, oe2Var1111111111113, weaVar);
                oe2 oe2Var1111111111114 = new oe2(b);
                oe2Var1111111111114.f66044d = lambda$151080152$app;
                oe2Var1111111111114.f66045e = source;
                k55 k55VarM28694c1111111111114 = l55.m28694c(-427508856, oe2Var1111111111114, weaVar);
                pe2 pe2Var1111112 = new pe2();
                pe2Var1111112.f71943c = function8;
                pe2Var1111112.f71944d = source;
                pe2Var1111112.f71945e = sourceDisplayName;
                int i111111110 = i14 >> 6;
                Function0<Unit> function11111112 = function10;
                function9 = function3;
                BaseBrowseItemKt.BaseBrowseItem(q4gVar2, function11111112, function9, k55VarM28694c1111111111113, k55VarM28694c1111111111114, l55.m28694c(-1807294169, pe2Var1111112, weaVar), weaVar, (i111111110 & 896) | ((i14 >> 3) & 14) | 224256 | (i111111110 & 112), 0);
                function2 = function11111112;
                z2 = z4;
            } else {
                weaVar.m38019X();
                q4gVar2 = q4gVar;
                lambda$151080152$app = function5;
                function8 = function6;
                function9 = function3;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                qe2 qe2Var1111112 = new qe2();
                qe2Var1111112.f74803c = source;
                qe2Var1111112.f74804d = q4gVar2;
                qe2Var1111112.f74805e = z2;
                qe2Var1111112.f74806f = function2;
                qe2Var1111112.f74807g = function9;
                qe2Var1111112.f74808h = function7;
                qe2Var1111112.f74809i = lambda$151080152$app;
                qe2Var1111112.f74810j = function8;
                qe2Var1111112.f74811k = i;
                qe2Var1111112.f74812l = i2;
                c9lVarM38062v.f8659d = qe2Var1111112;
            }
        }
        i3 |= Archive.FORMAT_TAR;
        function7 = function4;
        i12 = i2 & 64;
        if (i12 != 0) {
            i14 = i3 | 1572864;
        } else {
            i13 = i3;
            if ((i & 1572864) == 0) {
                if (weaVar.m38038i(function5)) {
                    i15 = 1048576;
                } else {
                    i15 = Archive.FORMAT_MTREE;
                }
                i14 = i13 | i15;
            } else {
                i14 = i13;
            }
        }
        i16 = i2 & 128;
        if (i16 != 0) {
            if ((i & 12582912) == 0) {
                if (weaVar.m38038i(function6)) {
                    i17 = 8388608;
                } else {
                    i17 = 4194304;
                }
                i14 |= i17;
            }
            b = 1;
            if ((i14 & 4793491) != 4793490) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar.m38016U(i14 & 1, z3)) {
                if (i18 != 0) {
                    q4gVar2 = n4g.f62469c;
                } else {
                    q4gVar2 = q4gVar;
                }
                if (i4 != 0) {
                    z4 = true;
                } else {
                    z4 = z2;
                }
                w85Var = x85.f97140a;
                if (i6 != 0) {
                    objM38014P2 = weaVar.m38014P();
                    if (objM38014P2 == w85Var) {
                        final byte b1111114 = 0;
                        objM38014P2 = new Function0() { // from class: ne2
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                switch (b1111114) {
                                    case 0:
                                        break;
                                }
                                return Unit.INSTANCE;
                            }
                        };
                        weaVar.m38053p0(objM38014P2);
                    }
                    function10 = (Function0) objM38014P2;
                } else {
                    function10 = function2;
                }
                if (i8 != 0) {
                    objM38014P = weaVar.m38014P();
                    if (objM38014P == w85Var) {
                        objM38014P = new Function0() { // from class: ne2
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                switch (b) {
                                    case 0:
                                        break;
                                }
                                return Unit.INSTANCE;
                            }
                        };
                        weaVar.m38053p0(objM38014P);
                    }
                    function3 = (Function0) objM38014P;
                }
                if (i10 != 0) {
                    function7 = defaultIcon;
                }
                if (i12 != 0) {
                    lambda$151080152$app = ComposableSingletons$BaseSourceItemKt.INSTANCE.getLambda$151080152$app();
                } else {
                    lambda$151080152$app = function5;
                }
                if (i16 != 0) {
                    function8 = defaultContent;
                } else {
                    function8 = function6;
                }
                sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(source.getLang(), (Context) weaVar.m38042k(w20.f93519b));
                if (!z4) {
                    sourceDisplayName = null;
                }
                oe2 oe2Var1111111111115 = new oe2((byte) 0);
                oe2Var1111111111115.f66044d = function7;
                oe2Var1111111111115.f66045e = source;
                k55 k55VarM28694c1111111111115 = l55.m28694c(952276457, oe2Var1111111111115, weaVar);
                oe2 oe2Var1111111111116 = new oe2(b);
                oe2Var1111111111116.f66044d = lambda$151080152$app;
                oe2Var1111111111116.f66045e = source;
                k55 k55VarM28694c1111111111116 = l55.m28694c(-427508856, oe2Var1111111111116, weaVar);
                pe2 pe2Var1111113 = new pe2();
                pe2Var1111113.f71943c = function8;
                pe2Var1111113.f71944d = source;
                pe2Var1111113.f71945e = sourceDisplayName;
                int i111111111 = i14 >> 6;
                Function0<Unit> function11111113 = function10;
                function9 = function3;
                BaseBrowseItemKt.BaseBrowseItem(q4gVar2, function11111113, function9, k55VarM28694c1111111111115, k55VarM28694c1111111111116, l55.m28694c(-1807294169, pe2Var1111113, weaVar), weaVar, (i111111111 & 896) | ((i14 >> 3) & 14) | 224256 | (i111111111 & 112), 0);
                function2 = function11111113;
                z2 = z4;
            } else {
                weaVar.m38019X();
                q4gVar2 = q4gVar;
                lambda$151080152$app = function5;
                function8 = function6;
                function9 = function3;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                qe2 qe2Var1111113 = new qe2();
                qe2Var1111113.f74803c = source;
                qe2Var1111113.f74804d = q4gVar2;
                qe2Var1111113.f74805e = z2;
                qe2Var1111113.f74806f = function2;
                qe2Var1111113.f74807g = function9;
                qe2Var1111113.f74808h = function7;
                qe2Var1111113.f74809i = lambda$151080152$app;
                qe2Var1111113.f74810j = function8;
                qe2Var1111113.f74811k = i;
                qe2Var1111113.f74812l = i2;
                c9lVarM38062v.f8659d = qe2Var1111113;
            }
        }
        i14 |= 12582912;
        b = 1;
        if ((i14 & 4793491) != 4793490) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (weaVar.m38016U(i14 & 1, z3)) {
            if (i18 != 0) {
                q4gVar2 = n4g.f62469c;
            } else {
                q4gVar2 = q4gVar;
            }
            if (i4 != 0) {
                z4 = true;
            } else {
                z4 = z2;
            }
            w85Var = x85.f97140a;
            if (i6 != 0) {
                objM38014P2 = weaVar.m38014P();
                if (objM38014P2 == w85Var) {
                    final byte b1111115 = 0;
                    objM38014P2 = new Function0() { // from class: ne2
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            switch (b1111115) {
                                case 0:
                                    break;
                            }
                            return Unit.INSTANCE;
                        }
                    };
                    weaVar.m38053p0(objM38014P2);
                }
                function10 = (Function0) objM38014P2;
            } else {
                function10 = function2;
            }
            if (i8 != 0) {
                objM38014P = weaVar.m38014P();
                if (objM38014P == w85Var) {
                    objM38014P = new Function0() { // from class: ne2
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            switch (b) {
                                case 0:
                                    break;
                            }
                            return Unit.INSTANCE;
                        }
                    };
                    weaVar.m38053p0(objM38014P);
                }
                function3 = (Function0) objM38014P;
            }
            if (i10 != 0) {
                function7 = defaultIcon;
            }
            if (i12 != 0) {
                lambda$151080152$app = ComposableSingletons$BaseSourceItemKt.INSTANCE.getLambda$151080152$app();
            } else {
                lambda$151080152$app = function5;
            }
            if (i16 != 0) {
                function8 = defaultContent;
            } else {
                function8 = function6;
            }
            sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(source.getLang(), (Context) weaVar.m38042k(w20.f93519b));
            if (!z4) {
                sourceDisplayName = null;
            }
            oe2 oe2Var1111111111117 = new oe2((byte) 0);
            oe2Var1111111111117.f66044d = function7;
            oe2Var1111111111117.f66045e = source;
            k55 k55VarM28694c1111111111117 = l55.m28694c(952276457, oe2Var1111111111117, weaVar);
            oe2 oe2Var1111111111118 = new oe2(b);
            oe2Var1111111111118.f66044d = lambda$151080152$app;
            oe2Var1111111111118.f66045e = source;
            k55 k55VarM28694c1111111111118 = l55.m28694c(-427508856, oe2Var1111111111118, weaVar);
            pe2 pe2Var1111114 = new pe2();
            pe2Var1111114.f71943c = function8;
            pe2Var1111114.f71944d = source;
            pe2Var1111114.f71945e = sourceDisplayName;
            int i111111112 = i14 >> 6;
            Function0<Unit> function11111114 = function10;
            function9 = function3;
            BaseBrowseItemKt.BaseBrowseItem(q4gVar2, function11111114, function9, k55VarM28694c1111111111117, k55VarM28694c1111111111118, l55.m28694c(-1807294169, pe2Var1111114, weaVar), weaVar, (i111111112 & 896) | ((i14 >> 3) & 14) | 224256 | (i111111112 & 112), 0);
            function2 = function11111114;
            z2 = z4;
        } else {
            weaVar.m38019X();
            q4gVar2 = q4gVar;
            lambda$151080152$app = function5;
            function8 = function6;
            function9 = function3;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            qe2 qe2Var1111114 = new qe2();
            qe2Var1111114.f74803c = source;
            qe2Var1111114.f74804d = q4gVar2;
            qe2Var1111114.f74805e = z2;
            qe2Var1111114.f74806f = function2;
            qe2Var1111114.f74807g = function9;
            qe2Var1111114.f74808h = function7;
            qe2Var1111114.f74809i = lambda$151080152$app;
            qe2Var1111114.f74810j = function8;
            qe2Var1111114.f74811k = i;
            qe2Var1111114.f74812l = i2;
            c9lVarM38062v.f8659d = qe2Var1111114;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit BaseSourceItem$lambda$3(Function4 function4, Source source, lam lamVar, y85 y85Var, int i) {
        if ((i & 6) == 0) {
            i |= ((wea) y85Var).m38034g(lamVar) ? 4 : 2;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 19) != 18)) {
            function4.invoke(lamVar, source, weaVar, Integer.valueOf(i & 14));
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit BaseSourceItem$lambda$4(Function4 function4, Source source, lam lamVar, y85 y85Var, int i) {
        if ((i & 6) == 0) {
            i |= ((wea) y85Var).m38034g(lamVar) ? 4 : 2;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 19) != 18)) {
            function4.invoke(lamVar, source, weaVar, Integer.valueOf(i & 14));
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit BaseSourceItem$lambda$5(Function5 function5, Source source, String str, lam lamVar, y85 y85Var, int i) {
        if ((i & 6) == 0) {
            i |= ((wea) y85Var).m38034g(lamVar) ? 4 : 2;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 19) != 18)) {
            function5.invoke(lamVar, source, str, weaVar, Integer.valueOf(i & 14));
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit BaseSourceItem$lambda$6(Source source, q4g q4gVar, boolean z, Function0 function0, Function0 function1, Function4 function4, Function4 function5, Function5 function6, int i, int i2, y85 y85Var, int i3) {
        BaseSourceItem(source, q4gVar, z, function0, function1, function4, function5, function6, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }
}
