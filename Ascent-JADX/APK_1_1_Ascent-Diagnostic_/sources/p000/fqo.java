package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fqo {

    /* JADX INFO: renamed from: b */
    public static final fqo f30242b = new fqo(0);

    /* JADX INFO: renamed from: c */
    public static final fqo f30243c = new fqo(1);

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f30244a;

    public /* synthetic */ fqo(byte b) {
        this.f30244a = b;
    }

    /* JADX INFO: renamed from: a */
    public final int m20675a(int i, int i2, int i3, int i4) {
        switch (this.f30244a) {
            case 0:
                return (((i - i3) - i4) / 2) - (i2 / 2);
            default:
                return 0;
        }
    }

    public final String toString() {
        switch (this.f30244a) {
            case 0:
                return "Center";
            default:
                return "Start";
        }
    }
}
