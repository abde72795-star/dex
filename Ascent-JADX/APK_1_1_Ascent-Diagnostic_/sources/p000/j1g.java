package p000;

import org.chromium.base.Callback;
import org.chromium.p044ui.modelutil.PropertyModel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class j1g {

    /* JADX INFO: renamed from: c */
    public Callback f43789c;

    /* JADX INFO: renamed from: d */
    public PropertyModel f43790d;

    /* JADX INFO: renamed from: a */
    public abstract void m25876a(PropertyModel propertyModel, Callback callback, Callback callback2);

    /* JADX INFO: renamed from: b */
    public final void m25877b(int i) {
        Callback callback = this.f43789c;
        if (callback == null) {
            return;
        }
        this.f43789c = null;
        callback.m31863s(Integer.valueOf(i));
    }

    /* JADX INFO: renamed from: c */
    public abstract void m25878c(PropertyModel propertyModel);

    /* JADX INFO: renamed from: d */
    public final void m25879d(PropertyModel propertyModel, g1g g1gVar, g1g g1gVar2, h1g h1gVar) {
        if (propertyModel == null) {
            m25878c(this.f43790d);
            this.f43790d = null;
            this.f43789c = null;
        } else {
            this.f43790d = propertyModel;
            this.f43789c = g1gVar;
            m25876a(propertyModel, g1gVar2, h1gVar);
        }
    }

    /* JADX INFO: renamed from: e */
    public void m25880e(y6h y6hVar, boolean z) {
    }

    /* JADX INFO: renamed from: f */
    public void m25881f(vdc vdcVar) {
    }
}
