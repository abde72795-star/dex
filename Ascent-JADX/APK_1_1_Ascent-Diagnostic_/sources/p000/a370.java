package p000;

import com.google.android.gms.internal.measurement.zzvr;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class a370 extends p070 implements a170 {

    /* JADX INFO: renamed from: i */
    public static final zzvr f228i = new zzvr();

    /* JADX INFO: renamed from: h */
    public zzvr f229h;

    @Override // p000.r470
    /* JADX INFO: renamed from: A1 */
    public final v370 mo178A1() {
        return r370.f76943e;
    }

    @Override // p000.a170
    /* JADX INFO: renamed from: E3 */
    public final c370 mo55E3(String str, v370 v370Var, boolean z, j470 j470Var) {
        if (z) {
            AtomicReference atomicReference = p170.f70624a;
        }
        return new c370(str, this, v370Var, z, j470Var);
    }

    @Override // p000.r470
    /* JADX INFO: renamed from: x3 */
    public final r470 mo179x3(String str, v370 v370Var, j470 j470Var) {
        AtomicReference atomicReference = p170.f70624a;
        return mo55E3(str, v370Var, true, j470Var);
    }

    @Override // p000.a170
    /* JADX INFO: renamed from: z1 */
    public final Exception mo56z1() {
        return this.f229h;
    }
}
