package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class d5e extends m0u {

    /* JADX INFO: renamed from: b */
    public static final c5e f23148b = new c5e();

    /* JADX INFO: renamed from: a */
    public final hxo f23149a = new hxo(0);

    @Override // p000.m0u
    public final void onCleared() {
        hxo hxoVar = this.f23149a;
        int i = hxoVar.f36556e;
        if (i > 0) {
            hxoVar.m22585e(0).getClass();
            guv.m21682y();
            return;
        }
        Object[] objArr = hxoVar.f36555d;
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = null;
        }
        hxoVar.f36556e = 0;
    }
}
