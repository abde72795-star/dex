package p000;

import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class iz7 implements xob {

    /* JADX INFO: renamed from: a */
    public Drawable f43590a;

    @Override // p000.xob
    public final void draw(Canvas canvas) {
        this.f43590a.draw(canvas);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof iz7) && Intrinsics.areEqual(this.f43590a, ((iz7) obj).f43590a);
    }

    @Override // p000.xob
    public final int getHeight() {
        return bjt.m2934a(this.f43590a);
    }

    @Override // p000.xob
    public final boolean getShareable() {
        return false;
    }

    @Override // p000.xob
    public final long getSize() {
        Drawable drawable = this.f43590a;
        return RangesKt.coerceAtLeast(((long) bjt.m2935b(drawable)) * 4 * ((long) bjt.m2934a(drawable)), 0L);
    }

    @Override // p000.xob
    public final int getWidth() {
        return bjt.m2935b(this.f43590a);
    }

    public final int hashCode() {
        return (this.f43590a.hashCode() * 31) + 1237;
    }

    public final String toString() {
        return "DrawableImage(drawable=" + this.f43590a + ", shareable=false)";
    }
}
