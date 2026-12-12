package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class z1i implements c2i {

    /* JADX INFO: renamed from: b */
    public static final z1i f119722b = new z1i(0);

    /* JADX INFO: renamed from: c */
    public static final z1i f119723c = new z1i(1);

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f119724a;

    public /* synthetic */ z1i(byte b) {
        this.f119724a = b;
    }

    @Override // p000.c2i
    /* JADX INFO: renamed from: a */
    public final String mo135a(int i) {
        switch (this.f119724a) {
        }
        return ". ";
    }

    @Override // p000.c2i
    /* JADX INFO: renamed from: b */
    public final String mo136b(int i, int i2) {
        switch (this.f119724a) {
            case 0:
                return String.valueOf(i);
            default:
                if (i <= 0) {
                    return String.valueOf('a');
                }
                StringBuilder sb = new StringBuilder();
                while (i > 0) {
                    int i3 = i - 1;
                    sb.insert(0, (char) ((i3 % 26) + 97));
                    i = i3 / 26;
                }
                return sb.toString();
        }
    }
}
