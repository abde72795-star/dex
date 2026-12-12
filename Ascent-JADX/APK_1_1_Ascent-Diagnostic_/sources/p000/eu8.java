package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class eu8 {

    /* JADX INFO: renamed from: a */
    public final djs f27868a;

    /* JADX INFO: renamed from: b */
    public final int[] f27869b;

    public eu8(int i, djs djsVar, int[] iArr) {
        if (iArr.length == 0) {
            ice.m23011d("ETSDefinition", "Empty tracks are not allowed", new IllegalArgumentException());
        }
        this.f27868a = djsVar;
        this.f27869b = iArr;
    }
}
