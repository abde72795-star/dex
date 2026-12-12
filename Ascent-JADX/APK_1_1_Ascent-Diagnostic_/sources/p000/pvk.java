package p000;

import android.os.Bundle;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pvk implements zi3 {
    @Override // p000.zi3
    public final aj3 fromBundle(Bundle bundle) {
        int i = bundle.getInt(qvk.f76338c, -1);
        if (i == 0) {
            return (qvk) i0b.f36835i.fromBundle(bundle);
        }
        if (i == 1) {
            return (qvk) tej.f85943g.fromBundle(bundle);
        }
        if (i == 2) {
            return (qvk) i5p.f37365i.fromBundle(bundle);
        }
        if (i == 3) {
            return (qvk) tvr.f87403i.fromBundle(bundle);
        }
        khv.m27192x(pxh.m33557j(i, "Unknown RatingType: "));
        return null;
    }
}
