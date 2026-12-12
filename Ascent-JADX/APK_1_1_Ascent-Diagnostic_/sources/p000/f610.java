package p000;

import com.google.android.gms.internal.ads.zzeqf;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class f610 implements vy30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ nwz f28724a;

    @Override // p000.vy30
    /* JADX INFO: renamed from: a */
    public final void mo1942a(Throwable th) {
        int i = we10.f94508b;
        we10.m37968f("Failed to load media data due to video view load failure.");
        this.f28724a.m31036b(th);
    }

    @Override // p000.vy30
    /* JADX INFO: renamed from: b */
    public final void mo1943b(Object obj) {
        m200 m200Var = (m200) obj;
        nwz nwzVar = this.f28724a;
        if (m200Var == null) {
            nwzVar.m31036b(new zzeqf(1, "Missing webview from video view future."));
            return;
        }
        e610 e610Var = new e610();
        e610Var.f25897a = nwzVar;
        tzz tzzVar = new tzz();
        tzzVar.f87771a = e610Var;
        m200Var.mo29424I0("/video", tzzVar);
        m200Var.mo29461m();
    }
}
