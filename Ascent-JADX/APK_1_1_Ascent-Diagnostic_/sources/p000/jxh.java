package p000;

import java.util.function.Supplier;
import org.chromium.base.Callback;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public interface jxh extends Supplier {
    /* JADX INFO: renamed from: r */
    Object mo26730r(Callback callback);

    /* JADX INFO: renamed from: u */
    default void m26731u(Callback callback) {
        Object obj = get();
        if (obj != null) {
            callback.m31863s(obj);
        } else {
            mo26730r(callback);
        }
    }
}
