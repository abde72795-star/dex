package p000;

import android.graphics.Typeface;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class jld implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ cmd f45283c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ amd f45284d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ n3o f45285e;

    @Override // java.lang.Runnable
    public final void run() {
        cmd cmdVar = this.f45283c;
        amd amdVar = this.f45284d;
        n3o n3oVar = this.f45285e;
        Typeface typefaceM4140g = cmdVar.m4140g(amdVar.f2754a);
        lld lldVar = new lld();
        lldVar.f58064c = n3oVar;
        lldVar.f58065d = typefaceM4140g;
        n3oVar.post(lldVar);
    }
}
