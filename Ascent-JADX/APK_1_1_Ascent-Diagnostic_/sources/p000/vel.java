package p000;

import android.graphics.RectF;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vel implements lu5 {

    /* JADX INFO: renamed from: a */
    public final float f91701a;

    public vel(float f) {
        this.f91701a = f;
    }

    @Override // p000.lu5
    /* JADX INFO: renamed from: a */
    public final float mo3409a(RectF rectF) {
        return Math.min(rectF.width(), rectF.height()) * this.f91701a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof vel) && this.f91701a == ((vel) obj).f91701a;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Float.valueOf(this.f91701a)});
    }

    public final String toString() {
        return vqo.m37485o(new StringBuilder(), (int) (this.f91701a * 100.0f), "%");
    }
}
