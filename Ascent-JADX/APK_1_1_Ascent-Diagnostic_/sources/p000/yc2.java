package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class yc2 {

    /* JADX INFO: renamed from: a */
    public int[] f117750a;

    /* JADX INFO: renamed from: b */
    public ehm[] f117751b;

    /* JADX INFO: renamed from: a */
    public final wks m45858a(int i) {
        int i2 = 0;
        while (true) {
            int[] iArr = this.f117750a;
            if (i2 >= iArr.length) {
                ice.m23010c("BaseMediaChunkOutput", "Unmatched track of type: " + i);
                return new t28();
            }
            if (i == iArr[i2]) {
                return this.f117751b[i2];
            }
            i2++;
        }
    }
}
