package p000;

import java.lang.ref.SoftReference;
import java.util.ArrayDeque;
import java.util.function.Supplier;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zso implements Supplier {
    @Override // java.util.function.Supplier
    public final Object get() {
        return new SoftReference(new ArrayDeque());
    }
}
