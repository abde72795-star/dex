package p000;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class q3a extends AbstractC8222hf {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ AtomicReference f74077a;

    @Override // p000.AbstractC8222hf
    /* JADX INFO: renamed from: a */
    public final void mo22195a(Object obj) {
        AbstractC8222hf abstractC8222hf = (AbstractC8222hf) this.f74077a.get();
        if (abstractC8222hf != null) {
            abstractC8222hf.mo22195a(obj);
        } else {
            guv.m21655B("Operation cannot be started before fragment is in created state");
        }
    }

    @Override // p000.AbstractC8222hf
    /* JADX INFO: renamed from: b */
    public final void mo22196b() {
        AbstractC8222hf abstractC8222hf = (AbstractC8222hf) this.f74077a.getAndSet(null);
        if (abstractC8222hf != null) {
            abstractC8222hf.mo22196b();
        }
    }
}
