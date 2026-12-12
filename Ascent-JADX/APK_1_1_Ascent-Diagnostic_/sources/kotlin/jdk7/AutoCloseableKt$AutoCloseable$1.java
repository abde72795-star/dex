package kotlin.jdk7;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 176)
public final class AutoCloseableKt$AutoCloseable$1 implements AutoCloseable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Function0 f48721c;

    public AutoCloseableKt$AutoCloseable$1(Function0<Unit> function0) {
        this.f48721c = function0;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.f48721c.invoke();
    }
}
