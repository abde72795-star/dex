package kotlin.reflect.jvm.internal.impl.utils.addToStdlib;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class AddToStdlibKt {
    public static final Void shouldNotBeCalled(String str) {
        throw new IllegalStateException(str.toString());
    }

    public static /* synthetic */ Void shouldNotBeCalled$default(String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = "should not be called";
        }
        shouldNotBeCalled(str);
        throw null;
    }
}
