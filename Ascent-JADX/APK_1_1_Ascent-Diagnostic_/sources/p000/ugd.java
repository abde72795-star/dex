package p000;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ugd implements ped, dtm {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ dtm f89019a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ jhd f89020b;

    @Override // p000.ped
    /* JADX INFO: renamed from: a */
    public final int mo21442a() {
        return ((ngd) this.f89020b.m26329h()).f63258q;
    }

    @Override // p000.ped
    /* JADX INFO: renamed from: b */
    public final int mo21443b() {
        return this.f89020b.f44926d.f86095a.m1040i();
    }

    @Override // p000.ped
    /* JADX INFO: renamed from: c */
    public final int mo21444c() {
        tfd tfdVar = (tfd) CollectionsKt.lastOrNull(((ngd) this.f89020b.m26329h()).f63255n);
        if (tfdVar != null) {
            return ((ogd) tfdVar).f66183a;
        }
        return 0;
    }

    @Override // p000.ped
    /* JADX INFO: renamed from: d */
    public final void mo21445d(int i) {
        this.f89020b.m26332k(i, 0, true);
    }

    @Override // p000.ped
    /* JADX INFO: renamed from: e */
    public final int mo21446e(int i) {
        Object obj;
        igd igdVarM26329h = this.f89020b.m26329h();
        if (!((ngd) igdVarM26329h).f63255n.isEmpty()) {
            int iMo21443b = mo21443b();
            if (i > mo21444c() || iMo21443b > i) {
                return ((i - mo21443b()) * jgd.m26308a(igdVarM26329h)) - mo21447g();
            }
            List list = ((ngd) igdVarM26329h).f63255n;
            int size = list.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size) {
                    obj = null;
                    break;
                }
                obj = list.get(i2);
                if (((ogd) ((tfd) obj)).f66183a == i) {
                    break;
                }
                i2++;
            }
            tfd tfdVar = (tfd) obj;
            if (tfdVar != null) {
                return ((ogd) tfdVar).f66197o;
            }
        }
        return 0;
    }

    @Override // p000.dtm
    /* JADX INFO: renamed from: f */
    public final float mo3299f(float f) {
        return this.f89019a.mo3299f(f);
    }

    @Override // p000.ped
    /* JADX INFO: renamed from: g */
    public final int mo21447g() {
        return this.f89020b.f44926d.f86096b.m1040i();
    }
}
