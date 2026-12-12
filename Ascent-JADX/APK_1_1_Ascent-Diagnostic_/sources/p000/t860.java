package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class t860 {

    /* JADX INFO: renamed from: a */
    public or40 f85635a;

    /* JADX INFO: renamed from: b */
    public ArrayList f85636b;

    /* JADX INFO: renamed from: c */
    public ArrayList f85637c;

    /* JADX INFO: renamed from: d */
    public long f85638d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ p960 f85639e;

    public /* synthetic */ t860(p960 p960Var) {
        this.f85639e = p960Var;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x008e  */
    /* JADX WARN: Code duplicated, block: B:26:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:30:0x00bd A[RETURN] */
    /* JADX INFO: renamed from: a */
    public final boolean m35840a(long j, te40 te40Var) {
        or40 or40Var;
        if (this.f85637c == null) {
            this.f85637c = new ArrayList();
        }
        if (this.f85636b == null) {
            this.f85636b = new ArrayList();
        }
        if (this.f85637c.isEmpty() || ((((te40) this.f85637c.get(0)).m35884B() / 1000) / 60) / 60 == ((te40Var.m35884B() / 1000) / 60) / 60) {
            long jM2625m = this.f85638d + ((long) te40Var.m2625m());
            pq40 pq40Var = this.f85639e.f71677l;
            if (!pq40Var.f72935d.m20867q(null, i130.f36934Y0)) {
                fvx fvxVar = pq40Var.f72935d;
                if (jM2625m < Math.max(0, ((Integer) i130.f36964j.m20074a(null)).intValue())) {
                    this.f85638d = jM2625m;
                    this.f85637c.add(te40Var);
                    this.f85636b.add(Long.valueOf(j));
                    or40Var = this.f85635a;
                    if (this.f85637c.size() < Math.max(1, pq40Var.f72935d.m20865o(or40Var != null ? or40Var.m31825u() : null, i130.f36967k))) {
                        return true;
                    }
                }
            } else if (this.f85637c.isEmpty()) {
                this.f85638d = jM2625m;
                this.f85637c.add(te40Var);
                this.f85636b.add(Long.valueOf(j));
                or40Var = this.f85635a;
                if (this.f85637c.size() < Math.max(1, pq40Var.f72935d.m20865o(or40Var != null ? or40Var.m31825u() : null, i130.f36967k))) {
                    return true;
                }
            } else {
                fvx fvxVar2 = pq40Var.f72935d;
                if (jM2625m < Math.max(0, ((Integer) i130.f36964j.m20074a(null)).intValue())) {
                    this.f85638d = jM2625m;
                    this.f85637c.add(te40Var);
                    this.f85636b.add(Long.valueOf(j));
                    or40Var = this.f85635a;
                    if (this.f85637c.size() < Math.max(1, pq40Var.f72935d.m20865o(or40Var != null ? or40Var.m31825u() : null, i130.f36967k))) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
