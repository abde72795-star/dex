package p000;

import android.database.Observable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dbl extends Observable {
    /* JADX INFO: renamed from: a */
    public final boolean m18143a() {
        return !((Observable) this).mObservers.isEmpty();
    }

    /* JADX INFO: renamed from: b */
    public final void m18144b() {
        for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
            ((ebl) ((Observable) this).mObservers.get(size)).onChanged();
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m18145c(int i, int i2) {
        for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
            ((ebl) ((Observable) this).mObservers.get(size)).onItemRangeMoved(i, i2, 1);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m18146d(int i, int i2, Object obj) {
        for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
            ((ebl) ((Observable) this).mObservers.get(size)).onItemRangeChanged(i, i2, obj);
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m18147e(int i, int i2) {
        for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
            ((ebl) ((Observable) this).mObservers.get(size)).onItemRangeInserted(i, i2);
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m18148f(int i, int i2) {
        for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
            ((ebl) ((Observable) this).mObservers.get(size)).onItemRangeRemoved(i, i2);
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m18149g() {
        for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
            ((ebl) ((Observable) this).mObservers.get(size)).onStateRestorationPolicyChanged();
        }
    }
}
