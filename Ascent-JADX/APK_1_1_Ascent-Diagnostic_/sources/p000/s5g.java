package p000;

import org.chromium.base.Callback;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public interface s5g extends dhh {
    @Override // p000.dhh
    /* JADX INFO: renamed from: a */
    default Object mo18258a(Callback callback) {
        return mo18261d(callback, 0);
    }

    @Override // p000.dhh
    /* JADX INFO: renamed from: b */
    default void mo18259b(Callback callback) {
        mo18261d(callback, 1);
    }

    @Override // p000.dhh
    /* JADX INFO: renamed from: c */
    default Object mo18260c(Callback callback) {
        return mo18261d(callback, 3);
    }

    /* JADX INFO: renamed from: p */
    default y6h mo29806p() {
        if (this instanceof hd2 ? ((hd2) this).f35026c : false) {
            khv.m27190v("Cannot cast a non-monotonic supplier to a NonNull one.");
            return null;
        }
        if (get() != null) {
            return (y6h) this;
        }
        khv.m27190v("Supplier is monotonic, but does not yet have a value.");
        return null;
    }
}
