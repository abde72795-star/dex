package p000;

import java.util.function.Function;
import java.util.function.Supplier;
import org.chromium.base.Callback;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public interface dhh extends Supplier {
    /* JADX INFO: renamed from: a */
    default Object mo18258a(Callback callback) {
        return mo18261d(callback, 0);
    }

    /* JADX INFO: renamed from: b */
    default void mo18259b(Callback callback) {
        mo18261d(callback, 1);
    }

    /* JADX INFO: renamed from: c */
    default Object mo18260c(Callback callback) {
        return mo18261d(callback, 3);
    }

    /* JADX INFO: renamed from: d */
    Object mo18261d(Callback callback, int i);

    /* JADX INFO: renamed from: h */
    int mo18262h();

    /* JADX INFO: renamed from: i */
    void mo18263i(Callback callback);

    /* JADX INFO: renamed from: l */
    default xqs m18264l(Function function) {
        return new xqs(this, function, null, true);
    }

    /* JADX INFO: renamed from: o */
    default xqs m18265o(Object obj, Function function) {
        return new xqs(this, function, obj, false);
    }

    /* JADX INFO: renamed from: t */
    default boolean m18266t() {
        return mo18262h() != 0;
    }
}
