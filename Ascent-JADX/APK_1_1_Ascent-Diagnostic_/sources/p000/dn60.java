package p000;

import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dn60 {

    /* JADX INFO: renamed from: a */
    public ym60 f24406a;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return (obj instanceof dn60) && Objects.equals(this.f24406a, ((dn60) obj).f24406a);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f24406a, null, null});
    }
}
