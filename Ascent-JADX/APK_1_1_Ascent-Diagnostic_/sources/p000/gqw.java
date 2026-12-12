package p000;

import com.google.android.gms.common.Feature;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gqw {

    /* JADX INFO: renamed from: a */
    public dt0 f33268a;

    /* JADX INFO: renamed from: b */
    public Feature f33269b;

    public final boolean equals(Object obj) {
        if (!(obj instanceof gqw)) {
            return false;
        }
        gqw gqwVar = (gqw) obj;
        return Objects.equals(this.f33268a, gqwVar.f33268a) && this.f33269b.equals(gqwVar.f33269b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f33268a, this.f33269b});
    }

    public final String toString() {
        hih hihVarM23113a = iih.m23113a(this);
        hihVarM23113a.m22266a(this.f33268a, "key");
        hihVarM23113a.m22266a(this.f33269b, "feature");
        return hihVarM23113a.toString();
    }
}
