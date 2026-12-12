package p000;

import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class p8r implements gs0 {

    /* JADX INFO: renamed from: c */
    public static final p8r f71582c;

    /* JADX INFO: renamed from: b */
    public String f71583b;

    static {
        p8r p8rVar = new p8r();
        p8rVar.f71583b = null;
        f71582c = p8rVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof p8r) {
            return Objects.equals(this.f71583b, ((p8r) obj).f71583b);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f71583b});
    }
}
