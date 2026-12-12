package p000;

import java.util.TreeSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ejd {

    /* JADX INFO: renamed from: a */
    public final long f26907a;

    /* JADX INFO: renamed from: b */
    public final TreeSet f26908b = new TreeSet(new djd());

    /* JADX INFO: renamed from: c */
    public long f26909c;

    public ejd(long j) {
        this.f26907a = j;
    }

    /* JADX INFO: renamed from: a */
    public final void m19444a(pbo pboVar, long j) {
        while (this.f26909c + j > this.f26907a && !this.f26908b.isEmpty()) {
            qbo qboVar = (qbo) this.f26908b.first();
            synchronized (pboVar) {
                pboVar.m32963m(qboVar);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m19445b(pbo pboVar, qbo qboVar) {
        this.f26908b.add(qboVar);
        this.f26909c += qboVar.f74679e;
        m19444a(pboVar, 0L);
    }
}
