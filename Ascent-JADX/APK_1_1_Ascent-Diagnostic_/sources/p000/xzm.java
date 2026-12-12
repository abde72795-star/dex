package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class xzm {

    /* JADX INFO: renamed from: a */
    public final String f99458a;

    /* JADX INFO: renamed from: b */
    public final float f99459b;

    /* JADX INFO: renamed from: c */
    public final boolean f99460c;

    /* JADX INFO: renamed from: d */
    public final int f99461d;

    public xzm(String str, float f, boolean z) {
        this.f99458a = str;
        this.f99459b = f;
        this.f99460c = z;
        int i = 0;
        for (int i2 = 0; i2 < str.length(); i2++) {
            if (Character.isLetterOrDigit(str.charAt(i2))) {
                i++;
            }
        }
        this.f99461d = i;
    }
}
