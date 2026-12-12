package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class w1p {

    /* JADX INFO: renamed from: b */
    public static final w1p f93503b = new w1p(0);

    /* JADX INFO: renamed from: c */
    public static final w1p f93504c = new w1p(1);

    /* JADX INFO: renamed from: d */
    public static final w1p f93505d = new w1p(2);

    /* JADX INFO: renamed from: a */
    public final byte f93506a;

    /* JADX WARN: Multi-variable type inference failed */
    public w1p(int i) {
        this.f93506a = i;
    }

    public final String toString() {
        byte b = this.f93506a;
        if (b == 0) {
            return "SplitSupportStatus: AVAILABLE";
        }
        if (b != 1) {
            return b != 2 ? "UNKNOWN" : "SplitSupportStatus: ERROR_SPLIT_PROPERTY_NOT_DECLARED";
        }
        return "SplitSupportStatus: UNAVAILABLE";
    }
}
