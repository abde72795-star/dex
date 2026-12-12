package p000;

import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ts5 implements Iterable {

    /* JADX INFO: renamed from: c */
    public Object f87121c;

    /* JADX INFO: renamed from: d */
    public HashMap f87122d;

    /* JADX INFO: renamed from: e */
    public Set f87123e;

    /* JADX INFO: renamed from: f */
    public List f87124f;

    /* JADX INFO: renamed from: a */
    public final int m36131a(j08 j08Var) {
        int iIntValue;
        synchronized (this.f87121c) {
            try {
                iIntValue = this.f87122d.containsKey(j08Var) ? ((Integer) this.f87122d.get(j08Var)).intValue() : 0;
            } catch (Throwable th) {
                throw th;
            }
        }
        return iIntValue;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        Iterator it;
        synchronized (this.f87121c) {
            it = this.f87124f.iterator();
        }
        return it;
    }
}
