package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ob0 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Function0 f65836c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f65837d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ zob f65838e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ wq2 f65839f;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Function0 function0 = this.f65836c;
        boolean z = this.f65837d;
        zob zobVar = this.f65838e;
        wq2 wq2Var = this.f65839f;
        x5d x5dVar = (x5d) ((ek5) obj);
        x5dVar.m38841b();
        zs3 zs3Var = x5dVar.f96921c;
        if (!((Boolean) function0.invoke()).booleanValue()) {
            return Unit.INSTANCE;
        }
        if (z) {
            long jMo2235Q = zs3Var.mo2235Q();
            ys3 ys3Var = zs3Var.f121876d;
            long jM46186d = ys3Var.m46186d();
            ys3Var.m46183a().mo738s();
            try {
                ys3Var.f118902a.m2025d(-1.0f, 1.0f, jMo2235Q);
                az7.m2230s0(x5dVar, zobVar, wq2Var);
            } finally {
                AbstractC8043d2.m17812s(ys3Var, jM46186d);
            }
        } else {
            az7.m2230s0(x5dVar, zobVar, wq2Var);
        }
        return Unit.INSTANCE;
    }
}
