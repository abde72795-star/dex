package p000;

import android.graphics.Bitmap;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class op2 extends zhe {
    @Override // p000.zhe
    /* JADX INFO: renamed from: a */
    public final Object mo31689a(Object obj) {
        WeakReference weakReference = (WeakReference) pp2.f72865d.get((String) obj);
        if (weakReference == null) {
            return null;
        }
        return (Bitmap) weakReference.get();
    }

    @Override // p000.zhe
    /* JADX INFO: renamed from: g */
    public final int mo31690g(Object obj, Object obj2) {
        return ((Bitmap) obj2).getByteCount();
    }
}
