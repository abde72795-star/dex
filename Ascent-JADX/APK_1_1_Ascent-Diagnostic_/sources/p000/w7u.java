package p000;

import java.lang.ref.WeakReference;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class w7u extends coc {

    /* JADX INFO: renamed from: b */
    public hoc f94115b;

    /* JADX INFO: renamed from: c */
    public WeakReference f94116c;

    @Override // p000.coc
    /* JADX INFO: renamed from: a */
    public final void mo4180a(Set set) {
        coc cocVar = (coc) this.f94116c.get();
        if (cocVar == null) {
            this.f94115b.m22418c(this);
        } else {
            cocVar.mo4180a(set);
        }
    }
}
