package p000;

import android.graphics.Bitmap;
import android.graphics.Rect;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class n58 implements aol {

    /* JADX INFO: renamed from: a */
    public final Bitmap f62534a;

    /* JADX INFO: renamed from: b */
    public final Rect f62535b;

    /* JADX INFO: renamed from: c */
    public final long f62536c;

    public n58(Bitmap bitmap, Rect rect, long j) {
        this.f62534a = bitmap;
        this.f62535b = rect;
        this.f62536c = j;
    }

    @Override // p000.aol
    /* JADX INFO: renamed from: a */
    public final Bitmap mo1939a() {
        return this.f62534a;
    }

    @Override // p000.aol
    /* JADX INFO: renamed from: b */
    public final long mo1940b() {
        return this.f62536c;
    }

    @Override // p000.aol
    /* JADX INFO: renamed from: c */
    public final Rect mo1941c() {
        return this.f62535b;
    }
}
