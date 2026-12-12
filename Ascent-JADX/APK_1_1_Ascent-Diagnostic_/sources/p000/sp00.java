package p000;

import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class sp00 extends fv10 {

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f83550g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ t720 f83551h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sp00(t720 t720Var, String str) {
        super(t720Var, true);
        this.f83550g = str;
        Objects.requireNonNull(t720Var);
        this.f83551h = t720Var;
    }

    @Override // p000.fv10
    /* JADX INFO: renamed from: a */
    public final void mo28a() {
        this.f83551h.f85545f.setUserProperty("fcm", "_ln", new ObjectWrapper(this.f83550g), true, this.f30725c);
    }
}
