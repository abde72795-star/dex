package p000;

import android.util.ArraySet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class w2s {

    /* JADX INFO: renamed from: a */
    public int f93575a;

    /* JADX INFO: renamed from: b */
    public final ArraySet f93576b = new ArraySet();

    /* JADX INFO: renamed from: c */
    public final Runnable f93577c;

    public w2s(Runnable runnable) {
        this.f93577c = runnable;
    }

    /* JADX INFO: renamed from: a */
    public final int m37797a() {
        int i = this.f93575a;
        this.f93575a = i + 1;
        Integer numValueOf = Integer.valueOf(i);
        ArraySet arraySet = this.f93576b;
        arraySet.add(numValueOf);
        if (arraySet.size() == 1) {
            this.f93577c.run();
        }
        return i;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m37798b() {
        return !this.f93576b.isEmpty();
    }

    /* JADX INFO: renamed from: c */
    public final void m37799c(int i) {
        Integer numValueOf = Integer.valueOf(i);
        ArraySet arraySet = this.f93576b;
        if (arraySet.remove(numValueOf) && arraySet.isEmpty()) {
            this.f93577c.run();
        }
    }
}
