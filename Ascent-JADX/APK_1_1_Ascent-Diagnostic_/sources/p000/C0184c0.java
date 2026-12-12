package p000;

import android.graphics.RectF;
import java.util.Arrays;

/* JADX INFO: renamed from: c0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C0184c0 implements lu5 {

    /* JADX INFO: renamed from: a */
    public final float f7866a;

    public C0184c0(float f) {
        this.f7866a = f;
    }

    @Override // p000.lu5
    /* JADX INFO: renamed from: a */
    public final float mo3409a(RectF rectF) {
        return this.f7866a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0184c0) && this.f7866a == ((C0184c0) obj).f7866a;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Float.valueOf(this.f7866a)});
    }

    public final String toString() {
        return this.f7866a + "px";
    }
}
