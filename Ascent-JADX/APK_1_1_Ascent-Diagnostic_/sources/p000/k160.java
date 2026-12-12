package p000;

import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class k160 {

    /* JADX INFO: renamed from: a */
    public final String f46649a;

    /* JADX INFO: renamed from: b */
    public final boolean f46650b;

    public k160(String str, boolean z) {
        this.f46649a = str;
        this.f46650b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k160)) {
            return false;
        }
        k160 k160Var = (k160) obj;
        return Objects.equals(this.f46649a, k160Var.f46649a) && "com.google.android.gms".equals("com.google.android.gms") && this.f46650b == k160Var.f46650b;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f46649a, "com.google.android.gms", null, 4225, Boolean.valueOf(this.f46650b), null});
    }

    public final String toString() {
        String str = this.f46649a;
        str.getClass();
        return str;
    }
}
