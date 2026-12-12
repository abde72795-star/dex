package p000;

import java.util.concurrent.TimeUnit;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gfj extends vwu {
    public gfj(Class cls, long j) {
        super(cls);
        cxu cxuVar = this.f93198c;
        long millis = TimeUnit.HOURS.toMillis(j);
        String str = cxu.f22431z;
        if (millis < 900000) {
            ade.m607c().m612f(str, "Interval duration lesser than minimum allowed value; Changed to 900000");
        }
        long jCoerceAtLeast = RangesKt.coerceAtLeast(millis, 900000L);
        cxuVar.f22439h = jCoerceAtLeast;
        if (600000 > jCoerceAtLeast) {
            ade.m607c().m612f(str, "Flex duration greater than interval duration; Changed to " + millis);
        }
        cxuVar.f22440i = RangesKt.coerceIn(600000L, 300000L, cxuVar.f22439h);
    }

    @Override // p000.vwu
    /* JADX INFO: renamed from: c */
    public final wwu mo21358c() {
        if (this.f93196a && this.f93198c.f22441j.f66253d) {
            khv.m27192x("Cannot set backoff criteria on an idle mode job");
            return null;
        }
        cxu cxuVar = this.f93198c;
        if (!cxuVar.f22448q) {
            return new hfj(this.f93197b, cxuVar, this.f93199d);
        }
        khv.m27192x("PeriodicWorkRequests cannot be expedited");
        return null;
    }

    @Override // p000.vwu
    /* JADX INFO: renamed from: d */
    public final vwu mo21359d() {
        return this;
    }
}
