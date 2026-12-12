package yads;

import android.net.Uri;
import java.util.Collections;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class x55 extends lh5 {

    /* JADX INFO: renamed from: i */
    public static final Object f115550i = new Object();

    /* JADX INFO: renamed from: d */
    public final long f115551d;

    /* JADX INFO: renamed from: e */
    public final long f115552e;

    /* JADX INFO: renamed from: f */
    public final boolean f115553f;

    /* JADX INFO: renamed from: g */
    public final ui3 f115554g;

    /* JADX INFO: renamed from: h */
    public final mi3 f115555h;

    static {
        ku2 ku2Var = nu2.f109926d;
        lo4 lo4Var = lo4.f108249g;
        lo4 lo4Var2 = lo4.f108249g;
        qi3 qi3Var = qi3.f111442e;
        Uri uri = Uri.EMPTY;
        if (uri != null) {
            new oi3(uri, null, Collections.EMPTY_LIST, null, lo4Var2);
        }
        zi3 zi3Var = zi3.f117299I;
    }

    public x55(long j, boolean z, boolean z2, ui3 ui3Var) {
        mi3 mi3Var = z2 ? ui3Var.f113967e : null;
        this.f115551d = j;
        this.f115552e = j;
        this.f115553f = z;
        ui3Var.getClass();
        this.f115554g = ui3Var;
        this.f115555h = mi3Var;
    }

    @Override // yads.lh5
    /* JADX INFO: renamed from: a */
    public final int mo12400a() {
        return 1;
    }

    @Override // yads.lh5
    /* JADX INFO: renamed from: a */
    public final int mo12401a(Object obj) {
        return f115550i.equals(obj) ? 0 : -1;
    }

    @Override // yads.lh5
    /* JADX INFO: renamed from: a */
    public final Object mo12402a(int i) {
        AbstractC11622uk.m44870a(i, 1);
        return f115550i;
    }

    @Override // yads.lh5
    /* JADX INFO: renamed from: a */
    public final ih5 mo12403a(int i, ih5 ih5Var, boolean z) {
        AbstractC11622uk.m44870a(i, 1);
        Object obj = z ? f115550i : null;
        long j = this.f115551d;
        ih5Var.getClass();
        ih5Var.m41616a(null, obj, 0, j, 0L, C11431o6.f110090h, false);
        return ih5Var;
    }

    @Override // yads.lh5
    /* JADX INFO: renamed from: a */
    public final kh5 mo12404a(int i, kh5 kh5Var, long j) {
        AbstractC11622uk.m44870a(i, 1);
        kh5Var.m42222a(kh5.f107560t, this.f115554g, null, -9223372036854775807L, -9223372036854775807L, -9223372036854775807L, this.f115553f, false, this.f115555h, 0L, this.f115552e, 0, 0, 0L);
        return kh5Var;
    }

    @Override // yads.lh5
    /* JADX INFO: renamed from: b */
    public final int mo12405b() {
        return 1;
    }
}
