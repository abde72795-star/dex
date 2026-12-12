package p000;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class yv6 implements skk {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Context f119299a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ String f119300b;

    @Override // p000.skk
    public final Object get() {
        Context context = this.f119299a;
        String str = this.f119300b;
        g0b g0bVar = new g0b();
        g0bVar.f31164a = new rrc(context, "FirebaseHeartBeat".concat(str));
        return g0bVar;
    }
}
