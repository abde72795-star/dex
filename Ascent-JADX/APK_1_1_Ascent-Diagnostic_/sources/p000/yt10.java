package p000;

import android.os.Bundle;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yt10 extends fv10 {

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ String f118983g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ String f118984h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Bundle f118985i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ boolean f118986j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ t720 f118987k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yt10(t720 t720Var, String str, String str2, Bundle bundle, boolean z) {
        super(t720Var, true);
        this.f118983g = str;
        this.f118984h = str2;
        this.f118985i = bundle;
        this.f118986j = z;
        this.f118987k = t720Var;
    }

    @Override // p000.fv10
    /* JADX INFO: renamed from: a */
    public final void mo28a() {
        this.f118987k.f85545f.logEventWithElapsedTime(this.f118983g, this.f118984h, this.f118985i, this.f118986j, true, this.f30725c, this.f30726d);
    }
}
