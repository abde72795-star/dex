package p000;

import java.lang.ref.WeakReference;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class z810 implements adz {

    /* JADX INFO: renamed from: a */
    public WeakReference f120370a;

    /* JADX INFO: renamed from: b */
    public String f120371b;

    /* JADX INFO: renamed from: c */
    public adz f120372c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ a910 f120373d;

    @Override // p000.adz
    /* JADX INFO: renamed from: a */
    public final void mo43a(Object obj, Map map) {
        Object obj2 = this.f120370a.get();
        if (obj2 == null) {
            this.f120373d.m379c(this.f120371b, this);
        } else {
            this.f120372c.mo43a(obj2, map);
        }
    }
}
