package p000;

import java.util.concurrent.ExecutorService;

/* JADX INFO: renamed from: ql */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C10538ql extends AbstractC8203gk {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ p0h f75339c;

    @Override // p000.AbstractC8203gk
    /* JADX INFO: renamed from: c */
    public final void mo829c(v3e v3eVar) {
        this.f75339c.m32649a(v3eVar.f24114a, v3eVar.f24115b);
    }

    @Override // p000.AbstractC8203gk
    /* JADX INFO: renamed from: d */
    public final void mo3875d() {
        p0h p0hVar = this.f75339c;
        ExecutorService executorService = C10545qw.f76375a;
        C10545qw.m34200b(p0hVar.f70565a, "native_new_tab", "shown", null);
    }

    @Override // p000.AbstractC8203gk
    public final void onAdClicked() {
        p0h p0hVar = this.f75339c;
        ExecutorService executorService = C10545qw.f76375a;
        C10545qw.m34200b(p0hVar.f70565a, "native_new_tab", "clicked", null);
    }
}
