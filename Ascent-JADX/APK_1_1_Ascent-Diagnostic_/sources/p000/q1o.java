package p000;

import eu.kanade.tachiyomi.util.storage.DiskUtil;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class q1o {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f73937a = 0;

    static {
        vn0.m37387e(300, 0, v68.f91123a, 2);
    }

    /* JADX INFO: renamed from: a */
    public static final void m33650a(q4g q4gVar, Function2 function2, y85 y85Var, int i) {
        q4g q4gVar2;
        Function2 function3;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1361920385);
        int i2 = (weaVar.m38034g(q4gVar) ? 4 : 2) | i | (weaVar.m38038i(function2) ? 32 : 16);
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            String strM19284a = efp.m19284a(weaVar, otk.m3c_bottom_sheet_drag_handle_description);
            q4g q4gVarM22299d = hjo.m22299d(n4g.f62469c, 1.0f);
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24957e, false);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM22299d);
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
            jbs jbsVarM36532a = uas.m36532a(weaVar);
            qbs qbsVarM22988d = ibs.m22988d(weaVar);
            l1o l1oVar = new l1o();
            l1oVar.f56318c = strM19284a;
            q4gVar2 = q4gVar;
            function3 = function2;
            ibs.m22987c(jbsVarM36532a, l55.m28694c(1497042086, l1oVar, weaVar), qbsVarM22988d, q4gVar2, false, function3, weaVar, ((i2 << 9) & 7168) | 48 | ((i2 << 21) & 234881024), DiskUtil.MAX_FILE_NAME_BYTES);
            weaVar.m38058s(true);
        } else {
            q4gVar2 = q4gVar;
            function3 = function2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            m1o m1oVar = new m1o();
            m1oVar.f59326c = q4gVar2;
            m1oVar.f59327d = function3;
            c9lVarM38062v.f8659d = m1oVar;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final x2o m33651b(Set set, Function1 function1, y85 y85Var, int i, int i2) {
        y3o y3oVar = y3o.f99822c;
        boolean z = (i2 & 32) != 0;
        wea weaVar = (wea) y85Var;
        m47 m47Var = (m47) weaVar.m38042k(ra5.f77500f);
        boolean zM38034g = weaVar.m38034g(m47Var) | ((((i & 7168) ^ 3072) > 2048 && weaVar.m38028d(56.0f)) || (i & 3072) == 2048);
        Object objM38014P = weaVar.m38014P();
        w85 w85Var = x85.f97140a;
        Object obj = objM38014P;
        if (zM38034g || objM38014P == w85Var) {
            i1o i1oVar = new i1o((byte) 0);
            i1oVar.f37034d = m47Var;
            weaVar.m38053p0(i1oVar);
            obj = i1oVar;
        }
        Function0 function0 = (Function0) obj;
        boolean zM38034g2 = weaVar.m38034g(m47Var) | ((((57344 & i) ^ ArchiveEntry.AE_IFBLK) > 16384 && weaVar.m38028d(125.0f)) || (i & ArchiveEntry.AE_IFBLK) == 16384);
        Object objM38014P2 = weaVar.m38014P();
        Object obj2 = objM38014P2;
        if (zM38034g2 || objM38014P2 == w85Var) {
            i1o i1oVar2 = new i1o((byte) 1);
            i1oVar2.f37034d = m47Var;
            weaVar.m38053p0(i1oVar2);
            obj2 = i1oVar2;
        }
        Function0 function2 = (Function0) obj2;
        Object[] objArr = {set, function1, Boolean.valueOf(z)};
        s2o s2oVar = new s2o();
        t2o t2oVar = new t2o();
        t2oVar.f85017c = set;
        t2oVar.f85018d = function0;
        t2oVar.f85019e = function2;
        t2oVar.f85020f = function1;
        t2oVar.f85021g = z;
        xkm xkmVarM46083a = ykm.m46083a(s2oVar, t2oVar);
        boolean zM38034g3 = ((((i & 896) ^ 384) > 256 && weaVar.m38030e(y3oVar.ordinal())) || (i & 384) == 256) | ((((i & 14) ^ 6) > 4 && weaVar.m38038i(set)) || (i & 6) == 4) | weaVar.m38034g(function0) | weaVar.m38034g(function2) | ((((i & 112) ^ 48) > 32 && weaVar.m38034g(function1)) || (i & 48) == 32) | ((((458752 & i) ^ Archive.FORMAT_TAR) > 131072 && weaVar.m38036h(z)) || (i & Archive.FORMAT_TAR) == 131072);
        Object objM38014P3 = weaVar.m38014P();
        Object obj3 = objM38014P3;
        if (zM38034g3 || objM38014P3 == w85Var) {
            j1o j1oVar = new j1o();
            j1oVar.f43796c = set;
            j1oVar.f43797d = function0;
            j1oVar.f43798e = function2;
            j1oVar.f43799f = function1;
            j1oVar.f43800g = z;
            weaVar.m38053p0(j1oVar);
            obj3 = j1oVar;
        }
        return (x2o) xfl.m38948b(objArr, xkmVarM46083a, (Function0) obj3, weaVar, 0);
    }
}
