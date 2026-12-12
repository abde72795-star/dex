package p000;

import android.os.Bundle;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ib0 implements bx6 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ jb0 f37654c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Bundle f37655d;

    @Override // p000.bx6
    public final void onPause(wsd wsdVar) {
        jb0.m26142d(this.f37654c.f44426c, zrd.ON_PAUSE);
    }

    @Override // p000.bx6
    public final void onResume(wsd wsdVar) {
        jb0.m26142d(this.f37654c.f44426c, zrd.ON_RESUME);
    }

    @Override // p000.bx6
    public final void onStart(wsd wsdVar) {
        jb0.m26142d(this.f37654c.f44426c, zrd.ON_START);
    }

    @Override // p000.bx6
    public final void onStop(wsd wsdVar) {
        jb0 jb0Var = this.f37654c;
        jb0.m26142d(jb0Var.f44426c, zrd.ON_STOP);
        jb0Var.f44430g.m26448b(this.f37655d);
    }
}
