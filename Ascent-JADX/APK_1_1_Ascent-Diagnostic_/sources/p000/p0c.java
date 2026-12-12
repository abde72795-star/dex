package p000;

import android.graphics.drawable.Drawable;
import android.net.Uri;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class p0c extends zlg {

    /* JADX INFO: renamed from: a */
    public final Drawable f70559a;

    /* JADX INFO: renamed from: b */
    public final Uri f70560b;

    public p0c(Drawable drawable, Uri uri) {
        this.f70559a = drawable;
        this.f70560b = uri;
    }

    @Override // p000.zlg
    /* JADX INFO: renamed from: a */
    public final Drawable mo18114a() {
        return this.f70559a;
    }

    @Override // p000.zlg
    /* JADX INFO: renamed from: c */
    public final Uri mo18116c() {
        return this.f70560b;
    }
}
