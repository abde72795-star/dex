package yads;

import java.util.Iterator;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ww5 implements vw5, xw5 {

    /* JADX INFO: renamed from: a */
    public final LinkedHashSet f115413a = new LinkedHashSet();

    /* JADX INFO: renamed from: b */
    public final LinkedHashSet f115414b = new LinkedHashSet();

    @Override // yads.xw5
    /* JADX INFO: renamed from: a */
    public final void mo40449a() {
        Iterator it = this.f115414b.iterator();
        while (it.hasNext()) {
            ((xw5) it.next()).mo40449a();
        }
    }

    @Override // yads.vw5
    /* JADX INFO: renamed from: a */
    public final void mo40450a(long j, long j2) {
        Iterator it = this.f115413a.iterator();
        while (it.hasNext()) {
            ((vw5) it.next()).mo40450a(j, j2);
        }
    }

    @Override // yads.xw5
    /* JADX INFO: renamed from: b */
    public final void mo40451b() {
        Iterator it = this.f115414b.iterator();
        while (it.hasNext()) {
            ((xw5) it.next()).mo40451b();
        }
    }
}
