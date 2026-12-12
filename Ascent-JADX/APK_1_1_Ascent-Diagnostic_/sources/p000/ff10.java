package p000;

import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ff10 extends fv10 {

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Exception f29312g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ t720 f29313h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ff10(t720 t720Var, Exception exc) {
        super(t720Var, false);
        this.f29312g = exc;
        this.f29313h = t720Var;
    }

    @Override // p000.fv10
    /* JADX INFO: renamed from: a */
    public final void mo28a() {
        this.f29313h.f85545f.logHealthData(5, "Error with data collection. Data lost.", new ObjectWrapper(this.f29312g), new ObjectWrapper(null), new ObjectWrapper(null));
    }
}
