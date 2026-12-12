package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class urx extends lsx {

    /* JADX INFO: renamed from: b */
    public final byte[] f89994b;

    public urx(String str, byte[] bArr) {
        super(str);
        this.f89994b = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || urx.class != obj.getClass()) {
            return false;
        }
        urx urxVar = (urx) obj;
        return this.f58650a.equals(urxVar.f58650a) && Arrays.equals(this.f89994b, urxVar.f89994b);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f89994b) + ((this.f58650a.hashCode() + 527) * 31);
    }
}
