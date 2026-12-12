package p000;

import androidx.compose.p005ui.input.pointer.PointerInputEventHandler;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class uqm {
    /* JADX INFO: renamed from: a */
    public static final void m36876a(String str, q4g q4gVar, Function0 function0, Function0 function1, long j, y85 y85Var, int i) {
        q4g q4gVar2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-2078815310);
        int i2 = i | (weaVar.m38034g(str) ? 4 : 2) | 48 | (weaVar.m38038i(function0) ? 256 : 128) | (weaVar.m38038i(function1) ? 2048 : 1024) | (weaVar.m38032f(j) ? 16384 : 8192);
        if (weaVar.m38016U(i2 & 1, (i2 & 9363) != 9362)) {
            weaVar.m38021Z();
            int i3 = i & 1;
            q4g q4gVarM37934c = n4g.f62469c;
            if (i3 == 0 || weaVar.m38000B()) {
                q4gVar2 = q4gVarM37934c;
            } else {
                weaVar.m38019X();
                q4gVar2 = q4gVar;
            }
            weaVar.m38060t();
            if (j != 16) {
                weaVar.m38031e0(-853219337);
                w85 w85Var = x85.f97140a;
                if (function0 != null) {
                    weaVar.m38031e0(-853120974);
                    int i4 = i2 & 896;
                    boolean z = i4 == 256;
                    Object objM38014P = weaVar.m38014P();
                    Object obj = objM38014P;
                    if (z || objM38014P == w85Var) {
                        tqm tqmVar = new tqm();
                        tqmVar.f86983c = function0;
                        weaVar.m38053p0(tqmVar);
                        obj = tqmVar;
                    }
                    q4g q4gVarM30081a = mqp.m30081a(q4gVarM37934c, function0, (PointerInputEventHandler) obj);
                    boolean z2 = ((i2 & 14) == 4) | (i4 == 256);
                    Object objM38014P2 = weaVar.m38014P();
                    Object obj2 = objM38014P2;
                    if (z2 || objM38014P2 == w85Var) {
                        oqm oqmVar = new oqm();
                        oqmVar.f68306c = str;
                        oqmVar.f68307d = function0;
                        weaVar.m38053p0(oqmVar);
                        obj2 = oqmVar;
                    }
                    q4gVarM37934c = wbn.m37934c(q4gVarM30081a, true, (Function1) obj2);
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(-852623672);
                    weaVar.m38058s(false);
                }
                q4g q4gVarThen = q4gVar2.then(hjo.f35407c).then(q4gVarM37934c);
                boolean z3 = ((((57344 & i2) ^ ArchiveEntry.AE_IFBLK) > 16384 && weaVar.m38032f(j)) || (i2 & ArchiveEntry.AE_IFBLK) == 16384) | ((i2 & 7168) == 2048);
                Object objM38014P3 = weaVar.m38014P();
                Object obj3 = objM38014P3;
                if (z3 || objM38014P3 == w85Var) {
                    pqm pqmVar = new pqm();
                    pqmVar.f72996c = j;
                    pqmVar.f72997d = function1;
                    weaVar.m38053p0(pqmVar);
                    obj3 = pqmVar;
                }
                pu3.m33470a(q4gVarThen, (Function1) obj3, weaVar, 0);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-852426512);
                weaVar.m38058s(false);
            }
        } else {
            weaVar.m38019X();
            q4gVar2 = q4gVar;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            qqm qqmVar = new qqm();
            qqmVar.f75814c = str;
            qqmVar.f75815d = q4gVar2;
            qqmVar.f75816e = function0;
            qqmVar.f75817f = function1;
            qqmVar.f75818g = j;
            c9lVarM38062v.f8659d = qqmVar;
        }
    }
}
