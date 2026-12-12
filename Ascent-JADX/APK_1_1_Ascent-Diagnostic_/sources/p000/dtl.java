package p000;

import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dtl implements Function3 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ boolean f24906c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ mjc f24907d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ zsl f24908e;

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        long j;
        f7p f7pVarM46933c;
        f7p f7pVarM46933c2;
        ((Number) obj3).intValue();
        wea weaVar = (wea) ((y85) obj2);
        weaVar.m38031e0(2006067395);
        boolean z = this.f24906c;
        mjc mjcVar = this.f24907d;
        zsl zslVar = this.f24908e;
        weaVar.m38031e0(-600234791);
        ckg ckgVarM26729a = jx9.m26729a(mjcVar, weaVar, 0);
        weaVar.m38031e0(898852455);
        ckg ckgVarM26729a2 = jx9.m26729a(mjcVar, weaVar, 0);
        if (z) {
            j = ((Boolean) ckgVarM26729a2.getValue()).booleanValue() ? zslVar.f121983g : zslVar.f121984h;
        } else {
            j = zslVar.f121986j;
        }
        if (z) {
            weaVar.m38031e0(-1407122440);
            f7pVarM46933c = ego.m19289a(j, vn0.m37387e(150, 0, null, 6), null, weaVar, 48, 12);
            weaVar.m38058s(false);
        } else {
            weaVar.m38031e0(-1407019582);
            f7pVarM46933c = zro.m46933c(zs4.m46942a(j), weaVar);
            weaVar.m38058s(false);
        }
        weaVar.m38058s(false);
        float f = ((Boolean) ckgVarM26729a.getValue()).booleanValue() ? 2.0f : 1.0f;
        if (z) {
            weaVar.m38031e0(-1645264915);
            f7pVarM46933c2 = fk0.m20563a(f, vn0.m37387e(150, 0, null, 6), weaVar, 48, 12);
            weaVar.m38058s(false);
        } else {
            weaVar.m38031e0(-1645168629);
            f7pVarM46933c2 = zro.m46933c(eu7.m19838a(1.0f), weaVar);
            weaVar.m38058s(false);
        }
        ckg ckgVarM46933c = zro.m46933c(new c33(((eu7) f7pVarM46933c2.getValue()).f27867c, new ito(((zs4) f7pVarM46933c.getValue()).f121885a)), weaVar);
        weaVar.m38058s(false);
        c33 c33Var = (c33) ckgVarM46933c.getValue();
        float f2 = c33Var.f8204a;
        qtl qtlVar = new qtl();
        qtlVar.f76134c = f2;
        qtlVar.f76135d = c33Var;
        q4g q4gVarM38684c = wy7.m38684c(n4g.f62469c, qtlVar);
        weaVar.m38058s(false);
        return q4gVarM38684c;
    }
}
