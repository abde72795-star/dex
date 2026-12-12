package p000;

import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ytg {

    /* JADX INFO: renamed from: a */
    public static final Set f119003a = SetsKt.setOf((Object[]) new g3p[]{g3p.f31380e, g3p.f31379d});

    /* JADX INFO: renamed from: a */
    public static final void m46207a(ptg ptgVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1888863985);
        byte b = 2;
        int i2 = i | (weaVar.m38038i(ptgVar) ? 4 : 2);
        byte b2 = 1;
        if (weaVar.m38016U(i2 & 1, (i2 & 3) != 2)) {
            boolean zM38038i = weaVar.m38038i(ptgVar);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj = objM38014P;
            if (zM38038i || objM38014P == w85Var) {
                ttg ttgVar = new ttg(b2);
                ttgVar.f87224d = ptgVar;
                weaVar.m38053p0(ttgVar);
                obj = ttgVar;
            }
            si7.m35336a(ptgVar, (Function1) obj, weaVar);
            boolean zM38038i2 = weaVar.m38038i(ptgVar);
            Object objM38014P2 = weaVar.m38014P();
            Object obj2 = objM38014P2;
            if (zM38038i2 || objM38014P2 == w85Var) {
                ttg ttgVar2 = new ttg(b);
                ttgVar2.f87224d = ptgVar;
                weaVar.m38053p0(ttgVar2);
                obj2 = ttgVar2;
            }
            si7.m35336a(ptgVar, (Function1) obj2, weaVar);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            utg utgVar = new utg((byte) 1);
            utgVar.f90135d = ptgVar;
            c9lVarM38062v.f8659d = utgVar;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m46208b(ptg ptgVar) {
        m46211e(ptgVar);
        aur aurVar = ptgVar.f73229i;
        Iterator it = aurVar.f4857c.values().iterator();
        while (it.hasNext()) {
            m46208b((ptg) it.next());
        }
        aurVar.clear();
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0031  */
    /* JADX INFO: renamed from: c */
    public static final void m46209c(ptg ptgVar, y85 y85Var, int i) {
        Object obj;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-514805831);
        int i2 = i | (weaVar.m38038i(ptgVar) ? 4 : 2);
        byte b = 0;
        if (weaVar.m38016U(i2 & 1, (i2 & 3) != 2)) {
            boolean zM38038i = weaVar.m38038i(ptgVar);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i) {
                ttg ttgVar = new ttg(b);
                ttgVar.f87224d = ptgVar;
                weaVar.m38053p0(ttgVar);
                obj = ttgVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    ttg ttgVar2 = new ttg(b);
                    ttgVar2.f87224d = ptgVar;
                    weaVar.m38053p0(ttgVar2);
                    obj = ttgVar2;
                }
            }
            si7.m35336a(ptgVar, (Function1) obj, weaVar);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            utg utgVar = new utg((byte) 0);
            utgVar.f90135d = ptgVar;
            c9lVarM38062v.f8659d = utgVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x003b  */
    /* JADX INFO: renamed from: d */
    public static final void m46210d(ptg ptgVar, y85 y85Var, int i) {
        Object obj;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(628249098);
        int i2 = i | (weaVar.m38038i(ptgVar) ? 4 : 2);
        if (weaVar.m38016U(i2 & 1, (i2 & 3) != 2)) {
            List listM34126b = ptgVar.f73221a.m34126b();
            boolean zM38038i = weaVar.m38038i(ptgVar) | weaVar.m38038i(listM34126b);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i) {
                vtg vtgVar = new vtg();
                vtgVar.f92961c = ptgVar;
                vtgVar.f92962d = listM34126b;
                weaVar.m38053p0(vtgVar);
                obj = vtgVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    vtg vtgVar2 = new vtg();
                    vtgVar2.f92961c = ptgVar;
                    vtgVar2.f92962d = listM34126b;
                    weaVar.m38053p0(vtgVar2);
                    obj = vtgVar2;
                }
            }
            gd8.m21311b(listM34126b, (Function1) obj, weaVar);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            utg utgVar = new utg((byte) 2);
            utgVar.f90135d = ptgVar;
            c9lVarM38062v.f8659d = utgVar;
        }
    }

    /* JADX INFO: renamed from: e */
    public static final void m46211e(ptg ptgVar) {
        qso qsoVar = ptgVar.f73221a;
        Iterator it = qsoVar.m34126b().iterator();
        while (it.hasNext()) {
            ptgVar.m33444a((hpm) it.next());
        }
        aur aurVar = mug.f61675a;
        aur aurVar2 = (aur) aurVar.f4857c.remove(ptgVar.f73222b);
        if (aurVar2 != null) {
            Iterator it2 = aurVar2.f4857c.entrySet().iterator();
            if (it2.hasNext()) {
                ((Map.Entry) it2.next()).getValue().getClass();
                guv.m21682y();
                return;
            }
        }
        qsoVar.getClass();
        qsoVar.m34131g(g3p.f31381f);
    }
}
