package p000;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class d9c {
    /* JADX INFO: renamed from: a */
    public static final u8c m18106a(z8c z8cVar, float f, float f2, s8c s8cVar, y85 y85Var, int i) {
        s8c s8cVar2;
        Object obj;
        Float fValueOf = Float.valueOf(f);
        Float fValueOf2 = Float.valueOf(f2);
        i1t i1tVar = blt.f6812a;
        wea weaVar = (wea) y85Var;
        Object objM38014P = weaVar.m38014P();
        w85 w85Var = x85.f97140a;
        if (objM38014P == w85Var) {
            u8c u8cVar = new u8c();
            u8cVar.f88521k = z8cVar;
            u8cVar.f88513c = fValueOf;
            u8cVar.f88514d = fValueOf2;
            u8cVar.f88515e = i1tVar;
            u8cVar.f88516f = zro.m46932b(fValueOf);
            s8cVar2 = s8cVar;
            u8cVar.f88517g = new t6r(s8cVar2, i1tVar, u8cVar.f88513c, u8cVar.f88514d, null);
            weaVar.m38053p0(u8cVar);
            obj = u8cVar;
        } else {
            s8cVar2 = s8cVar;
            obj = objM38014P;
        }
        u8c u8cVar2 = (u8c) obj;
        boolean zM38038i = weaVar.m38038i(s8cVar2);
        Object objM38014P2 = weaVar.m38014P();
        Object obj2 = objM38014P2;
        if (zM38038i || objM38014P2 == w85Var) {
            a9c a9cVar = new a9c();
            a9cVar.f1662c = fValueOf;
            a9cVar.f1663d = u8cVar2;
            a9cVar.f1664e = fValueOf2;
            a9cVar.f1665f = s8cVar2;
            weaVar.m38053p0(a9cVar);
            obj2 = a9cVar;
        }
        gd8.m21315f((Function0) obj2, weaVar);
        boolean zM38038i2 = weaVar.m38038i(z8cVar);
        Object objM38014P3 = weaVar.m38014P();
        Object obj3 = objM38014P3;
        if (zM38038i2 || objM38014P3 == w85Var) {
            b9c b9cVar = new b9c();
            b9cVar.f5871c = z8cVar;
            b9cVar.f5872d = u8cVar2;
            weaVar.m38053p0(b9cVar);
            obj3 = b9cVar;
        }
        gd8.m21311b(u8cVar2, (Function1) obj3, weaVar);
        return u8cVar2;
    }

    /* JADX INFO: renamed from: b */
    public static final z8c m18107b(y85 y85Var) {
        wea weaVar = (wea) y85Var;
        Object objM38014P = weaVar.m38014P();
        Object obj = objM38014P;
        if (objM38014P == x85.f97140a) {
            z8c z8cVar = new z8c();
            z8cVar.f120408a = new ikg(new u8c[16], 0);
            z8cVar.f120409b = zro.m46932b(Boolean.FALSE);
            z8cVar.f120410c = Long.MIN_VALUE;
            z8cVar.f120411d = zro.m46932b(Boolean.TRUE);
            weaVar.m38053p0(z8cVar);
            obj = z8cVar;
        }
        z8c z8cVar2 = (z8c) obj;
        z8cVar2.m46621a(weaVar, 0);
        return z8cVar2;
    }
}
