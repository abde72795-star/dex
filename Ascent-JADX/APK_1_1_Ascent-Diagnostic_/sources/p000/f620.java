package p000;

import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class f620 implements le20 {

    /* JADX INFO: renamed from: a */
    public pj20 f28725a;

    @Override // p000.le20
    public final ListenableFuture zza() {
        pj20 pj20Var = this.f28725a;
        if (pj20Var == null) {
            return xy30.m39308a(new e620(null));
        }
        String str = pj20Var.f72240a;
        return zep.m46731a(str) ? xy30.m39308a(new e620(null)) : xy30.m39308a(new e620(str));
    }

    @Override // p000.le20
    public final int zzb() {
        return 15;
    }
}
