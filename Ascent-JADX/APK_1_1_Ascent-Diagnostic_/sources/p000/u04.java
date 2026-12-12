package p000;

import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class u04 implements kkp {

    /* JADX INFO: renamed from: c */
    public final List f87783c;

    public u04(List list) {
        this.f87783c = list;
    }

    @Override // p000.kkp
    /* JADX INFO: renamed from: a */
    public final long mo20599a(int i) {
        pb1.m32914b(i == 0);
        return 0L;
    }

    @Override // p000.kkp
    /* JADX INFO: renamed from: b */
    public final int mo20600b() {
        return 1;
    }

    @Override // p000.kkp
    /* JADX INFO: renamed from: c */
    public final int mo20601c(long j) {
        return j < 0 ? 0 : -1;
    }

    @Override // p000.kkp
    /* JADX INFO: renamed from: d */
    public final List mo20602d(long j) {
        return j >= 0 ? this.f87783c : Collections.EMPTY_LIST;
    }
}
