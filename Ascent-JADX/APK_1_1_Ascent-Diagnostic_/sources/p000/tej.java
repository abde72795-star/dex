package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tej extends qvk {

    /* JADX INFO: renamed from: f */
    public static final String f85942f;

    /* JADX INFO: renamed from: g */
    public static final sej f85943g;

    /* JADX INFO: renamed from: e */
    public float f85944e;

    static {
        int i = eit.f26828a;
        f85942f = "1";
        f85943g = new sej();
    }

    public final boolean equals(Object obj) {
        return (obj instanceof tej) && this.f85944e == ((tej) obj).f85944e;
    }

    public final int hashCode() {
        return Objects.hash(Float.valueOf(this.f85944e));
    }
}
