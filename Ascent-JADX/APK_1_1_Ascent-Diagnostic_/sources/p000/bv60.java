package p000;

import android.os.Bundle;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bv60 extends tm60 {
    @Override // p000.tm60
    /* JADX INFO: renamed from: a */
    public final boolean mo3296a() {
        return false;
    }

    @Override // p000.tm60
    /* JADX INFO: renamed from: b */
    public final void mo3297b(Bundle bundle) {
        Bundle bundle2 = bundle.getBundle("data");
        if (bundle2 == null) {
            bundle2 = Bundle.EMPTY;
        }
        this.f86666b.setResult(bundle2);
    }
}
