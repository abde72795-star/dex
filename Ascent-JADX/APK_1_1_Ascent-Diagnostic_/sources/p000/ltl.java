package p000;

import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ltl implements Function3 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ zsl f58750c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f58751d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ mjc f58752e;

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        long j;
        ((Number) obj3).intValue();
        wea weaVar = (wea) ((y85) obj2);
        weaVar.m38031e0(1374692504);
        zsl zslVar = this.f58750c;
        boolean z = this.f58751d;
        mjc mjcVar = this.f58752e;
        weaVar.m38031e0(1671388108);
        ckg ckgVarM26729a = jx9.m26729a(mjcVar, weaVar, 0);
        if (z) {
            j = ((Boolean) ckgVarM26729a.getValue()).booleanValue() ? zslVar.f121995s : zslVar.f121996t;
        } else {
            j = zslVar.f121997u;
        }
        ckg ckgVarM46933c = zro.m46933c(zs4.m46942a(j), weaVar);
        weaVar.m38058s(false);
        long j2 = ((zs4) ckgVarM46933c.getValue()).f121885a;
        weaVar.m38058s(false);
        return zs4.m46942a(j2);
    }
}
