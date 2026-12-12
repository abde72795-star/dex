package p000;

import android.os.Bundle;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h0b implements zi3 {
    @Override // p000.zi3
    public final aj3 fromBundle(Bundle bundle) {
        pb1.m32914b(bundle.getInt(qvk.f76338c, -1) == 0);
        if (!bundle.getBoolean(i0b.f36833g, false)) {
            i0b i0bVar = new i0b();
            i0bVar.f36836e = false;
            i0bVar.f36837f = false;
            return i0bVar;
        }
        boolean z = bundle.getBoolean(i0b.f36834h, false);
        i0b i0bVar2 = new i0b();
        i0bVar2.f36836e = true;
        i0bVar2.f36837f = z;
        return i0bVar2;
    }
}
