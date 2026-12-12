package p000;

import java.io.Serializable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vhg extends AbstractC8061e1 implements Serializable {

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ int f91829c = 0;

    static {
        int i = xya.f99343a;
    }

    /* JADX INFO: renamed from: a */
    public static int m37294a(int i) {
        return Integer.rotateLeft(i * (-862048943), 15) * 461845907;
    }

    public final boolean equals(Object obj) {
        return obj instanceof vhg;
    }

    public final int hashCode() {
        return vhg.class.hashCode();
    }

    public final String toString() {
        return "Hashing.murmur3_32(0)";
    }
}
