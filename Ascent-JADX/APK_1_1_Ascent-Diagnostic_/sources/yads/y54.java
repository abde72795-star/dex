package yads;

import android.graphics.Bitmap;
import android.util.LruCache;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class y54 implements os2 {

    /* JADX INFO: renamed from: a */
    public final LruCache f116303a;

    public y54(z54 z54Var) {
        this.f116303a = z54Var;
    }

    @Override // yads.os2
    /* JADX INFO: renamed from: a */
    public final Bitmap mo43427a(String str) {
        return (Bitmap) this.f116303a.get(str);
    }

    @Override // yads.os2
    /* JADX INFO: renamed from: a */
    public final void mo43428a(String str, Bitmap bitmap) {
        this.f116303a.put(str, bitmap);
    }
}
