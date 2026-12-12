package yads;

import android.graphics.drawable.Drawable;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class py1 {

    /* JADX INFO: renamed from: a */
    public final oy1 f111142a = new oy1(RangesKt.coerceAtMost(((int) (Runtime.getRuntime().maxMemory() / 1024)) / 8, 10240));

    /* JADX INFO: renamed from: a */
    public final Drawable m43666a(String str) {
        return (Drawable) this.f111142a.get(str);
    }

    /* JADX INFO: renamed from: a */
    public final void m43667a(String str, Drawable drawable) {
        this.f111142a.put(str, drawable);
    }
}
