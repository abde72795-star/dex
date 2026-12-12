package p000;

import android.os.Build;
import android.view.DisplayCutout;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class uh7 {

    /* JADX INFO: renamed from: a */
    public DisplayCutout f89102a;

    /* JADX INFO: renamed from: a */
    public final wdc m36664a() {
        return Build.VERSION.SDK_INT >= 30 ? wdc.m37959e(sh7.m35319a(this.f89102a)) : wdc.f94465e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || uh7.class != obj.getClass()) {
            return false;
        }
        return this.f89102a.equals(((uh7) obj).f89102a);
    }

    public final int hashCode() {
        return this.f89102a.hashCode();
    }

    public final String toString() {
        return "DisplayCutoutCompat{" + this.f89102a + "}";
    }
}
