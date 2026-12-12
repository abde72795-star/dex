package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z23 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ial f119754c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Ref.ObjectRef f119755d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ long f119756e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ wq2 f119757f;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ial ialVar = this.f119754c;
        Ref.ObjectRef objectRef = this.f119755d;
        long j = this.f119756e;
        wq2 wq2Var = this.f119757f;
        x5d x5dVar = (x5d) ((ek5) obj);
        x5dVar.m38841b();
        float f = ialVar.f37647a;
        float f2 = ialVar.f37648b;
        zs3 zs3Var = x5dVar.f96921c;
        zs3Var.f121876d.f118902a.m2026e(f, f2);
        try {
            az7.m2231v0(x5dVar, (zob) objectRef.element, j, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, wq2Var, 0, 890);
            return Unit.INSTANCE;
        } finally {
            zs3Var.f121876d.f118902a.m2026e(-f, -f2);
        }
    }
}
