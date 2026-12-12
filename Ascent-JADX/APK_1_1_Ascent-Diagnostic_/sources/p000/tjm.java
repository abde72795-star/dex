package p000;

import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tjm implements qsd {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.ObjectRef f86388c;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.qsd
    public final void onStateChanged(wsd wsdVar, zrd zrdVar) {
        if (zrdVar != zrd.ON_CREATE) {
            guv.m21665h(zrdVar, "Next event must be ON_CREATE, it was ");
        } else {
            wsdVar.getLifecycle().mo2074b(this);
            ((wjm) this.f86388c.element).m38163c();
        }
    }
}
