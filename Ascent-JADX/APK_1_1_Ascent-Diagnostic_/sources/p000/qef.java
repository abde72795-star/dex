package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qef {

    /* JADX INFO: renamed from: a */
    public int f74849a;

    /* JADX INFO: renamed from: b */
    public int f74850b;

    public final boolean equals(Object obj) {
        int i = this.f74850b;
        int i2 = this.f74849a;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qef)) {
            return false;
        }
        qef qefVar = (qef) obj;
        int i3 = qefVar.f74850b;
        int i4 = qefVar.f74849a;
        if (i2 < 0 || i4 < 0) {
            return i == i3;
        }
        return i2 == i4 && i == i3;
    }

    public final int hashCode() {
        return Objects.hash("android.media.session.MediaController", Integer.valueOf(this.f74850b));
    }
}
