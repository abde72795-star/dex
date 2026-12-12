package p000;

import android.media.AudioFocusRequest;
import android.os.Handler;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class axz {

    /* JADX INFO: renamed from: a */
    public mpz f5068a;

    /* JADX INFO: renamed from: b */
    public Handler f5069b;

    /* JADX INFO: renamed from: c */
    public ki00 f5070c;

    /* JADX INFO: renamed from: d */
    public AudioFocusRequest f5071d;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof axz) {
            axz axzVar = (axz) obj;
            if (this.f5068a == axzVar.f5068a && Objects.equals(this.f5069b, axzVar.f5069b) && Objects.equals(this.f5070c, axzVar.f5070c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(1, this.f5068a, this.f5069b, this.f5070c, Boolean.FALSE);
    }
}
