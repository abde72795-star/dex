package yads;

import java.lang.ref.WeakReference;
import p000.m1u;

/* JADX INFO: renamed from: yads.jt */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11300jt implements m1u {

    /* JADX INFO: renamed from: a */
    public final WeakReference f106870a;

    /* JADX INFO: renamed from: b */
    public int f106871b;

    /* JADX INFO: renamed from: c */
    public int f106872c;

    public C11300jt(AbstractC11357lt abstractC11357lt) {
        this.f106870a = new WeakReference(abstractC11357lt);
    }

    @Override // p000.m1u
    public final void onPageScrollStateChanged(int i) {
        this.f106871b = this.f106872c;
        this.f106872c = i;
    }

    @Override // p000.m1u
    public final void onPageScrolled(int i, float f, int i2) {
        AbstractC11357lt abstractC11357lt = (AbstractC11357lt) this.f106870a.get();
        if (abstractC11357lt != null) {
            if (this.f106872c != 2 || this.f106871b == 1) {
                abstractC11357lt.m42512a(i, f, true);
            }
        }
    }

    @Override // p000.m1u
    public final void onPageSelected(int i) {
        AbstractC11357lt abstractC11357lt = (AbstractC11357lt) this.f106870a.get();
        if (abstractC11357lt != null) {
            C11236ht c11236ht = abstractC11357lt.f108449b;
            if ((c11236ht != null ? c11236ht.f105555b : -1) != i) {
                int i2 = this.f106872c;
                abstractC11357lt.m42518b((C11236ht) abstractC11357lt.f108448a.get(i), i2 == 0 || (i2 == 2 && this.f106871b == 0));
            }
        }
    }
}
