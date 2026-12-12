package yads;

import android.os.SystemClock;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class h46 {

    /* JADX INFO: renamed from: c */
    public static final boolean f105041c = i46.f105750a;

    /* JADX INFO: renamed from: a */
    public final ArrayList f105042a = new ArrayList();

    /* JADX INFO: renamed from: b */
    public boolean f105043b = false;

    /* JADX INFO: renamed from: a */
    public final synchronized void m41342a() {
        long j;
        this.f105043b = true;
        int i = 0;
        if (this.f105042a.size() == 0) {
            j = 0;
        } else {
            long j2 = ((g46) this.f105042a.get(0)).f104305a;
            ArrayList arrayList = this.f105042a;
            j = ((g46) arrayList.get(arrayList.size() - 1)).f104305a - j2;
        }
        if (j > 0) {
            long j3 = ((g46) this.f105042a.get(0)).f104305a;
            ArrayList arrayList2 = this.f105042a;
            int size = arrayList2.size();
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                long j4 = ((g46) obj).f104305a;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m41343a(String str, long j) {
        if (this.f105043b) {
            throw new IllegalStateException("Marker added to finished log");
        }
        this.f105042a.add(new g46(str, j, SystemClock.elapsedRealtime()));
    }

    public final void finalize() {
        if (this.f105043b) {
            return;
        }
        m41342a();
    }
}
