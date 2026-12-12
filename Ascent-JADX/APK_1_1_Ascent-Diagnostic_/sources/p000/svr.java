package p000;

import android.os.Bundle;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class svr implements zi3 {
    @Override // p000.zi3
    public final aj3 fromBundle(Bundle bundle) {
        pb1.m32914b(bundle.getInt(qvk.f76338c, -1) == 3);
        if (!bundle.getBoolean(tvr.f87401g, false)) {
            tvr tvrVar = new tvr();
            tvrVar.f87404e = false;
            tvrVar.f87405f = false;
            return tvrVar;
        }
        boolean z = bundle.getBoolean(tvr.f87402h, false);
        tvr tvrVar2 = new tvr();
        tvrVar2.f87404e = true;
        tvrVar2.f87405f = z;
        return tvrVar2;
    }
}
