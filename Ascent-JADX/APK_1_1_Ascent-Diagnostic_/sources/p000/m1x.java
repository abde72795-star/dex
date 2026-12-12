package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class m1x {

    /* JADX INFO: renamed from: a */
    public final tyy f59335a;

    /* JADX INFO: renamed from: b */
    public final int[] f59336b;

    public m1x(tyy tyyVar, int[] iArr) {
        if (iArr.length == 0) {
            cn10.m4160f("ETSDefinition", "Empty tracks are not allowed", new IllegalArgumentException());
        }
        this.f59335a = tyyVar;
        this.f59336b = iArr;
    }
}
