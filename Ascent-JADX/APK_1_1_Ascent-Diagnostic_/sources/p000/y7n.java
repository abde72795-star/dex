package p000;

import kotlin.jvm.functions.Function6;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y7n implements Function6 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ j8n f100158c;

    @Override // kotlin.jvm.functions.Function6
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        j8n j8nVar = this.f100158c;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        w3d w3dVar = (w3d) obj2;
        long jM26087d = j8nVar.m26087d(w3dVar, ((zqh) obj3).f121784a);
        long jM26087d2 = j8nVar.m26087d(w3dVar, ((zqh) obj4).f121784a);
        j8nVar.m26097n(zBooleanValue);
        return Boolean.valueOf(j8nVar.m26102s(jM26087d, jM26087d2, ((Boolean) obj5).booleanValue(), (k5n) obj6));
    }
}
