package yads;

import android.os.Bundle;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class b14 implements mb0 {

    /* JADX INFO: renamed from: a */
    public final C11089d3 f100933a;

    /* JADX INFO: renamed from: b */
    public final td2 f100934b;

    public b14(C11089d3 c11089d3, td2 td2Var) {
        this.f100933a = c11089d3;
        this.f100934b = td2Var;
    }

    @Override // yads.mb0
    /* JADX INFO: renamed from: a */
    public final void mo39824a() {
        td2 td2Var = this.f100934b;
        if (!py4.m43669a(td2Var.f113300a) || td2Var.f113300a.f107125u) {
            return;
        }
        this.f100933a.f102381a.finish();
    }

    @Override // yads.mb0
    public final void onAdClicked() {
    }

    @Override // yads.mb0
    public final void onImpression(C11702x5 c11702x5) {
        Bundle bundle = new Bundle();
        bundle.putParcelable("impression_data_key", c11702x5);
        this.f100933a.f102382b.mo40039a(16, bundle);
    }

    @Override // yads.mb0
    public final void onLeftApplication() {
        this.f100933a.f102382b.mo40039a(17, null);
    }

    @Override // yads.mb0
    public final void onReturnedToApplication() {
        this.f100933a.f102382b.mo40039a(18, null);
    }
}
