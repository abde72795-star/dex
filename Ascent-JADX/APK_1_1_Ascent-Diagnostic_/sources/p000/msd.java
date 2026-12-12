package p000;

import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class msd implements ti7 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ wsd f61507a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ lsd f61508b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.ObjectRef f61509c;

    @Override // p000.ti7
    public final void dispose() {
        this.f61507a.getLifecycle().mo2074b(this.f61508b);
        itd itdVar = (itd) this.f61509c.element;
        if (itdVar != null) {
            itdVar.mo25743a();
        }
    }
}
