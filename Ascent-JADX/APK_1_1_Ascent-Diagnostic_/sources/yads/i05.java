package yads;

import com.monetization.ads.nativeads.CustomizableMediaView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class i05 implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ fk3 f105669c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ CustomizableMediaView f105670d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ bk3 f105671e;

    public i05(fk3 fk3Var, CustomizableMediaView customizableMediaView, bk3 bk3Var) {
        this.f105669c = fk3Var;
        this.f105670d = customizableMediaView;
        this.f105671e = bk3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f105669c.mo39791b(this.f105670d, this.f105671e);
    }
}
