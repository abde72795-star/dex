package p000;

import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bmk implements Function3 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ zmk f6891c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f6892d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ float f6893e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ float f6894f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ fun f6895g;

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        zmk zmkVar = this.f6891c;
        boolean z = this.f6892d;
        float f = this.f6893e;
        float f2 = this.f6894f;
        fun funVar = this.f6895g;
        opj opjVarMo2656a0 = ((h4f) obj2).mo2656a0(((ph5) obj3).f72144a);
        int i = opjVarMo2656a0.f68253c;
        int i2 = opjVarMo2656a0.f68254d;
        emk emkVar = new emk();
        emkVar.f27220c = opjVarMo2656a0;
        emkVar.f27221d = zmkVar;
        emkVar.f27222e = z;
        emkVar.f27223f = f;
        emkVar.f27224g = f2;
        emkVar.f27225h = funVar;
        return ((p4f) obj).mo19013u0(i, i2, MapsKt.emptyMap(), emkVar);
    }
}
