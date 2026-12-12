package com.rlmobile.ascent.reader.core.presentation.core.screens;

import com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ScaffoldKt;
import com.rlmobile.ascent.reader.core.presentation.core.util.ModifierKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.NewspaperKt;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.C8055du;
import p000.az7;
import p000.bx4;
import p000.c85;
import p000.c9l;
import p000.ck3;
import p000.cru;
import p000.d85;
import p000.d9l;
import p000.dru;
import p000.dx4;
import p000.ecv;
import p000.fx4;
import p000.g9c;
import p000.h2f;
import p000.h9c;
import p000.hjo;
import p000.hx4;
import p000.i9c;
import p000.itm;
import p000.ivp;
import p000.j9c;
import p000.k55;
import p000.k9c;
import p000.kor;
import p000.l52;
import p000.l55;
import p000.l9c;
import p000.lam;
import p000.m8i;
import p000.mhj;
import p000.n4g;
import p000.na1;
import p000.ntb;
import p000.q4g;
import p000.r8i;
import p000.t85;
import p000.u5d;
import p000.uat;
import p000.vsm;
import p000.w83;
import p000.w85;
import p000.wal;
import p000.wea;
import p000.wy7;
import p000.x85;
import p000.xal;
import p000.xmb;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\u001a~\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00062\b\b\u0002\u0010\n\u001a\u00020\t2\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00022\u0010\b\u0002\u0010\f\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00062\u0017\u0010\u0010\u001a\u0013\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00070\r¢\u0006\u0002\b\u000fH\u0007¢\u0006\u0004\b\u0011\u0010\u0012\u001a\u000f\u0010\u0013\u001a\u00020\u0007H\u0003¢\u0006\u0004\b\u0013\u0010\u0014¨\u0006\u0015"}, m27349d2 = {"Lntb;", "icon", "", "headingText", "subtitleText", "acceptText", "Lkotlin/Function0;", "", "onAcceptClick", "", "canAccept", "rejectText", "onRejectClick", "Lkotlin/Function1;", "Lfx4;", "Lkotlin/ExtensionFunctionType;", "content", "InfoScreen", "(Lntb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Ly85;II)V", "InfoScaffoldPreview", "(Ly85;I)V", "presentation-core"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class InfoScreenKt {
    private static final void InfoScaffoldPreview(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1663658633);
        final byte b = 0;
        final byte b2 = 1;
        if (weaVar.m38016U(i & 1, i != 0)) {
            ntb newspaper = NewspaperKt.getNewspaper(MaterialSymbols.Rounded.INSTANCE);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = new Function0() { // from class: f9c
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
            Function0 function0 = (Function0) objM38014P;
            Object objM38014P2 = weaVar.m38014P();
            if (objM38014P2 == w85Var) {
                objM38014P2 = new Function0() { // from class: f9c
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
            InfoScreen(newspaper, "Heading", "Subtitle", "Accept", function0, false, "Reject", (Function0) objM38014P2, ComposableSingletons$InfoScreenKt.INSTANCE.m47677getLambda$1898363720$presentation_core(), weaVar, 114847152, 32);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            g9c g9cVar = new g9c();
            g9cVar.f31927c = i;
            c9lVarM38062v.f8659d = g9cVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit InfoScaffoldPreview$lambda$2(int i, y85 y85Var, int i2) {
        InfoScaffoldPreview(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:100:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:51:0x008b  */
    /* JADX WARN: Code duplicated, block: B:53:0x008f  */
    /* JADX WARN: Code duplicated, block: B:55:0x0092  */
    /* JADX WARN: Code duplicated, block: B:57:0x009a  */
    /* JADX WARN: Code duplicated, block: B:58:0x009d  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:64:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:75:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:76:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:80:0x00df  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:84:0x00eb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:85:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:86:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:89:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:90:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:93:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:95:0x015b  */
    /* JADX WARN: Code duplicated, block: B:98:0x0166  */
    public static final void InfoScreen(ntb ntbVar, String str, String str2, String str3, Function0<Unit> function0, boolean z, String str4, Function0<Unit> function1, Function3<? super fx4, ? super y85, ? super Integer, Unit> function3, y85 y85Var, int i, int i2) {
        int i3;
        boolean z2;
        int i4;
        String str5;
        int i5;
        int i6;
        Function0<Unit> function2;
        int i7;
        int i8;
        boolean z3;
        wea weaVar;
        c9l c9lVarM38062v;
        boolean z4;
        String str6;
        int i9;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(1293336391);
        if ((i & 6) == 0) {
            i3 = (weaVar2.m38034g(ntbVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar2.m38034g(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar2.m38034g(str2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar2.m38034g(str3) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i3 |= weaVar2.m38038i(function0) ? 16384 : 8192;
        }
        int i10 = i2 & 32;
        if (i10 == 0) {
            if ((196608 & i) == 0) {
                z2 = z;
                i3 |= weaVar2.m38036h(z2) ? Archive.FORMAT_SHAR : 65536;
            }
            i4 = i2 & 64;
            if (i4 != 0) {
                if ((1572864 & i) == 0) {
                    str5 = str4;
                    if (weaVar2.m38034g(str5)) {
                        i5 = 1048576;
                    } else {
                        i5 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 128;
                if (i6 != 0) {
                    if ((12582912 & i) == 0) {
                        function2 = function1;
                        if (weaVar2.m38038i(function2)) {
                            i7 = 8388608;
                        } else {
                            i7 = 4194304;
                        }
                        i3 |= i7;
                    }
                    if ((i & 100663296) == 0) {
                        if (weaVar2.m38038i(function3)) {
                            i9 = 67108864;
                        } else {
                            i9 = 33554432;
                        }
                        i3 |= i9;
                    }
                    i8 = i3;
                    if ((i8 & 38347923) != 38347922) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar2.m38016U(i8 & 1, z3)) {
                        if (i10 != 0) {
                            z4 = true;
                        } else {
                            z4 = z2;
                        }
                        if (i4 != 0) {
                            str6 = null;
                        } else {
                            str6 = str5;
                        }
                        Function0<Unit> function4 = i6 == 0 ? function2 : null;
                        j9c j9cVar = new j9c();
                        j9cVar.f44353c = function0;
                        j9cVar.f44354d = z4;
                        j9cVar.f44355e = str6;
                        j9cVar.f44356f = function4;
                        j9cVar.f44357g = str3;
                        k55 k55VarM28694c = l55.m28694c(-241952063, j9cVar, weaVar2);
                        k9c k9cVar = new k9c();
                        k9cVar.f47331c = ntbVar;
                        k9cVar.f47332d = str;
                        k9cVar.f47333e = str2;
                        k9cVar.f47334f = function3;
                        k55 k55VarM28694c2 = l55.m28694c(-369218673, k9cVar, weaVar2);
                        weaVar = weaVar2;
                        String str7 = str6;
                        ScaffoldKt.m47645Scaffold1ed15RE(null, null, null, k55VarM28694c, null, null, 0, 0L, 0L, null, false, k55VarM28694c2, weaVar, 3072, 48, 2039);
                        function2 = function4;
                        z2 = z4;
                        str5 = str7;
                    } else {
                        weaVar = weaVar2;
                        weaVar.m38019X();
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        l9c l9cVar = new l9c();
                        l9cVar.f56980c = ntbVar;
                        l9cVar.f56981d = str;
                        l9cVar.f56982e = str2;
                        l9cVar.f56983f = str3;
                        l9cVar.f56984g = function0;
                        l9cVar.f56985h = z2;
                        l9cVar.f56986i = str5;
                        l9cVar.f56987j = function2;
                        l9cVar.f56988k = function3;
                        l9cVar.f56989l = i;
                        l9cVar.f56990m = i2;
                        c9lVarM38062v.f8659d = l9cVar;
                    }
                }
                i3 |= 12582912;
                function2 = function1;
                if ((i & 100663296) == 0) {
                    if (weaVar2.m38038i(function3)) {
                        i9 = 67108864;
                    } else {
                        i9 = 33554432;
                    }
                    i3 |= i9;
                }
                i8 = i3;
                if ((i8 & 38347923) != 38347922) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar2.m38016U(i8 & 1, z3)) {
                    if (i10 != 0) {
                        z4 = true;
                    } else {
                        z4 = z2;
                    }
                    if (i4 != 0) {
                        str6 = null;
                    } else {
                        str6 = str5;
                    }
                    if (i6 == 0) {
                    }
                    j9c j9cVar2 = new j9c();
                    j9cVar2.f44353c = function0;
                    j9cVar2.f44354d = z4;
                    j9cVar2.f44355e = str6;
                    j9cVar2.f44356f = function4;
                    j9cVar2.f44357g = str3;
                    k55 k55VarM28694c3 = l55.m28694c(-241952063, j9cVar2, weaVar2);
                    k9c k9cVar2 = new k9c();
                    k9cVar2.f47331c = ntbVar;
                    k9cVar2.f47332d = str;
                    k9cVar2.f47333e = str2;
                    k9cVar2.f47334f = function3;
                    k55 k55VarM28694c4 = l55.m28694c(-369218673, k9cVar2, weaVar2);
                    weaVar = weaVar2;
                    String str8 = str6;
                    ScaffoldKt.m47645Scaffold1ed15RE(null, null, null, k55VarM28694c3, null, null, 0, 0L, 0L, null, false, k55VarM28694c4, weaVar, 3072, 48, 2039);
                    function2 = function4;
                    z2 = z4;
                    str5 = str8;
                } else {
                    weaVar = weaVar2;
                    weaVar.m38019X();
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    l9c l9cVar2 = new l9c();
                    l9cVar2.f56980c = ntbVar;
                    l9cVar2.f56981d = str;
                    l9cVar2.f56982e = str2;
                    l9cVar2.f56983f = str3;
                    l9cVar2.f56984g = function0;
                    l9cVar2.f56985h = z2;
                    l9cVar2.f56986i = str5;
                    l9cVar2.f56987j = function2;
                    l9cVar2.f56988k = function3;
                    l9cVar2.f56989l = i;
                    l9cVar2.f56990m = i2;
                    c9lVarM38062v.f8659d = l9cVar2;
                }
            }
            i3 |= 1572864;
            str5 = str4;
            i6 = i2 & 128;
            if (i6 != 0) {
                if ((12582912 & i) == 0) {
                    function2 = function1;
                    if (weaVar2.m38038i(function2)) {
                        i7 = 8388608;
                    } else {
                        i7 = 4194304;
                    }
                    i3 |= i7;
                }
                if ((i & 100663296) == 0) {
                    if (weaVar2.m38038i(function3)) {
                        i9 = 67108864;
                    } else {
                        i9 = 33554432;
                    }
                    i3 |= i9;
                }
                i8 = i3;
                if ((i8 & 38347923) != 38347922) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar2.m38016U(i8 & 1, z3)) {
                    if (i10 != 0) {
                        z4 = true;
                    } else {
                        z4 = z2;
                    }
                    if (i4 != 0) {
                        str6 = null;
                    } else {
                        str6 = str5;
                    }
                    if (i6 == 0) {
                    }
                    j9c j9cVar3 = new j9c();
                    j9cVar3.f44353c = function0;
                    j9cVar3.f44354d = z4;
                    j9cVar3.f44355e = str6;
                    j9cVar3.f44356f = function4;
                    j9cVar3.f44357g = str3;
                    k55 k55VarM28694c5 = l55.m28694c(-241952063, j9cVar3, weaVar2);
                    k9c k9cVar3 = new k9c();
                    k9cVar3.f47331c = ntbVar;
                    k9cVar3.f47332d = str;
                    k9cVar3.f47333e = str2;
                    k9cVar3.f47334f = function3;
                    k55 k55VarM28694c6 = l55.m28694c(-369218673, k9cVar3, weaVar2);
                    weaVar = weaVar2;
                    String str9 = str6;
                    ScaffoldKt.m47645Scaffold1ed15RE(null, null, null, k55VarM28694c5, null, null, 0, 0L, 0L, null, false, k55VarM28694c6, weaVar, 3072, 48, 2039);
                    function2 = function4;
                    z2 = z4;
                    str5 = str9;
                } else {
                    weaVar = weaVar2;
                    weaVar.m38019X();
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    l9c l9cVar3 = new l9c();
                    l9cVar3.f56980c = ntbVar;
                    l9cVar3.f56981d = str;
                    l9cVar3.f56982e = str2;
                    l9cVar3.f56983f = str3;
                    l9cVar3.f56984g = function0;
                    l9cVar3.f56985h = z2;
                    l9cVar3.f56986i = str5;
                    l9cVar3.f56987j = function2;
                    l9cVar3.f56988k = function3;
                    l9cVar3.f56989l = i;
                    l9cVar3.f56990m = i2;
                    c9lVarM38062v.f8659d = l9cVar3;
                }
            }
            i3 |= 12582912;
            function2 = function1;
            if ((i & 100663296) == 0) {
                if (weaVar2.m38038i(function3)) {
                    i9 = 67108864;
                } else {
                    i9 = 33554432;
                }
                i3 |= i9;
            }
            i8 = i3;
            if ((i8 & 38347923) != 38347922) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar2.m38016U(i8 & 1, z3)) {
                if (i10 != 0) {
                    z4 = true;
                } else {
                    z4 = z2;
                }
                if (i4 != 0) {
                    str6 = null;
                } else {
                    str6 = str5;
                }
                if (i6 == 0) {
                }
                j9c j9cVar4 = new j9c();
                j9cVar4.f44353c = function0;
                j9cVar4.f44354d = z4;
                j9cVar4.f44355e = str6;
                j9cVar4.f44356f = function4;
                j9cVar4.f44357g = str3;
                k55 k55VarM28694c7 = l55.m28694c(-241952063, j9cVar4, weaVar2);
                k9c k9cVar4 = new k9c();
                k9cVar4.f47331c = ntbVar;
                k9cVar4.f47332d = str;
                k9cVar4.f47333e = str2;
                k9cVar4.f47334f = function3;
                k55 k55VarM28694c8 = l55.m28694c(-369218673, k9cVar4, weaVar2);
                weaVar = weaVar2;
                String str10 = str6;
                ScaffoldKt.m47645Scaffold1ed15RE(null, null, null, k55VarM28694c7, null, null, 0, 0L, 0L, null, false, k55VarM28694c8, weaVar, 3072, 48, 2039);
                function2 = function4;
                z2 = z4;
                str5 = str10;
            } else {
                weaVar = weaVar2;
                weaVar.m38019X();
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                l9c l9cVar4 = new l9c();
                l9cVar4.f56980c = ntbVar;
                l9cVar4.f56981d = str;
                l9cVar4.f56982e = str2;
                l9cVar4.f56983f = str3;
                l9cVar4.f56984g = function0;
                l9cVar4.f56985h = z2;
                l9cVar4.f56986i = str5;
                l9cVar4.f56987j = function2;
                l9cVar4.f56988k = function3;
                l9cVar4.f56989l = i;
                l9cVar4.f56990m = i2;
                c9lVarM38062v.f8659d = l9cVar4;
            }
        }
        i3 |= Archive.FORMAT_TAR;
        z2 = z;
        i4 = i2 & 64;
        if (i4 != 0) {
            if ((1572864 & i) == 0) {
                str5 = str4;
                if (weaVar2.m38034g(str5)) {
                    i5 = 1048576;
                } else {
                    i5 = Archive.FORMAT_MTREE;
                }
                i3 |= i5;
            }
            i6 = i2 & 128;
            if (i6 != 0) {
                if ((12582912 & i) == 0) {
                    function2 = function1;
                    if (weaVar2.m38038i(function2)) {
                        i7 = 8388608;
                    } else {
                        i7 = 4194304;
                    }
                    i3 |= i7;
                }
                if ((i & 100663296) == 0) {
                    if (weaVar2.m38038i(function3)) {
                        i9 = 67108864;
                    } else {
                        i9 = 33554432;
                    }
                    i3 |= i9;
                }
                i8 = i3;
                if ((i8 & 38347923) != 38347922) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar2.m38016U(i8 & 1, z3)) {
                    if (i10 != 0) {
                        z4 = true;
                    } else {
                        z4 = z2;
                    }
                    if (i4 != 0) {
                        str6 = null;
                    } else {
                        str6 = str5;
                    }
                    if (i6 == 0) {
                    }
                    j9c j9cVar5 = new j9c();
                    j9cVar5.f44353c = function0;
                    j9cVar5.f44354d = z4;
                    j9cVar5.f44355e = str6;
                    j9cVar5.f44356f = function4;
                    j9cVar5.f44357g = str3;
                    k55 k55VarM28694c9 = l55.m28694c(-241952063, j9cVar5, weaVar2);
                    k9c k9cVar5 = new k9c();
                    k9cVar5.f47331c = ntbVar;
                    k9cVar5.f47332d = str;
                    k9cVar5.f47333e = str2;
                    k9cVar5.f47334f = function3;
                    k55 k55VarM28694c10 = l55.m28694c(-369218673, k9cVar5, weaVar2);
                    weaVar = weaVar2;
                    String str11 = str6;
                    ScaffoldKt.m47645Scaffold1ed15RE(null, null, null, k55VarM28694c9, null, null, 0, 0L, 0L, null, false, k55VarM28694c10, weaVar, 3072, 48, 2039);
                    function2 = function4;
                    z2 = z4;
                    str5 = str11;
                } else {
                    weaVar = weaVar2;
                    weaVar.m38019X();
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    l9c l9cVar5 = new l9c();
                    l9cVar5.f56980c = ntbVar;
                    l9cVar5.f56981d = str;
                    l9cVar5.f56982e = str2;
                    l9cVar5.f56983f = str3;
                    l9cVar5.f56984g = function0;
                    l9cVar5.f56985h = z2;
                    l9cVar5.f56986i = str5;
                    l9cVar5.f56987j = function2;
                    l9cVar5.f56988k = function3;
                    l9cVar5.f56989l = i;
                    l9cVar5.f56990m = i2;
                    c9lVarM38062v.f8659d = l9cVar5;
                }
            }
            i3 |= 12582912;
            function2 = function1;
            if ((i & 100663296) == 0) {
                if (weaVar2.m38038i(function3)) {
                    i9 = 67108864;
                } else {
                    i9 = 33554432;
                }
                i3 |= i9;
            }
            i8 = i3;
            if ((i8 & 38347923) != 38347922) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar2.m38016U(i8 & 1, z3)) {
                if (i10 != 0) {
                    z4 = true;
                } else {
                    z4 = z2;
                }
                if (i4 != 0) {
                    str6 = null;
                } else {
                    str6 = str5;
                }
                if (i6 == 0) {
                }
                j9c j9cVar6 = new j9c();
                j9cVar6.f44353c = function0;
                j9cVar6.f44354d = z4;
                j9cVar6.f44355e = str6;
                j9cVar6.f44356f = function4;
                j9cVar6.f44357g = str3;
                k55 k55VarM28694c11 = l55.m28694c(-241952063, j9cVar6, weaVar2);
                k9c k9cVar6 = new k9c();
                k9cVar6.f47331c = ntbVar;
                k9cVar6.f47332d = str;
                k9cVar6.f47333e = str2;
                k9cVar6.f47334f = function3;
                k55 k55VarM28694c12 = l55.m28694c(-369218673, k9cVar6, weaVar2);
                weaVar = weaVar2;
                String str12 = str6;
                ScaffoldKt.m47645Scaffold1ed15RE(null, null, null, k55VarM28694c11, null, null, 0, 0L, 0L, null, false, k55VarM28694c12, weaVar, 3072, 48, 2039);
                function2 = function4;
                z2 = z4;
                str5 = str12;
            } else {
                weaVar = weaVar2;
                weaVar.m38019X();
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                l9c l9cVar6 = new l9c();
                l9cVar6.f56980c = ntbVar;
                l9cVar6.f56981d = str;
                l9cVar6.f56982e = str2;
                l9cVar6.f56983f = str3;
                l9cVar6.f56984g = function0;
                l9cVar6.f56985h = z2;
                l9cVar6.f56986i = str5;
                l9cVar6.f56987j = function2;
                l9cVar6.f56988k = function3;
                l9cVar6.f56989l = i;
                l9cVar6.f56990m = i2;
                c9lVarM38062v.f8659d = l9cVar6;
            }
        }
        i3 |= 1572864;
        str5 = str4;
        i6 = i2 & 128;
        if (i6 != 0) {
            if ((12582912 & i) == 0) {
                function2 = function1;
                if (weaVar2.m38038i(function2)) {
                    i7 = 8388608;
                } else {
                    i7 = 4194304;
                }
                i3 |= i7;
            }
            if ((i & 100663296) == 0) {
                if (weaVar2.m38038i(function3)) {
                    i9 = 67108864;
                } else {
                    i9 = 33554432;
                }
                i3 |= i9;
            }
            i8 = i3;
            if ((i8 & 38347923) != 38347922) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar2.m38016U(i8 & 1, z3)) {
                if (i10 != 0) {
                    z4 = true;
                } else {
                    z4 = z2;
                }
                if (i4 != 0) {
                    str6 = null;
                } else {
                    str6 = str5;
                }
                if (i6 == 0) {
                }
                j9c j9cVar7 = new j9c();
                j9cVar7.f44353c = function0;
                j9cVar7.f44354d = z4;
                j9cVar7.f44355e = str6;
                j9cVar7.f44356f = function4;
                j9cVar7.f44357g = str3;
                k55 k55VarM28694c13 = l55.m28694c(-241952063, j9cVar7, weaVar2);
                k9c k9cVar7 = new k9c();
                k9cVar7.f47331c = ntbVar;
                k9cVar7.f47332d = str;
                k9cVar7.f47333e = str2;
                k9cVar7.f47334f = function3;
                k55 k55VarM28694c14 = l55.m28694c(-369218673, k9cVar7, weaVar2);
                weaVar = weaVar2;
                String str13 = str6;
                ScaffoldKt.m47645Scaffold1ed15RE(null, null, null, k55VarM28694c13, null, null, 0, 0L, 0L, null, false, k55VarM28694c14, weaVar, 3072, 48, 2039);
                function2 = function4;
                z2 = z4;
                str5 = str13;
            } else {
                weaVar = weaVar2;
                weaVar.m38019X();
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                l9c l9cVar7 = new l9c();
                l9cVar7.f56980c = ntbVar;
                l9cVar7.f56981d = str;
                l9cVar7.f56982e = str2;
                l9cVar7.f56983f = str3;
                l9cVar7.f56984g = function0;
                l9cVar7.f56985h = z2;
                l9cVar7.f56986i = str5;
                l9cVar7.f56987j = function2;
                l9cVar7.f56988k = function3;
                l9cVar7.f56989l = i;
                l9cVar7.f56990m = i2;
                c9lVarM38062v.f8659d = l9cVar7;
            }
        }
        i3 |= 12582912;
        function2 = function1;
        if ((i & 100663296) == 0) {
            if (weaVar2.m38038i(function3)) {
                i9 = 67108864;
            } else {
                i9 = 33554432;
            }
            i3 |= i9;
        }
        i8 = i3;
        if ((i8 & 38347923) != 38347922) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (weaVar2.m38016U(i8 & 1, z3)) {
            if (i10 != 0) {
                z4 = true;
            } else {
                z4 = z2;
            }
            if (i4 != 0) {
                str6 = null;
            } else {
                str6 = str5;
            }
            if (i6 == 0) {
            }
            j9c j9cVar8 = new j9c();
            j9cVar8.f44353c = function0;
            j9cVar8.f44354d = z4;
            j9cVar8.f44355e = str6;
            j9cVar8.f44356f = function4;
            j9cVar8.f44357g = str3;
            k55 k55VarM28694c15 = l55.m28694c(-241952063, j9cVar8, weaVar2);
            k9c k9cVar8 = new k9c();
            k9cVar8.f47331c = ntbVar;
            k9cVar8.f47332d = str;
            k9cVar8.f47333e = str2;
            k9cVar8.f47334f = function3;
            k55 k55VarM28694c16 = l55.m28694c(-369218673, k9cVar8, weaVar2);
            weaVar = weaVar2;
            String str14 = str6;
            ScaffoldKt.m47645Scaffold1ed15RE(null, null, null, k55VarM28694c15, null, null, 0, 0L, 0L, null, false, k55VarM28694c16, weaVar, 3072, 48, 2039);
            function2 = function4;
            z2 = z4;
            str5 = str14;
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            l9c l9cVar8 = new l9c();
            l9cVar8.f56980c = ntbVar;
            l9cVar8.f56981d = str;
            l9cVar8.f56982e = str2;
            l9cVar8.f56983f = str3;
            l9cVar8.f56984g = function0;
            l9cVar8.f56985h = z2;
            l9cVar8.f56986i = str5;
            l9cVar8.f56987j = function2;
            l9cVar8.f56988k = function3;
            l9cVar8.f56989l = i;
            l9cVar8.f56990m = i2;
            c9lVarM38062v.f8659d = l9cVar8;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:12:0x003a  */
    public static final Unit InfoScreen$lambda$0(Function0 function0, boolean z, String str, Function0 function1, String str2, y85 y85Var, int i) {
        Object obj;
        byte b = 0;
        byte b2 = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            long j = h2f.m21908a(weaVar).f119050A;
            long j2 = h2f.m21908a(weaVar).f119102n;
            wal walVar = xal.f97289a;
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM28662b = l52.m28662b(n4gVar, j2, walVar);
            boolean zM38032f = weaVar.m38032f(j);
            Object objM38014P = weaVar.m38014P();
            if (zM38032f) {
                h9c h9cVar = new h9c();
                h9cVar.f34754c = j;
                weaVar.m38053p0(h9cVar);
                obj = h9cVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    h9c h9cVar2 = new h9c();
                    h9cVar2.f34754c = j;
                    weaVar.m38053p0(h9cVar2);
                    obj = h9cVar2;
                }
            }
            q4g q4gVarM18607c = dru.m18607c(wy7.m38682a(q4gVarM28662b, (Function1) obj), cru.m17381c(ivp.m25775a(weaVar), 47));
            h2f h2fVar = h2f.f34277a;
            q4g q4gVarM29623g = m8i.m29623g(q4gVarM18607c, ConstantsKt.getPadding(h2fVar).getMedium(), ConstantsKt.getPadding(h2fVar).getSmall());
            dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, 0);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM29623g);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, dx4VarM3336a, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            q4g q4gVarM22299d = hjo.m22299d(n4gVar, 1.0f);
            i9c i9cVar = new i9c(b);
            i9cVar.f37572d = str2;
            ck3.m4055a(function0, q4gVarM22299d, z, null, null, null, null, null, l55.m28694c(198473499, i9cVar, weaVar), weaVar, 805306416, 504);
            if (str == null || function1 == null) {
                weaVar.m38031e0(72911735);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(72684381);
                q4g q4gVarM22299d2 = hjo.m22299d(n4gVar, 1.0f);
                i9c i9cVar2 = new i9c(b2);
                i9cVar2.f37572d = str;
                ck3.m4057c(function1, q4gVarM22299d2, false, null, null, null, null, l55.m28694c(995924702, i9cVar2, weaVar), weaVar, 805306416, 508);
                weaVar.m38058s(false);
            }
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit InfoScreen$lambda$0$0$0(long j, float f, az7 az7Var) {
        az7.m2222P(az7Var, j, 0L, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (az7Var.mo2238c() >> 32)))) << 32, f, 0, 496);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit InfoScreen$lambda$0$1$0(String str, lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(str, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit InfoScreen$lambda$0$1$1(String str, lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(str, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit InfoScreen$lambda$1(ntb ntbVar, String str, String str2, Function3 function3, r8i r8iVar, y85 y85Var, int i) {
        int i2;
        if ((i & 6) == 0) {
            i2 = i | (((wea) y85Var).m38034g(r8iVar) ? 4 : 2);
        } else {
            i2 = i;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            ecv ecvVar = new ecv();
            ecvVar.f26388c = 2.0f;
            w83.m37877a(hjo.m22300e(hjo.m22299d(l52.m28662b(ModifierKt.secondaryItemAlpha(ecvVar), h2f.m21908a(weaVar).f119102n, xal.f97289a), 1.0f), r8iVar.mo47638calculateTopPaddingD9Ej5fM()), weaVar, 0);
            itm itmVarM37520a = vsm.m37520a(weaVar);
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM29626j = m8i.m29626j(m8i.m29621e(hjo.m22299d(vsm.m37521b(n4gVar, itmVarM37520a, true), 1.0f), r8iVar), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 48.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 13);
            h2f h2fVar = h2f.f34277a;
            q4g q4gVarM29624h = m8i.m29624h(q4gVarM29626j, ConstantsKt.getPadding(h2fVar).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
            dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, 0);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM29624h);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, dx4VarM3336a, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            xmb.m39049a(ntbVar, null, hjo.m22308m(m8i.m29626j(n4gVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ConstantsKt.getPadding(h2fVar).getSmall(), 7), 48.0f), h2f.m21908a(weaVar).f119076a, weaVar, 48, 0);
            kor.m27332b(str, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, h2f.m21910c(weaVar).f28485d, weaVar, 0, 0, 131070);
            kor.m27332b(str2, m8i.m29624h(ModifierKt.secondaryItemAlpha(n4gVar), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ConstantsKt.getPadding(h2fVar).getSmall(), 1), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, h2f.m21910c(weaVar).f28490i, weaVar, 0, 0, 131068);
            function3.invoke(hx4.f36523a, weaVar, 6);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit InfoScreen$lambda$2(ntb ntbVar, String str, String str2, String str3, Function0 function0, boolean z, String str4, Function0 function1, Function3 function3, int i, int i2, y85 y85Var, int i3) {
        InfoScreen(ntbVar, str, str2, str3, function0, z, str4, function1, function3, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }
}
