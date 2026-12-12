package p000;

import kotlinx.coroutines.flow.MutableStateFlow;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bsd implements qsd {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ MutableStateFlow f7354c;

    @Override // p000.qsd
    public final void onStateChanged(wsd wsdVar, zrd zrdVar) {
        this.f7354c.setValue(zrdVar.m46929a());
    }
}
