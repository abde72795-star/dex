package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public enum f7d implements mlc {
    /* JADX INFO: Fake field, exist only in values array */
    UNKNOWN_DIMENSION_TYPE(0),
    EXACT(1),
    WRAP(2),
    FILL(3),
    EXPAND(4),
    UNRECOGNIZED(-1);


    /* JADX INFO: renamed from: c */
    public final int f28812c;

    f7d(int i) {
        this.f28812c = i;
    }

    public final int getNumber() {
        if (this != UNRECOGNIZED) {
            return this.f28812c;
        }
        khv.m27192x("Can't get the number of an unknown enum value.");
        return 0;
    }
}
