package com.rlmobile.ascent.reader.app.presentation.components;

import com.rlmobile.ascent.reader.core.presentation.core.glass.GlassControlsKt;
import com.rlmobile.ascent.reader.core.presentation.core.glass.GlassDefaults;
import com.rlmobile.ascent.reader.core.presentation.core.glass.GlassKt;
import com.rlmobile.ascent.reader.core.presentation.core.glass.GlassLook;
import com.rlmobile.ascent.reader.core.presentation.core.glass.GlassSegment;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.functions.Function4;
import kotlin.ranges.RangesKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.C8055du;
import p000.a1r;
import p000.a85;
import p000.ali;
import p000.b1r;
import p000.bx4;
import p000.c1a;
import p000.c1r;
import p000.c6m;
import p000.c85;
import p000.c9l;
import p000.ckg;
import p000.cki;
import p000.d1r;
import p000.d85;
import p000.d9l;
import p000.dm4;
import p000.dx4;
import p000.e5d;
import p000.f8d;
import p000.fam;
import p000.fx4;
import p000.g2f;
import p000.gd8;
import p000.h4f;
import p000.ham;
import p000.hjo;
import p000.irr;
import p000.jac;
import p000.jhd;
import p000.k55;
import p000.kor;
import p000.l4n;
import p000.l52;
import p000.l55;
import p000.la1;
import p000.m4f;
import p000.m5d;
import p000.m8i;
import p000.mhd;
import p000.mhj;
import p000.n2p;
import p000.n4f;
import p000.n4g;
import p000.na1;
import p000.nbd;
import p000.nji;
import p000.npj;
import p000.o2f;
import p000.opj;
import p000.p4f;
import p000.ph5;
import p000.q4g;
import p000.r8d;
import p000.rmb;
import p000.sfd;
import p000.sgd;
import p000.sh5;
import p000.sm2;
import p000.t85;
import p000.to4;
import p000.u5d;
import p000.uat;
import p000.v0r;
import p000.v8i;
import p000.vki;
import p000.vn0;
import p000.w0r;
import p000.w83;
import p000.w85;
import p000.wea;
import p000.x0r;
import p000.x85;
import p000.x8p;
import p000.xal;
import p000.y0r;
import p000.y85;
import p000.z0r;
import p000.zro;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\b\u0004\u001a|\u0010\u0011\u001a\u00020\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\b\b\u0002\u0010\u0007\u001a\u00020\u00062'\b\u0002\u0010\u000b\u001a!\u0012\u0004\u0012\u00020\t\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00010\u0000\u0012\u0004\u0012\u00020\u0001\u0018\u00010\b¢\u0006\u0002\b\n2\b\b\u0002\u0010\r\u001a\u00020\f2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00010\u000eH\u0007¢\u0006\u0004\b\u0011\u0010\u0012\u001a'\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0016\u001a\u00020\u0015H\u0000¢\u0006\u0004\b\u0017\u0010\u0018\u001aC\u0010\u001c\u001a\u00020\u00012\f\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u001a\u001a\u00020\u000f2\u0012\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00010\u000e2\b\b\u0002\u0010\u0007\u001a\u00020\u0006H\u0003¢\u0006\u0004\b\u001c\u0010\u001d\u001a4\u0010\u001e\u001a\u00020\u00012#\u0010\u0010\u001a\u001f\u0012\u0004\u0012\u00020\t\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00010\u0000\u0012\u0004\u0012\u00020\u00010\b¢\u0006\u0002\b\nH\u0003¢\u0006\u0004\b\u001e\u0010\u001f\"\u001a\u0010\"\u001a\b\u0012\u0004\u0012\u00020!0 8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\"\u0010#¨\u0006%²\u0006\u000e\u0010$\u001a\u00020\u00158\n@\nX\u008a\u008e\u0002"}, m27349d2 = {"Lkotlin/Function0;", "", "onDismissRequest", "", "", "tabTitles", "Lq4g;", "modifier", "Lkotlin/Function2;", "Lfx4;", "Lkotlin/ExtensionFunctionType;", "tabOverflowMenuContent", "Lvki;", "pagerState", "Lkotlin/Function1;", "", "content", "TabbedDialog", "(Lkotlin/jvm/functions/Function0;Ljava/util/List;Lq4g;Lkotlin/jvm/functions/Function4;Lvki;Lkotlin/jvm/functions/Function3;Ly85;II)V", "from", "to", "", "motion", "slidesTo", "(IIZ)Z", "titles", "selectedIndex", "onSelect", "TabPills", "(Ljava/util/List;ILkotlin/jvm/functions/Function1;Lq4g;Ly85;II)V", "MoreMenu", "(Lkotlin/jvm/functions/Function4;Ly85;I)V", "Ln2p;", "", "HeightSpec", "Ln2p;", "expanded", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class TabbedDialogKt {
    private static final n2p HeightSpec = vn0.m37386d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 400.0f, Float.valueOf(1.0f), 1);

    private static final void MoreMenu(Function4<? super fx4, ? super Function0<Unit>, ? super y85, ? super Integer, Unit> function4, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-2090175786);
        byte b = 2;
        if ((i & 6) == 0) {
            i2 = (weaVar2.m38038i(function4) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        byte b2 = 1;
        if (weaVar2.m38016U(i2 & 1, (i2 & 3) != 2)) {
            Object objM38014P = weaVar2.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = zro.m46932b(Boolean.FALSE);
                weaVar2.m38053p0(objM38014P);
            }
            ckg ckgVar = (ckg) objM38014P;
            n4g n4gVar = n4g.f62469c;
            sm2 sm2Var = C8055du.f24953a;
            q4g q4gVarM22315t = hjo.m22315t(n4gVar, sm2Var, 2);
            m4f m4fVarM37879c = w83.m37879c(sm2Var, false);
            int iHashCode = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n = weaVar2.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar2, q4gVarM22315t);
            d85.f23388V8.getClass();
            weaVar2.m38039i0();
            if (weaVar2.f94544T) {
                weaVar2.m38046m(u5d.f88199U);
            } else {
                weaVar2.m38059s0();
            }
            uat.m36534b(weaVar2, m4fVarM37879c, c85.f8540e);
            uat.m36534b(weaVar2, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar2, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar2);
            uat.m36534b(weaVar2, q4gVarM35839c, c85.f8538c);
            Object objM38014P2 = weaVar2.m38014P();
            Object obj = objM38014P2;
            if (objM38014P2 == w85Var) {
                b1r b1rVar = new b1r(b2);
                b1rVar.f5331d = ckgVar;
                weaVar2.m38053p0(b1rVar);
                obj = b1rVar;
            }
            rmb.m34644b((Function0) obj, null, false, null, null, ComposableSingletons$TabbedDialogKt.INSTANCE.getLambda$927497594$app(), weaVar2, 1572870, 62);
            boolean zMoreMenu$lambda$1 = MoreMenu$lambda$1(ckgVar);
            Object objM38014P3 = weaVar2.m38014P();
            Object obj2 = objM38014P3;
            if (objM38014P3 == w85Var) {
                b1r b1rVar2 = new b1r(b);
                b1rVar2.f5331d = ckgVar;
                weaVar2.m38053p0(b1rVar2);
                obj2 = b1rVar2;
            }
            w0r w0rVar = new w0r();
            w0rVar.f93423c = function4;
            w0rVar.f93424d = ckgVar;
            DropdownMenuKt.m47426DropdownMenu4kj_NE(zMoreMenu$lambda$1, (Function0) obj2, null, 0L, null, null, l55.m28694c(464031247, w0rVar, weaVar2), weaVar2, 1572912, 60);
            wea weaVar3 = weaVar2;
            weaVar3.m38058s(true);
            weaVar = weaVar3;
        } else {
            weaVar2.m38019X();
            weaVar = weaVar2;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            x0r x0rVar = new x0r();
            x0rVar.f96372c = function4;
            x0rVar.f96373d = i;
            c9lVarM38062v.f8659d = x0rVar;
        }
    }

    private static final boolean MoreMenu$lambda$1(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    private static final void MoreMenu$lambda$2(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MoreMenu$lambda$3$0$0(ckg ckgVar) {
        MoreMenu$lambda$2(ckgVar, true);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MoreMenu$lambda$3$1$0(ckg ckgVar) {
        MoreMenu$lambda$2(ckgVar, false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MoreMenu$lambda$3$2(Function4 function4, ckg ckgVar, fx4 fx4Var, y85 y85Var, int i) {
        if ((i & 6) == 0) {
            i |= ((wea) y85Var).m38034g(fx4Var) ? 4 : 2;
        }
        byte b = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 19) != 18)) {
            Object objM38014P = weaVar.m38014P();
            Object obj = objM38014P;
            if (objM38014P == x85.f97140a) {
                b1r b1rVar = new b1r(b);
                b1rVar.f5331d = ckgVar;
                weaVar.m38053p0(b1rVar);
                obj = b1rVar;
            }
            function4.invoke(fx4Var, (Function0) obj, weaVar, Integer.valueOf((i & 14) | 48));
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MoreMenu$lambda$3$2$0$0(ckg ckgVar) {
        MoreMenu$lambda$2(ckgVar, false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MoreMenu$lambda$4(Function4 function4, int i, y85 y85Var, int i2) {
        MoreMenu(function4, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0071  */
    /* JADX WARN: Code duplicated, block: B:41:0x0073  */
    /* JADX WARN: Code duplicated, block: B:44:0x007c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:45:0x007e  */
    /* JADX WARN: Code duplicated, block: B:48:0x009c  */
    /* JADX WARN: Code duplicated, block: B:49:0x009f  */
    /* JADX WARN: Code duplicated, block: B:53:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:63:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:65:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:66:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:69:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:70:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:74:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:76:0x0121  */
    /* JADX WARN: Code duplicated, block: B:79:0x012a  */
    /* JADX WARN: Code duplicated, block: B:81:? A[RETURN, SYNTHETIC] */
    private static final void TabPills(List<String> list, int i, Function1<? super Integer, Unit> function1, q4g q4gVar, y85 y85Var, int i2, int i3) {
        int i4;
        q4g q4gVar2;
        boolean z;
        c9l c9lVarM38062v;
        GlassLook glassLook;
        jhd jhdVarM29763a;
        int i5;
        boolean z2;
        boolean z3;
        Object objM38014P;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        Object obj;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1133931651);
        if ((i2 & 6) == 0) {
            i4 = ((i2 & 8) == 0 ? weaVar.m38034g(list) : weaVar.m38038i(list) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= weaVar.m38030e(i) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= weaVar.m38038i(function1) ? 256 : 128;
        }
        int i6 = i3 & 8;
        if (i6 == 0) {
            if ((i2 & 3072) == 0) {
                q4gVar2 = q4gVar;
                i4 |= weaVar.m38034g(q4gVar2) ? 2048 : 1024;
            }
            if ((i4 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i4 & 1, z)) {
                if (i6 != 0) {
                    q4gVar2 = n4g.f62469c;
                }
                glassLook = (GlassLook) weaVar.m38042k(GlassKt.getLocalGlassLook());
                jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                Integer numValueOf = Integer.valueOf(i);
                boolean zM38034g = weaVar.m38034g(jhdVarM29763a);
                i5 = i4 & 112;
                if (i5 == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                z3 = zM38034g | z2;
                objM38014P = weaVar.m38014P();
                w85 w85Var = x85.f97140a;
                if (z3 || objM38014P == w85Var) {
                    objM38014P = new TabbedDialogKt$TabPills$1$1(jhdVarM29763a, i, null);
                    weaVar.m38053p0(objM38014P);
                }
                gd8.m21312c(weaVar, numValueOf, (Function2) objM38014P);
                v8i v8iVarM29617a = m8i.m29617a(2, 16.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                la1 la1VarM30539f = na1.m30539f(8.0f);
                if ((i4 & 14) != 4 || ((i4 & 8) != 0 && weaVar.m38038i(list))) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (i5 == 32) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                boolean zM38034g2 = z4 | z5 | weaVar.m38034g(glassLook);
                if ((i4 & 896) == 256) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                z7 = zM38034g2 | z6;
                Object objM38014P2 = weaVar.m38014P();
                obj = objM38014P2;
                if (z7 || objM38014P2 == w85Var) {
                    v0r v0rVar = new v0r();
                    v0rVar.f90702c = list;
                    v0rVar.f90703d = i;
                    v0rVar.f90704e = glassLook;
                    v0rVar.f90705f = function1;
                    weaVar.m38053p0(v0rVar);
                    obj = v0rVar;
                }
                int i7 = ((i4 >> 9) & 14) | 24960;
                q4g q4gVar3 = q4gVar2;
                r8d.m34426d(q4gVar3, jhdVarM29763a, v8iVarM29617a, la1VarM30539f, null, null, false, null, (Function1) obj, weaVar, i7, 488);
                q4gVar2 = q4gVar3;
            } else {
                weaVar.m38019X();
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                a1r a1rVar = new a1r();
                a1rVar.f101c = list;
                a1rVar.f102d = i;
                a1rVar.f103e = function1;
                a1rVar.f104f = q4gVar2;
                a1rVar.f105g = i2;
                a1rVar.f106h = i3;
                c9lVarM38062v.f8659d = a1rVar;
            }
        }
        i4 |= 3072;
        q4gVar2 = q4gVar;
        if ((i4 & 1171) != 1170) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar.m38016U(i4 & 1, z)) {
            if (i6 != 0) {
                q4gVar2 = n4g.f62469c;
            }
            glassLook = (GlassLook) weaVar.m38042k(GlassKt.getLocalGlassLook());
            jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
            Integer numValueOf2 = Integer.valueOf(i);
            boolean zM38034g3 = weaVar.m38034g(jhdVarM29763a);
            i5 = i4 & 112;
            if (i5 == 32) {
                z2 = true;
            } else {
                z2 = false;
            }
            z3 = zM38034g3 | z2;
            objM38014P = weaVar.m38014P();
            w85 w85Var2 = x85.f97140a;
            if (z3) {
                objM38014P = new TabbedDialogKt$TabPills$1$1(jhdVarM29763a, i, null);
                weaVar.m38053p0(objM38014P);
            } else {
                objM38014P = new TabbedDialogKt$TabPills$1$1(jhdVarM29763a, i, null);
                weaVar.m38053p0(objM38014P);
            }
            gd8.m21312c(weaVar, numValueOf2, (Function2) objM38014P);
            v8i v8iVarM29617a2 = m8i.m29617a(2, 16.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            la1 la1VarM30539f2 = na1.m30539f(8.0f);
            if ((i4 & 14) != 4) {
                z4 = true;
            } else {
                z4 = true;
            }
            if (i5 == 32) {
                z5 = true;
            } else {
                z5 = false;
            }
            boolean zM38034g4 = z4 | z5 | weaVar.m38034g(glassLook);
            if ((i4 & 896) == 256) {
                z6 = true;
            } else {
                z6 = false;
            }
            z7 = zM38034g4 | z6;
            Object objM38014P3 = weaVar.m38014P();
            obj = objM38014P3;
            if (z7) {
                v0r v0rVar2 = new v0r();
                v0rVar2.f90702c = list;
                v0rVar2.f90703d = i;
                v0rVar2.f90704e = glassLook;
                v0rVar2.f90705f = function1;
                weaVar.m38053p0(v0rVar2);
                obj = v0rVar2;
            } else {
                v0r v0rVar3 = new v0r();
                v0rVar3.f90702c = list;
                v0rVar3.f90703d = i;
                v0rVar3.f90704e = glassLook;
                v0rVar3.f90705f = function1;
                weaVar.m38053p0(v0rVar3);
                obj = v0rVar3;
            }
            int i8 = ((i4 >> 9) & 14) | 24960;
            q4g q4gVar4 = q4gVar2;
            r8d.m34426d(q4gVar4, jhdVarM29763a, v8iVarM29617a2, la1VarM30539f2, null, null, false, null, (Function1) obj, weaVar, i8, 488);
            q4gVar2 = q4gVar4;
        } else {
            weaVar.m38019X();
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            a1r a1rVar2 = new a1r();
            a1rVar2.f101c = list;
            a1rVar2.f102d = i;
            a1rVar2.f103e = function1;
            a1rVar2.f104f = q4gVar2;
            a1rVar2.f105g = i2;
            a1rVar2.f106h = i3;
            c9lVarM38062v.f8659d = a1rVar2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TabPills$lambda$1$0(final List list, final int i, final GlassLook glassLook, final Function1 function1, sgd sgdVar) {
        ((sfd) sgdVar).m35288j(list.size(), null, new Function1<Integer, Object>() { // from class: com.rlmobile.ascent.reader.app.presentation.components.TabbedDialogKt$TabPills$lambda$1$0$$inlined$itemsIndexed$default$2
            public final Object invoke(int i2) {
                list.get(i2);
                return null;
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Integer num) {
                invoke(num.intValue());
                return null;
            }
        }, new k55(2039820996, new Function4<nbd, Integer, y85, Integer, Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.components.TabbedDialogKt$TabPills$lambda$1$0$$inlined$itemsIndexed$default$3
            @Override // kotlin.jvm.functions.Function4
            public /* bridge */ /* synthetic */ Unit invoke(nbd nbdVar, Integer num, y85 y85Var, Integer num2) {
                invoke(nbdVar, num.intValue(), y85Var, num2.intValue());
                return Unit.INSTANCE;
            }

            public final void invoke(nbd nbdVar, final int i2, y85 y85Var, int i3) {
                int i4;
                int i5;
                GlassDefaults glassDefaults;
                q4g q4gVarM47663glassjzV_Hc0$default;
                c1a c1aVar;
                long j;
                if ((i3 & 6) == 0) {
                    i4 = i3 | (((wea) y85Var).m38034g(nbdVar) ? 4 : 2);
                } else {
                    i4 = i3;
                }
                if ((i3 & 48) == 0) {
                    i4 |= ((wea) y85Var).m38030e(i2) ? 32 : 16;
                }
                wea weaVar = (wea) y85Var;
                if (!weaVar.m38016U(i4 & 1, (i4 & 147) != 146)) {
                    weaVar.m38019X();
                    return;
                }
                String str = (String) list.get(i2);
                weaVar.m38031e0(-470868945);
                boolean z = i2 == i;
                n4g n4gVar = n4g.f62469c;
                q4g q4gVarM22300e = hjo.m22300e(n4gVar, 38.0f);
                if (z) {
                    weaVar.m38031e0(-470713016);
                    glassDefaults = GlassDefaults.INSTANCE;
                    i5 = 4;
                    q4gVarM47663glassjzV_Hc0$default = l52.m28662b(to4.m36073a(n4gVar, glassDefaults.getCapsuleShape()), ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a, xal.f97289a);
                    weaVar.m38058s(false);
                } else {
                    i5 = 4;
                    weaVar.m38031e0(-470501999);
                    weaVar.m38058s(false);
                    GlassDefaults glassDefaults2 = GlassDefaults.INSTANCE;
                    glassDefaults = glassDefaults2;
                    q4gVarM47663glassjzV_Hc0$default = GlassKt.m47663glassjzV_Hc0$default(n4gVar, glassDefaults2.getCapsuleShape(), glassLook, null, 0L, false, 24, null);
                }
                q4g q4gVarM36073a = to4.m36073a(q4gVarM22300e.then(q4gVarM47663glassjzV_Hc0$default), glassDefaults.getCapsuleShape());
                c6m c6mVarM3650a = c6m.m3650a(i5);
                boolean zM38034g = ((((i4 & 112) ^ 48) > 32 && weaVar.m38030e(i2)) || (i4 & 48) == 32) | weaVar.m38034g(function1);
                Object objM38014P = weaVar.m38014P();
                if (zM38034g || objM38014P == x85.f97140a) {
                    final Function1 function2 = function1;
                    objM38014P = new Function0<Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.components.TabbedDialogKt$TabPills$2$1$1$1$1
                        @Override // kotlin.jvm.functions.Function0
                        public /* bridge */ /* synthetic */ Unit invoke() {
                            invoke2();
                            return Unit.INSTANCE;
                        }

                        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                        public final void invoke2() {
                            function2.invoke(Integer.valueOf(i2));
                        }
                    };
                    weaVar.m38053p0(objM38014P);
                }
                q4g q4gVarM29624h = m8i.m29624h(l4n.m28656b(q4gVarM36073a, z, c6mVarM3650a, (Function0) objM38014P, 10), 16.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
                m4f m4fVarM37879c = w83.m37879c(C8055du.f24957e, false);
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
                uat.m36534b(weaVar, m4fVarM37879c, c85.f8540e);
                uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
                uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
                uat.m36533a(weaVar);
                uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
                x8p x8pVar = o2f.f65171b;
                irr irrVar = ((g2f) weaVar.m38042k(x8pVar)).f31278b.f28494m;
                if (z) {
                    c1aVar = c1a.f7992j;
                    weaVar.m38031e0(-625156596);
                    j = ((g2f) weaVar.m38042k(x8pVar)).f31277a.f119078b;
                } else {
                    c1aVar = c1a.f7991i;
                    weaVar.m38031e0(-625155284);
                    j = ((g2f) weaVar.m38042k(x8pVar)).f31277a.f119108q;
                }
                weaVar.m38058s(false);
                kor.m27332b(str, null, j, null, 0L, c1aVar, null, 0L, null, 0L, 2, false, 1, 0, null, irrVar, weaVar, 0, 24960, 110522);
                weaVar.m38058s(true);
                weaVar.m38058s(false);
            }
        }, true));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TabPills$lambda$2(List list, int i, Function1 function1, q4g q4gVar, int i2, int i3, y85 y85Var, int i4) {
        TabPills(list, i, function1, q4gVar, y85Var, d9l.m18108a(i2 | 1), i3);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x014a  */
    /* JADX WARN: Code duplicated, block: B:103:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x005d  */
    /* JADX WARN: Code duplicated, block: B:35:0x0062  */
    /* JADX WARN: Code duplicated, block: B:37:0x0066  */
    /* JADX WARN: Code duplicated, block: B:39:0x006e  */
    /* JADX WARN: Code duplicated, block: B:40:0x0071  */
    /* JADX WARN: Code duplicated, block: B:44:0x0078  */
    /* JADX WARN: Code duplicated, block: B:46:0x007c  */
    /* JADX WARN: Code duplicated, block: B:48:0x0084  */
    /* JADX WARN: Code duplicated, block: B:49:0x0087  */
    /* JADX WARN: Code duplicated, block: B:52:0x008d  */
    /* JADX WARN: Code duplicated, block: B:55:0x0094  */
    /* JADX WARN: Code duplicated, block: B:57:0x009a  */
    /* JADX WARN: Code duplicated, block: B:58:0x009d  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:63:0x00af  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:68:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:75:0x00d6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:76:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:77:0x00db  */
    /* JADX WARN: Code duplicated, block: B:79:0x00de  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:92:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:94:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:96:0x0116  */
    /* JADX WARN: Code duplicated, block: B:98:0x0140  */
    public static final void TabbedDialog(Function0<Unit> function0, List<String> list, q4g q4gVar, Function4<? super fx4, ? super Function0<Unit>, ? super y85, ? super Integer, Unit> function4, vki vkiVar, Function3<? super Integer, ? super y85, ? super Integer, Unit> function3, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        int i4;
        Function4<? super fx4, ? super Function0<Unit>, ? super y85, ? super Integer, Unit> function5;
        int i5;
        vki vkiVarM870b;
        boolean z;
        boolean z2;
        q4g q4gVar3;
        c9l c9lVarM38062v;
        byte b;
        q4g q4gVar4;
        int i6;
        Object objM38014P;
        Object obj;
        int i7;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-578364849);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38038i(function0) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= (i & 64) == 0 ? weaVar.m38034g(list) : weaVar.m38038i(list) ? 32 : 16;
        }
        int i8 = i2 & 4;
        if (i8 == 0) {
            if ((i & 384) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar.m38034g(q4gVar2) ? 256 : 128;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                if ((i & 3072) == 0) {
                    function5 = function4;
                    if (weaVar.m38038i(function5)) {
                        i5 = 2048;
                    } else {
                        i5 = 1024;
                    }
                    i3 |= i5;
                }
                if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                    if ((i2 & 16) == 0) {
                        vkiVarM870b = vkiVar;
                        int i9 = weaVar.m38034g(vkiVarM870b) ? 16384 : 8192;
                        i3 |= i9;
                    } else {
                        vkiVarM870b = vkiVar;
                    }
                    i3 |= i9;
                } else {
                    vkiVarM870b = vkiVar;
                }
                if ((196608 & i) == 0) {
                    if (weaVar.m38038i(function3)) {
                        i7 = Archive.FORMAT_SHAR;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
                z = true;
                if ((74899 & i3) != 74898) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (weaVar.m38016U(i3 & 1, z2)) {
                    weaVar.m38021Z();
                    b = 3;
                    if ((i & 1) != 0 || weaVar.m38000B()) {
                        if (i8 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if (i4 != 0) {
                            function5 = null;
                        }
                        if ((i2 & 16) != 0) {
                            if ((i3 & 112) != 32 && ((i3 & 64) == 0 || !weaVar.m38038i(list))) {
                                z = false;
                            }
                            objM38014P = weaVar.m38014P();
                            if (z) {
                                b1r b1rVar = new b1r(b);
                                b1rVar.f5331d = list;
                                weaVar.m38053p0(b1rVar);
                                obj = b1rVar;
                            } else {
                                obj = objM38014P;
                                if (objM38014P == x85.f97140a) {
                                    b1r b1rVar2 = new b1r(b);
                                    b1rVar2.f5331d = list;
                                    weaVar.m38053p0(b1rVar2);
                                    obj = b1rVar2;
                                }
                            }
                            q4g q4gVar5 = q4gVar4;
                            i6 = i3 & (-57345);
                            q4gVar3 = q4gVar5;
                            vkiVarM870b = ali.m870b(0, (Function0) obj, weaVar, 0, 3);
                        } else {
                            q4g q4gVar6 = q4gVar4;
                            i6 = i3;
                            q4gVar3 = q4gVar6;
                        }
                    } else {
                        weaVar.m38019X();
                        if ((i2 & 16) != 0) {
                            i3 &= -57345;
                        }
                        i6 = i3;
                        q4gVar3 = q4gVar2;
                    }
                    weaVar.m38060t();
                    c1r c1rVar = new c1r();
                    c1rVar.f8038c = vkiVarM870b;
                    c1rVar.f8039d = list;
                    c1rVar.f8040e = function5;
                    c1rVar.f8041f = function3;
                    AdaptiveSheetKt.AdaptiveSheet(function0, q4gVar3, false, l55.m28694c(1398646324, c1rVar, weaVar), weaVar, (i6 & 14) | 3072 | ((i6 >> 3) & 112), 4);
                } else {
                    weaVar.m38019X();
                    q4gVar3 = q4gVar2;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    d1r d1rVar = new d1r();
                    d1rVar.f22880c = function0;
                    d1rVar.f22881d = list;
                    d1rVar.f22882e = q4gVar3;
                    d1rVar.f22883f = function5;
                    d1rVar.f22884g = vkiVarM870b;
                    d1rVar.f22885h = function3;
                    d1rVar.f22886i = i;
                    d1rVar.f22887j = i2;
                    c9lVarM38062v.f8659d = d1rVar;
                }
            }
            i3 |= 3072;
            function5 = function4;
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                if ((i2 & 16) == 0) {
                    vkiVarM870b = vkiVar;
                    if (weaVar.m38034g(vkiVarM870b)) {
                    }
                    i3 |= i9;
                } else {
                    vkiVarM870b = vkiVar;
                }
                i3 |= i9;
            } else {
                vkiVarM870b = vkiVar;
            }
            if ((196608 & i) == 0) {
                if (weaVar.m38038i(function3)) {
                    i7 = Archive.FORMAT_SHAR;
                } else {
                    i7 = 65536;
                }
                i3 |= i7;
            }
            z = true;
            if ((74899 & i3) != 74898) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (weaVar.m38016U(i3 & 1, z2)) {
                weaVar.m38021Z();
                b = 3;
                if ((i & 1) != 0) {
                    if (i8 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    if (i4 != 0) {
                        function5 = null;
                    }
                    if ((i2 & 16) != 0) {
                        if ((i3 & 112) != 32) {
                            z = false;
                        }
                        objM38014P = weaVar.m38014P();
                        if (z) {
                            obj = objM38014P;
                            if (objM38014P == x85.f97140a) {
                                b1r b1rVar3 = new b1r(b);
                                b1rVar3.f5331d = list;
                                weaVar.m38053p0(b1rVar3);
                                obj = b1rVar3;
                            }
                        } else {
                            b1r b1rVar4 = new b1r(b);
                            b1rVar4.f5331d = list;
                            weaVar.m38053p0(b1rVar4);
                            obj = b1rVar4;
                        }
                        q4g q4gVar7 = q4gVar4;
                        i6 = i3 & (-57345);
                        q4gVar3 = q4gVar7;
                        vkiVarM870b = ali.m870b(0, (Function0) obj, weaVar, 0, 3);
                    } else {
                        q4g q4gVar8 = q4gVar4;
                        i6 = i3;
                        q4gVar3 = q4gVar8;
                    }
                } else {
                    if (i8 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    if (i4 != 0) {
                        function5 = null;
                    }
                    if ((i2 & 16) != 0) {
                        if ((i3 & 112) != 32) {
                            z = false;
                        }
                        objM38014P = weaVar.m38014P();
                        if (z) {
                            obj = objM38014P;
                            if (objM38014P == x85.f97140a) {
                                b1r b1rVar5 = new b1r(b);
                                b1rVar5.f5331d = list;
                                weaVar.m38053p0(b1rVar5);
                                obj = b1rVar5;
                            }
                        } else {
                            b1r b1rVar6 = new b1r(b);
                            b1rVar6.f5331d = list;
                            weaVar.m38053p0(b1rVar6);
                            obj = b1rVar6;
                        }
                        q4g q4gVar9 = q4gVar4;
                        i6 = i3 & (-57345);
                        q4gVar3 = q4gVar9;
                        vkiVarM870b = ali.m870b(0, (Function0) obj, weaVar, 0, 3);
                    } else {
                        q4g q4gVar10 = q4gVar4;
                        i6 = i3;
                        q4gVar3 = q4gVar10;
                    }
                }
                weaVar.m38060t();
                c1r c1rVar2 = new c1r();
                c1rVar2.f8038c = vkiVarM870b;
                c1rVar2.f8039d = list;
                c1rVar2.f8040e = function5;
                c1rVar2.f8041f = function3;
                AdaptiveSheetKt.AdaptiveSheet(function0, q4gVar3, false, l55.m28694c(1398646324, c1rVar2, weaVar), weaVar, (i6 & 14) | 3072 | ((i6 >> 3) & 112), 4);
            } else {
                weaVar.m38019X();
                q4gVar3 = q4gVar2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                d1r d1rVar2 = new d1r();
                d1rVar2.f22880c = function0;
                d1rVar2.f22881d = list;
                d1rVar2.f22882e = q4gVar3;
                d1rVar2.f22883f = function5;
                d1rVar2.f22884g = vkiVarM870b;
                d1rVar2.f22885h = function3;
                d1rVar2.f22886i = i;
                d1rVar2.f22887j = i2;
                c9lVarM38062v.f8659d = d1rVar2;
            }
        }
        i3 |= 384;
        q4gVar2 = q4gVar;
        i4 = i2 & 8;
        if (i4 != 0) {
            if ((i & 3072) == 0) {
                function5 = function4;
                if (weaVar.m38038i(function5)) {
                    i5 = 2048;
                } else {
                    i5 = 1024;
                }
                i3 |= i5;
            }
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                if ((i2 & 16) == 0) {
                    vkiVarM870b = vkiVar;
                    if (weaVar.m38034g(vkiVarM870b)) {
                    }
                    i3 |= i9;
                } else {
                    vkiVarM870b = vkiVar;
                }
                i3 |= i9;
            } else {
                vkiVarM870b = vkiVar;
            }
            if ((196608 & i) == 0) {
                if (weaVar.m38038i(function3)) {
                    i7 = Archive.FORMAT_SHAR;
                } else {
                    i7 = 65536;
                }
                i3 |= i7;
            }
            z = true;
            if ((74899 & i3) != 74898) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (weaVar.m38016U(i3 & 1, z2)) {
                weaVar.m38021Z();
                b = 3;
                if ((i & 1) != 0) {
                    if (i8 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    if (i4 != 0) {
                        function5 = null;
                    }
                    if ((i2 & 16) != 0) {
                        if ((i3 & 112) != 32) {
                            z = false;
                        }
                        objM38014P = weaVar.m38014P();
                        if (z) {
                            obj = objM38014P;
                            if (objM38014P == x85.f97140a) {
                                b1r b1rVar7 = new b1r(b);
                                b1rVar7.f5331d = list;
                                weaVar.m38053p0(b1rVar7);
                                obj = b1rVar7;
                            }
                        } else {
                            b1r b1rVar8 = new b1r(b);
                            b1rVar8.f5331d = list;
                            weaVar.m38053p0(b1rVar8);
                            obj = b1rVar8;
                        }
                        q4g q4gVar11 = q4gVar4;
                        i6 = i3 & (-57345);
                        q4gVar3 = q4gVar11;
                        vkiVarM870b = ali.m870b(0, (Function0) obj, weaVar, 0, 3);
                    } else {
                        q4g q4gVar12 = q4gVar4;
                        i6 = i3;
                        q4gVar3 = q4gVar12;
                    }
                } else {
                    if (i8 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    if (i4 != 0) {
                        function5 = null;
                    }
                    if ((i2 & 16) != 0) {
                        if ((i3 & 112) != 32) {
                            z = false;
                        }
                        objM38014P = weaVar.m38014P();
                        if (z) {
                            obj = objM38014P;
                            if (objM38014P == x85.f97140a) {
                                b1r b1rVar9 = new b1r(b);
                                b1rVar9.f5331d = list;
                                weaVar.m38053p0(b1rVar9);
                                obj = b1rVar9;
                            }
                        } else {
                            b1r b1rVar10 = new b1r(b);
                            b1rVar10.f5331d = list;
                            weaVar.m38053p0(b1rVar10);
                            obj = b1rVar10;
                        }
                        q4g q4gVar13 = q4gVar4;
                        i6 = i3 & (-57345);
                        q4gVar3 = q4gVar13;
                        vkiVarM870b = ali.m870b(0, (Function0) obj, weaVar, 0, 3);
                    } else {
                        q4g q4gVar14 = q4gVar4;
                        i6 = i3;
                        q4gVar3 = q4gVar14;
                    }
                }
                weaVar.m38060t();
                c1r c1rVar3 = new c1r();
                c1rVar3.f8038c = vkiVarM870b;
                c1rVar3.f8039d = list;
                c1rVar3.f8040e = function5;
                c1rVar3.f8041f = function3;
                AdaptiveSheetKt.AdaptiveSheet(function0, q4gVar3, false, l55.m28694c(1398646324, c1rVar3, weaVar), weaVar, (i6 & 14) | 3072 | ((i6 >> 3) & 112), 4);
            } else {
                weaVar.m38019X();
                q4gVar3 = q4gVar2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                d1r d1rVar3 = new d1r();
                d1rVar3.f22880c = function0;
                d1rVar3.f22881d = list;
                d1rVar3.f22882e = q4gVar3;
                d1rVar3.f22883f = function5;
                d1rVar3.f22884g = vkiVarM870b;
                d1rVar3.f22885h = function3;
                d1rVar3.f22886i = i;
                d1rVar3.f22887j = i2;
                c9lVarM38062v.f8659d = d1rVar3;
            }
        }
        i3 |= 3072;
        function5 = function4;
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            if ((i2 & 16) == 0) {
                vkiVarM870b = vkiVar;
                if (weaVar.m38034g(vkiVarM870b)) {
                }
                i3 |= i9;
            } else {
                vkiVarM870b = vkiVar;
            }
            i3 |= i9;
        } else {
            vkiVarM870b = vkiVar;
        }
        if ((196608 & i) == 0) {
            if (weaVar.m38038i(function3)) {
                i7 = Archive.FORMAT_SHAR;
            } else {
                i7 = 65536;
            }
            i3 |= i7;
        }
        z = true;
        if ((74899 & i3) != 74898) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (weaVar.m38016U(i3 & 1, z2)) {
            weaVar.m38021Z();
            b = 3;
            if ((i & 1) != 0) {
                if (i8 != 0) {
                    q4gVar4 = n4g.f62469c;
                } else {
                    q4gVar4 = q4gVar2;
                }
                if (i4 != 0) {
                    function5 = null;
                }
                if ((i2 & 16) != 0) {
                    if ((i3 & 112) != 32) {
                        z = false;
                    }
                    objM38014P = weaVar.m38014P();
                    if (z) {
                        obj = objM38014P;
                        if (objM38014P == x85.f97140a) {
                            b1r b1rVar11 = new b1r(b);
                            b1rVar11.f5331d = list;
                            weaVar.m38053p0(b1rVar11);
                            obj = b1rVar11;
                        }
                    } else {
                        b1r b1rVar12 = new b1r(b);
                        b1rVar12.f5331d = list;
                        weaVar.m38053p0(b1rVar12);
                        obj = b1rVar12;
                    }
                    q4g q4gVar15 = q4gVar4;
                    i6 = i3 & (-57345);
                    q4gVar3 = q4gVar15;
                    vkiVarM870b = ali.m870b(0, (Function0) obj, weaVar, 0, 3);
                } else {
                    q4g q4gVar16 = q4gVar4;
                    i6 = i3;
                    q4gVar3 = q4gVar16;
                }
            } else {
                if (i8 != 0) {
                    q4gVar4 = n4g.f62469c;
                } else {
                    q4gVar4 = q4gVar2;
                }
                if (i4 != 0) {
                    function5 = null;
                }
                if ((i2 & 16) != 0) {
                    if ((i3 & 112) != 32) {
                        z = false;
                    }
                    objM38014P = weaVar.m38014P();
                    if (z) {
                        obj = objM38014P;
                        if (objM38014P == x85.f97140a) {
                            b1r b1rVar13 = new b1r(b);
                            b1rVar13.f5331d = list;
                            weaVar.m38053p0(b1rVar13);
                            obj = b1rVar13;
                        }
                    } else {
                        b1r b1rVar14 = new b1r(b);
                        b1rVar14.f5331d = list;
                        weaVar.m38053p0(b1rVar14);
                        obj = b1rVar14;
                    }
                    q4g q4gVar17 = q4gVar4;
                    i6 = i3 & (-57345);
                    q4gVar3 = q4gVar17;
                    vkiVarM870b = ali.m870b(0, (Function0) obj, weaVar, 0, 3);
                } else {
                    q4g q4gVar18 = q4gVar4;
                    i6 = i3;
                    q4gVar3 = q4gVar18;
                }
            }
            weaVar.m38060t();
            c1r c1rVar4 = new c1r();
            c1rVar4.f8038c = vkiVarM870b;
            c1rVar4.f8039d = list;
            c1rVar4.f8040e = function5;
            c1rVar4.f8041f = function3;
            AdaptiveSheetKt.AdaptiveSheet(function0, q4gVar3, false, l55.m28694c(1398646324, c1rVar4, weaVar), weaVar, (i6 & 14) | 3072 | ((i6 >> 3) & 112), 4);
        } else {
            weaVar.m38019X();
            q4gVar3 = q4gVar2;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            d1r d1rVar4 = new d1r();
            d1rVar4.f22880c = function0;
            d1rVar4.f22881d = list;
            d1rVar4.f22882e = q4gVar3;
            d1rVar4.f22883f = function5;
            d1rVar4.f22884g = vkiVarM870b;
            d1rVar4.f22885h = function3;
            d1rVar4.f22886i = i;
            d1rVar4.f22887j = i2;
            c9lVarM38062v.f8659d = d1rVar4;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v28 */
    public static final Unit TabbedDialog$lambda$1(vki vkiVar, List list, Function4 function4, Function3 function3, y85 y85Var, int i) {
        ?? r2;
        float fCoerceAtMost = RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE);
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj = objM38014P;
            if (objM38014P == w85Var) {
                CoroutineScope coroutineScopeM21316g = gd8.m21316g(EmptyCoroutineContext.INSTANCE, weaVar);
                weaVar.m38053p0(coroutineScopeM21316g);
                obj = coroutineScopeM21316g;
            }
            CoroutineScope coroutineScope = (CoroutineScope) obj;
            boolean motion = ((GlassLook) weaVar.m38042k(GlassKt.getLocalGlassLook())).getMotion();
            boolean zM38038i = weaVar.m38038i(coroutineScope) | weaVar.m38034g(vkiVar) | weaVar.m38036h(motion);
            Object objM38014P2 = weaVar.m38014P();
            Object obj2 = objM38014P2;
            if (zM38038i || objM38014P2 == w85Var) {
                y0r y0rVar = new y0r();
                y0rVar.f99537c = coroutineScope;
                y0rVar.f99538d = vkiVar;
                y0rVar.f99539e = motion;
                weaVar.m38053p0(y0rVar);
                obj2 = y0rVar;
            }
            Function1 function1 = (Function1) obj2;
            dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, 0);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM35839c = t85.m35839c(weaVar, n4gVar);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            boolean z = weaVar.f94544T;
            m5d m5dVar = u5d.f88199U;
            if (z) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            a85 a85Var = c85.f8540e;
            uat.m36534b(weaVar, dx4VarM3336a, a85Var);
            a85 a85Var2 = c85.f8539d;
            uat.m36534b(weaVar, mhjVarM38048n, a85Var2);
            Integer numValueOf = Integer.valueOf(iHashCode);
            a85 a85Var3 = c85.f8541f;
            uat.m36534b(weaVar, numValueOf, a85Var3);
            uat.m36533a(weaVar);
            a85 a85Var4 = c85.f8538c;
            uat.m36534b(weaVar, q4gVarM35839c, a85Var4);
            q4g q4gVarM29626j = m8i.m29626j(n4gVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 6.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 4.0f, 5);
            ham hamVarM20323b = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
            int iHashCode2 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n2 = weaVar.m38048n();
            q4g q4gVarM35839c2 = t85.m35839c(weaVar, q4gVarM29626j);
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, hamVarM20323b, a85Var);
            uat.m36534b(weaVar, mhjVarM38048n2, a85Var2);
            dm4.m18448u(iHashCode2, weaVar, a85Var3, weaVar);
            uat.m36534b(weaVar, q4gVarM35839c2, a85Var4);
            Integer num = null;
            boolean z2 = false;
            if (list.size() > 3) {
                weaVar.m38031e0(-785256674);
                int iM1040i = vkiVar.f92078e.f26996b.m1040i();
                if (1.0f <= 0.0d) {
                    jac.m26114a("invalid weight; must be greater than zero");
                    throw null;
                }
                TabPills(list, iM1040i, function1, new f8d(fCoerceAtMost, true), weaVar, 0, 0);
                r2 = 0;
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-784947511);
                List list2 = list;
                ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    arrayList.add(new GlassSegment((String) it.next(), num, 2, z2 ? 1 : 0));
                }
                int iM1040i2 = vkiVar.f92078e.f26996b.m1040i();
                if (1.0f <= 0.0d) {
                    jac.m26114a("invalid weight; must be greater than zero");
                    throw null;
                }
                GlassControlsKt.GlassSegmentedControl(arrayList, iM1040i2, function1, m8i.m29626j(new f8d(fCoerceAtMost, true), 16.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, function4 == null ? 16.0f : 0.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 10), null, weaVar, ArchiveEntry.AE_IFBLK, 0);
                r2 = 0;
                weaVar.m38058s(false);
            }
            if (function4 == null) {
                weaVar.m38031e0(-784446273);
            } else {
                weaVar.m38031e0(-784446272);
                MoreMenu(function4, weaVar, r2);
            }
            weaVar.m38058s(r2);
            weaVar.m38058s(true);
            Object objM38014P3 = weaVar.m38014P();
            Object obj3 = objM38014P3;
            if (objM38014P3 == w85Var) {
                PageHeights pageHeights = new PageHeights();
                weaVar.m38053p0(pageHeights);
                obj3 = pageHeights;
            }
            PageHeights pageHeights2 = (PageHeights) obj3;
            Integer num2 = pageHeights2.get(((Number) vkiVar.f92093t.getValue()).intValue());
            boolean zM38034g = weaVar.m38034g(num2) | weaVar.m38036h(motion);
            Object objM38014P4 = weaVar.m38014P();
            Object obj4 = objM38014P4;
            if (zM38034g || objM38014P4 == w85Var) {
                TabbedDialogKt$TabbedDialog$2$1$2$1 tabbedDialogKt$TabbedDialog$2$1$2$1 = new TabbedDialogKt$TabbedDialog$2$1$2$1(pageHeights2, num2, motion, null);
                weaVar.m38053p0(tabbedDialogKt$TabbedDialog$2$1$2$1);
                obj4 = tabbedDialogKt$TabbedDialog$2$1$2$1;
            }
            gd8.m21312c(weaVar, num2, (Function2) obj4);
            q4g q4gVarM36074b = to4.m36074b(n4gVar);
            Object objM38014P5 = weaVar.m38014P();
            Object obj5 = objM38014P5;
            if (objM38014P5 == w85Var) {
                C6336e c6336e = new C6336e();
                c6336e.f20186c = pageHeights2;
                weaVar.m38053p0(c6336e);
                obj5 = c6336e;
            }
            q4g q4gVarM18980a = e5d.m18980a(q4gVarM36074b, (Function3) obj5);
            C6337f c6337f = new C6337f();
            c6337f.f20187c = pageHeights2;
            c6337f.f20188d = function3;
            nji.m30700a(vkiVar, q4gVarM18980a, null, null, C8055du.f24962j, null, false, null, null, null, l55.m28694c(-2073340309, c6337f, weaVar), weaVar, 1572864);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TabbedDialog$lambda$1$0$0(CoroutineScope coroutineScope, vki vkiVar, boolean z, int i) {
        BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new TabbedDialogKt$TabbedDialog$2$select$1$1$1(vkiVar, i, z, null), 3, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final n4f TabbedDialog$lambda$1$1$3$0(PageHeights pageHeights, p4f p4fVar, h4f h4fVar, ph5 ph5Var) {
        opj opjVarMo2656a0 = h4fVar.mo2656a0(ph5Var.f72144a);
        Integer shown = pageHeights.getShown();
        int iIntValue = shown != null ? shown.intValue() : opjVarMo2656a0.f68254d;
        int i = opjVarMo2656a0.f68253c;
        int iM35310f = sh5.m35310f(iIntValue, ph5Var.f72144a);
        z0r z0rVar = new z0r((byte) 1);
        z0rVar.f119664d = opjVarMo2656a0;
        return p4fVar.mo19013u0(i, iM35310f, MapsKt.emptyMap(), z0rVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TabbedDialog$lambda$1$1$3$0$0(opj opjVar, npj npjVar) {
        npjVar.m30870i(opjVar, 0, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:22:0x0038  */
    public static final Unit TabbedDialog$lambda$1$1$4(PageHeights pageHeights, Function3 function3, cki ckiVar, int i, y85 y85Var, int i2) {
        Object obj;
        if ((i2 & 48) == 0) {
            i2 |= ((wea) y85Var).m38030e(i) ? 32 : 16;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 145) != 144)) {
            boolean z = (i2 & 112) == 32;
            Object objM38014P = weaVar.m38014P();
            if (z) {
                C6338g c6338g = new C6338g();
                c6338g.f20189c = pageHeights;
                c6338g.f20190d = i;
                weaVar.m38053p0(c6338g);
                obj = c6338g;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    C6338g c6338g2 = new C6338g();
                    c6338g2.f20189c = pageHeights;
                    c6338g2.f20190d = i;
                    weaVar.m38053p0(c6338g2);
                    obj = c6338g2;
                }
            }
            q4g q4gVarM18980a = e5d.m18980a(n4g.f62469c, (Function3) obj);
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, true);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM18980a);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, m4fVarM37879c, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            function3.invoke(Integer.valueOf(i), weaVar, Integer.valueOf((i2 >> 3) & 14));
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final n4f TabbedDialog$lambda$1$1$4$0$0(PageHeights pageHeights, int i, p4f p4fVar, h4f h4fVar, ph5 ph5Var) {
        opj opjVarMo2656a0 = h4fVar.mo2656a0(ph5Var.f72144a);
        pageHeights.record(i, opjVarMo2656a0.f68254d);
        int i2 = opjVarMo2656a0.f68253c;
        int i3 = opjVarMo2656a0.f68254d;
        z0r z0rVar = new z0r((byte) 0);
        z0rVar.f119664d = opjVarMo2656a0;
        return p4fVar.mo19013u0(i2, i3, MapsKt.emptyMap(), z0rVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TabbedDialog$lambda$1$1$4$0$0$0(opj opjVar, npj npjVar) {
        npjVar.m30870i(opjVar, 0, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TabbedDialog$lambda$2(Function0 function0, List list, q4g q4gVar, Function4 function4, vki vkiVar, Function3 function3, int i, int i2, y85 y85Var, int i3) {
        TabbedDialog(function0, list, q4gVar, function4, vkiVar, function3, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    public static final boolean slidesTo(int i, int i2, boolean z) {
        return z && Math.abs(i2 - i) == 1;
    }
}
