package com.rlmobile.ascent.reader.app.presentation.more.settings.widget;

import com.rlmobile.ascent.reader.core.presentation.core.components.LazyListKt;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.C8055du;
import p000.c85;
import p000.c93;
import p000.c9l;
import p000.ck3;
import p000.ckg;
import p000.d85;
import p000.d9l;
import p000.eyf;
import p000.fam;
import p000.g1e;
import p000.g2f;
import p000.h1e;
import p000.ham;
import p000.hjo;
import p000.i1e;
import p000.irr;
import p000.iu5;
import p000.j1e;
import p000.jhd;
import p000.k1e;
import p000.k55;
import p000.kor;
import p000.l00;
import p000.l1e;
import p000.l4n;
import p000.l55;
import p000.m1e;
import p000.m4f;
import p000.m8i;
import p000.mhd;
import p000.mhj;
import p000.n1e;
import p000.n4g;
import p000.na1;
import p000.nbd;
import p000.ntb;
import p000.o1e;
import p000.o2f;
import p000.q4g;
import p000.rj7;
import p000.rjc;
import p000.sgd;
import p000.t85;
import p000.tab;
import p000.to4;
import p000.u5d;
import p000.uat;
import p000.w83;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.x8p;
import p000.y85;
import p000.zro;
import p000.zuk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\u001ac\u0010\f\u001a\u00020\n\"\u0004\b\u0000\u0010\u00002\u0006\u0010\u0001\u001a\u00028\u00002\u0006\u0010\u0003\u001a\u00020\u00022\b\u0010\u0004\u001a\u0004\u0018\u00010\u00022\b\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0014\u0010\b\u001a\u0010\u0012\u0006\b\u0001\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00020\u00072\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\n0\tH\u0007¢\u0006\u0004\b\f\u0010\r\u001a-\u0010\u0013\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000f2\f\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\n0\u0011H\u0003¢\u0006\u0004\b\u0013\u0010\u0014¨\u0006\u0016²\u0006\u000e\u0010\u0015\u001a\u00020\u000f8\n@\nX\u008a\u008e\u0002"}, m27349d2 = {"T", "value", "", "title", "subtitle", "Lntb;", "icon", "", "entries", "Lkotlin/Function1;", "", "onValueChange", "ListPreferenceWidget", "(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lntb;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ly85;I)V", "label", "", "isSelected", "Lkotlin/Function0;", "onSelected", "DialogRow", "(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ly85;I)V", "isDialogShown", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ListPreferenceWidgetKt {
    /* JADX WARN: Code duplicated, block: B:41:0x0081  */
    private static final void DialogRow(String str, boolean z, Function0<Unit> function0, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        Object obj;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-923681033);
        if ((i & 6) == 0) {
            i2 = (weaVar2.m38034g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar2.m38036h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar2.m38038i(function0) ? 256 : 128;
        }
        int i3 = i2;
        if (weaVar2.m38016U(i3 & 1, (i3 & 147) != 146)) {
            x8p x8pVar = o2f.f65171b;
            iu5 iu5Var = ((g2f) weaVar2.m38042k(x8pVar)).f31279c.f73557b;
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM36073a = to4.m36073a(n4gVar, iu5Var);
            boolean z2 = ((i3 & 112) == 32) | ((i3 & 896) == 256);
            Object objM38014P = weaVar2.m38014P();
            if (z2) {
                o1e o1eVar = new o1e();
                o1eVar.f65072c = z;
                o1eVar.f65073d = function0;
                weaVar2.m38053p0(o1eVar);
                obj = o1eVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    o1e o1eVar2 = new o1e();
                    o1eVar2.f65072c = z;
                    o1eVar2.f65073d = function0;
                    weaVar2.m38053p0(o1eVar2);
                    obj = o1eVar2;
                }
            }
            q4g q4gVarM22299d = hjo.m22299d(l4n.m28656b(q4gVarM36073a, z, null, (Function0) obj, 14), 1.0f);
            tab tabVar = rjc.f78057a;
            q4g q4gVarThen = q4gVarM22299d.then(eyf.f28156c);
            ham hamVarM20323b = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar2, 48);
            int iHashCode = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n = weaVar2.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar2, q4gVarThen);
            d85.f23388V8.getClass();
            weaVar2.m38039i0();
            if (weaVar2.f94544T) {
                weaVar2.m38046m(u5d.f88199U);
            } else {
                weaVar2.m38059s0();
            }
            uat.m36534b(weaVar2, hamVarM20323b, c85.f8540e);
            uat.m36534b(weaVar2, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar2, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar2);
            uat.m36534b(weaVar2, q4gVarM35839c, c85.f8538c);
            zuk.m46991a(z, null, null, false, null, weaVar2, ((i3 >> 3) & 14) | 48);
            irr irrVar = ((g2f) weaVar2.m38042k(x8pVar)).f31278b.f28491j;
            irr irrVar2 = irr.f43035d;
            irrVar.getClass();
            kor.m27332b(str, m8i.m29626j(n4gVar, 24.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 14), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, irrVar, weaVar2, (14 & i3) | 48, 0, 131068);
            wea weaVar3 = weaVar2;
            weaVar3.m38058s(true);
            weaVar = weaVar3;
        } else {
            weaVar2.m38019X();
            weaVar = weaVar2;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            h1e h1eVar = new h1e();
            h1eVar.f34221c = str;
            h1eVar.f34222d = z;
            h1eVar.f34223e = function0;
            h1eVar.f34224f = i;
            c9lVarM38062v.f8659d = h1eVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DialogRow$lambda$0$0(boolean z, Function0 function0) {
        if (!z) {
            function0.invoke();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DialogRow$lambda$2(String str, boolean z, Function0 function0, int i, y85 y85Var, int i2) {
        DialogRow(str, z, function0, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    public static final <T> void ListPreferenceWidget(T t, String str, String str2, ntb ntbVar, Map<? extends T, String> map, Function1<? super T, Unit> function1, y85 y85Var, int i) {
        int i2;
        ckg ckgVar;
        Object obj;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-201309362);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? weaVar.m38034g(t) : weaVar.m38038i(t) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38034g(str2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38034g(ntbVar) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= (32768 & i) == 0 ? weaVar.m38034g(map) : weaVar.m38038i(map) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= weaVar.m38038i(function1) ? Archive.FORMAT_SHAR : 65536;
        }
        byte b = 0;
        if (weaVar.m38016U(i2 & 1, (74899 & i2) != 74898)) {
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = zro.m46932b(Boolean.FALSE);
                weaVar.m38053p0(objM38014P);
            }
            ckg ckgVar2 = (ckg) objM38014P;
            Object objM38014P2 = weaVar.m38014P();
            Object obj2 = objM38014P2;
            if (objM38014P2 == w85Var) {
                j1e j1eVar = new j1e(b);
                j1eVar.f43786d = ckgVar2;
                weaVar.m38053p0(j1eVar);
                obj2 = j1eVar;
            }
            TextPreferenceWidgetKt.m47537TextPreferenceWidget3f6hBDE(null, str, str2, ntbVar, 0L, null, (Function0) obj2, weaVar, (i2 & 112) | 1572864 | (i2 & 896) | (i2 & 7168), 49);
            if (ListPreferenceWidget$lambda$1(ckgVar2)) {
                weaVar.m38031e0(-1432394674);
                Object objM38014P3 = weaVar.m38014P();
                if (objM38014P3 == w85Var) {
                    j1e j1eVar2 = new j1e((byte) 1);
                    ckgVar = ckgVar2;
                    j1eVar2.f43786d = ckgVar;
                    weaVar.m38053p0(j1eVar2);
                    obj = j1eVar2;
                } else {
                    ckgVar = ckgVar2;
                    obj = objM38014P3;
                }
                Function0 function0 = (Function0) obj;
                k1e k1eVar = new k1e((byte) 0);
                k1eVar.f46686d = ckgVar;
                k55 k55VarM28694c = l55.m28694c(-508478751, k1eVar, weaVar);
                k1e k1eVar2 = new k1e((byte) 1);
                k1eVar2.f46686d = str;
                k55 k55VarM28694c2 = l55.m28694c(-74515107, k1eVar2, weaVar);
                l1e l1eVar = new l1e();
                l1eVar.f56305c = map;
                l1eVar.f56306d = t;
                l1eVar.f56307e = function1;
                l1eVar.f56308f = ckgVar;
                l00.m28547a(function0, k55VarM28694c, null, null, k55VarM28694c2, l55.m28694c(1107717628, l1eVar, weaVar), null, 0L, 0L, 0L, 0L, null, weaVar, 1769526, 0, 16284);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-1431035820);
                weaVar.m38058s(false);
            }
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            m1e m1eVar = new m1e();
            m1eVar.f59316c = t;
            m1eVar.f59317d = str;
            m1eVar.f59318e = str2;
            m1eVar.f59319f = ntbVar;
            m1eVar.f59320g = map;
            m1eVar.f59321h = function1;
            m1eVar.f59322i = i;
            c9lVarM38062v.f8659d = m1eVar;
        }
    }

    private static final boolean ListPreferenceWidget$lambda$1(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    private static final void ListPreferenceWidget$lambda$2(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ListPreferenceWidget$lambda$3$0(ckg ckgVar) {
        ListPreferenceWidget$lambda$2(ckgVar, true);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ListPreferenceWidget$lambda$4$0(ckg ckgVar) {
        ListPreferenceWidget$lambda$2(ckgVar, false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ListPreferenceWidget$lambda$5(ckg ckgVar, y85 y85Var, int i) {
        byte b = 2;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            Object objM38014P = weaVar.m38014P();
            Object obj = objM38014P;
            if (objM38014P == x85.f97140a) {
                j1e j1eVar = new j1e(b);
                j1eVar.f43786d = ckgVar;
                weaVar.m38053p0(j1eVar);
                obj = j1eVar;
            }
            ck3.m4058d((Function0) obj, null, false, null, null, null, ComposableSingletons$ListPreferenceWidgetKt.INSTANCE.m47531getLambda$1241086588$app(), weaVar, 805306374, 510);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ListPreferenceWidget$lambda$5$0$0(ckg ckgVar) {
        ListPreferenceWidget$lambda$2(ckgVar, false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ListPreferenceWidget$lambda$6(String str, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(str, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:16:0x007f  */
    public static final Unit ListPreferenceWidget$lambda$7(Map map, Object obj, Function1 function1, ckg ckgVar, y85 y85Var, int i) {
        Object obj2;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM35839c = t85.m35839c(weaVar, n4gVar);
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
            jhd jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
            boolean zM38038i = weaVar.m38038i(map) | weaVar.m38038i(obj) | weaVar.m38034g(function1);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i) {
                g1e g1eVar = new g1e();
                g1eVar.f31221c = map;
                g1eVar.f31222d = obj;
                g1eVar.f31223e = function1;
                g1eVar.f31224f = ckgVar;
                weaVar.m38053p0(g1eVar);
                obj2 = g1eVar;
            } else {
                obj2 = objM38014P;
                if (objM38014P == x85.f97140a) {
                    g1e g1eVar2 = new g1e();
                    g1eVar2.f31221c = map;
                    g1eVar2.f31222d = obj;
                    g1eVar2.f31223e = function1;
                    g1eVar2.f31224f = ckgVar;
                    weaVar.m38053p0(g1eVar2);
                    obj2 = g1eVar2;
                }
            }
            LazyListKt.ScrollbarLazyColumn(null, jhdVarM29763a, null, false, null, null, false, (Function1) obj2, weaVar, 0, Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE);
            boolean zMo777e = jhdVarM29763a.mo777e();
            c93 c93Var = c93.f8622a;
            if (zMo777e) {
                weaVar.m38031e0(1789161143);
                rj7.m34600a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 6, 0L, weaVar, c93Var.mo2595a(n4gVar, C8055du.f24954b));
            } else {
                weaVar.m38031e0(-370516948);
            }
            weaVar.m38058s(false);
            if (jhdVarM29763a.mo775c()) {
                weaVar.m38031e0(1789164794);
                rj7.m34600a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 6, 0L, weaVar, c93Var.mo2595a(n4gVar, C8055du.f24960h));
            } else {
                weaVar.m38031e0(-370400884);
            }
            weaVar.m38058s(false);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ListPreferenceWidget$lambda$7$0$0$0(Map map, Object obj, Function1 function1, ckg ckgVar, sgd sgdVar) {
        for (Map.Entry entry : map.entrySet()) {
            boolean zAreEqual = Intrinsics.areEqual(obj, entry.getKey());
            n1e n1eVar = new n1e();
            n1eVar.f62187c = entry;
            n1eVar.f62188d = zAreEqual;
            n1eVar.f62189e = function1;
            n1eVar.f62190f = ckgVar;
            sgd.m35300a(sgdVar, null, new k55(-992466424, n1eVar, true), 3);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:12:0x002d  */
    public static final Unit ListPreferenceWidget$lambda$7$0$0$0$0$0(Map.Entry entry, boolean z, Function1 function1, ckg ckgVar, nbd nbdVar, y85 y85Var, int i) {
        Object obj;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            String str = (String) entry.getValue();
            boolean zM38034g = weaVar.m38034g(function1) | weaVar.m38038i(entry);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g) {
                i1e i1eVar = new i1e();
                i1eVar.f37025c = function1;
                i1eVar.f37026d = entry;
                i1eVar.f37027e = ckgVar;
                weaVar.m38053p0(i1eVar);
                obj = i1eVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    i1e i1eVar2 = new i1e();
                    i1eVar2.f37025c = function1;
                    i1eVar2.f37026d = entry;
                    i1eVar2.f37027e = ckgVar;
                    weaVar.m38053p0(i1eVar2);
                    obj = i1eVar2;
                }
            }
            DialogRow(str, z, (Function0) obj, weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ListPreferenceWidget$lambda$7$0$0$0$0$0$0$0(Function1 function1, Map.Entry entry, ckg ckgVar) {
        function1.invoke(entry.getKey());
        ListPreferenceWidget$lambda$2(ckgVar, false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ListPreferenceWidget$lambda$8(Object obj, String str, String str2, ntb ntbVar, Map map, Function1 function1, int i, y85 y85Var, int i2) {
        ListPreferenceWidget(obj, str, str2, ntbVar, map, function1, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }
}
