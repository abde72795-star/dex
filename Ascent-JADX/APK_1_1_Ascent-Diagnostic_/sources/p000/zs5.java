package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zs5 extends p4g implements xbn {

    /* JADX INFO: renamed from: c */
    public boolean f121893c;

    /* JADX INFO: renamed from: d */
    public final boolean f121894d;

    /* JADX INFO: renamed from: e */
    public Function1 f121895e;

    public zs5(boolean z, Function1 function1, boolean z2) {
        this.f121893c = z;
        this.f121894d = z2;
        this.f121895e = function1;
    }

    @Override // p000.xbn
    /* JADX INFO: renamed from: U */
    public final boolean mo22525U() {
        return this.f121893c;
    }

    @Override // p000.xbn
    /* JADX INFO: renamed from: f0 */
    public final boolean mo38921f0() {
        return this.f121894d;
    }

    @Override // p000.xbn
    /* JADX INFO: renamed from: w */
    public final void mo162w(scn scnVar) {
        this.f121895e.invoke(scnVar);
    }
}
