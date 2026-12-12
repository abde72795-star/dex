package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qru {

    /* JADX INFO: renamed from: b */
    public static final qru f75935b = new qru(1);

    /* JADX INFO: renamed from: c */
    public static final qru f75936c = new qru(2);

    /* JADX INFO: renamed from: a */
    public final byte f75937a;

    /* JADX WARN: Multi-variable type inference failed */
    public qru(int i) {
        this.f75937a = i;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof qru) {
            return this.f75937a == ((qru) obj).f75937a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f75937a);
    }

    public final String toString() {
        byte b = this.f75937a;
        if (b != 1) {
            return b != 2 ? vqo.m37480j(b, "UNKNOWN(", ")") : "AUDIO_ON";
        }
        return "VISUALS_ON";
    }
}
