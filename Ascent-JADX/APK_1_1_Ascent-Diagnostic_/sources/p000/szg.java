package p000;

import android.graphics.Bitmap;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class szg {

    /* JADX INFO: renamed from: a */
    public final String f84622a;

    /* JADX INFO: renamed from: b */
    public volatile Bitmap f84623b;

    /* JADX INFO: renamed from: c */
    public final WeakReference f84624c;

    public szg(String str, Bitmap bitmap) {
        this.f84622a = str;
        this.f84623b = bitmap;
        this.f84624c = new WeakReference(bitmap);
    }
}
