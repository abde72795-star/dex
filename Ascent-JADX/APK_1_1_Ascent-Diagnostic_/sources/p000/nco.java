package p000;

import org.chromium.base.Callback;
import org.chromium.p044ui.modelutil.PropertyModel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class nco implements m1g {

    /* JADX INFO: renamed from: c */
    public final k1g f63026c;

    /* JADX INFO: renamed from: d */
    public Callback f63027d;

    public nco(k1g k1gVar, Callback callback) {
        this.f63026c = k1gVar;
        this.f63027d = callback;
    }

    @Override // p000.m1g
    /* JADX INFO: renamed from: h */
    public final void mo29391h(PropertyModel propertyModel, int i) {
        Callback callback = this.f63027d;
        this.f63027d = null;
        callback.m31863s(Integer.valueOf(i));
    }

    @Override // p000.m1g
    /* JADX INFO: renamed from: k */
    public final void mo29392k(PropertyModel propertyModel, int i) {
        k1g k1gVar = this.f63026c;
        if (i == 0) {
            k1gVar.m26831c(propertyModel, 1);
        } else {
            k1gVar.m26831c(propertyModel, 2);
        }
    }
}
