package p000;

import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m2n implements Function3 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ tig f59396c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f59397d;

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        tig tigVar = this.f59396c;
        boolean z = this.f59397d;
        opj opjVarMo2656a0 = ((h4f) obj2).mo2656a0(((ph5) obj3).f72144a);
        int i = opjVarMo2656a0.f68253c;
        int i2 = opjVarMo2656a0.f68254d;
        n2n n2nVar = new n2n();
        n2nVar.f62283c = tigVar;
        n2nVar.f62284d = z;
        n2nVar.f62285e = opjVarMo2656a0;
        return ((p4f) obj).mo19013u0(i, i2, MapsKt.emptyMap(), n2nVar);
    }
}
