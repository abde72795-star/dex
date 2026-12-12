package p000;

import android.os.Bundle;
import kotlinx.coroutines.DebugKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class l260 {

    /* JADX INFO: renamed from: a */
    public long f56379a;

    /* JADX INFO: renamed from: b */
    public long f56380b;

    /* JADX INFO: renamed from: c */
    public i160 f56381c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ z260 f56382d;

    /* JADX INFO: renamed from: a */
    public final boolean m28594a(long j, boolean z, boolean z2) {
        z260 z260Var = this.f56382d;
        z260Var.mo17995f();
        z260Var.m35086g();
        pq40 pq40Var = z260Var.f23349a;
        boolean zM33335f = pq40Var.m33335f();
        xo30 xo30Var = pq40Var.f72937f;
        if (zM33335f) {
            d340 d340Var = pq40Var.f72936e;
            pq40.m33331j(d340Var);
            b040 b040Var = d340Var.f22985p;
            pq40Var.f72942k.getClass();
            b040Var.m2283b(System.currentTimeMillis());
        }
        long j2 = j - this.f56379a;
        if (!z && j2 < 1000) {
            pq40.m33333l(xo30Var);
            xo30Var.f98440n.m27316b(Long.valueOf(j2), "Screen exposed for less than 1000 ms. Event not sent. time");
            return false;
        }
        if (!z2) {
            j2 = j - this.f56380b;
            this.f56380b = j;
        }
        pq40.m33333l(xo30Var);
        xo30Var.f98440n.m27316b(Long.valueOf(j2), "Recording user engagement, ms");
        Bundle bundle = new Bundle();
        bundle.putLong("_et", j2);
        boolean z3 = !pq40Var.f72935d.m20871u();
        fq50 fq50Var = pq40Var.f72943l;
        pq40.m33332k(fq50Var);
        gb60.m21217b0(fq50Var.m20666j(z3), bundle, true);
        if (!z2) {
            bl50 bl50Var = pq40Var.f72944m;
            pq40.m33332k(bl50Var);
            bl50Var.m3001m(DebugKt.DEBUG_PROPERTY_VALUE_AUTO, "_e", bundle);
        }
        this.f56379a = j;
        i160 i160Var = this.f56381c;
        i160Var.m19587c();
        i160Var.m19586b(((Long) i130.f36978p0.m20074a(null)).longValue());
        return true;
    }
}
