package p000;

import java.util.function.Supplier;
import org.chromium.base.Callback;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public interface y6h extends Supplier, s5g {
    @Override // p000.s5g, p000.dhh
    /* JADX INFO: renamed from: a */
    default Object mo18258a(Callback callback) {
        return mo18261d(callback, 0);
    }

    @Override // p000.s5g, p000.dhh
    /* JADX INFO: renamed from: b */
    default void mo18259b(Callback callback) {
        mo18261d(callback, 1);
    }

    @Override // p000.s5g, p000.dhh
    /* JADX INFO: renamed from: c */
    default Object mo18260c(Callback callback) {
        return mo18261d(callback, 3);
    }

    /* JADX INFO: renamed from: d */
    Object mo18261d(Callback callback, int i);
}
