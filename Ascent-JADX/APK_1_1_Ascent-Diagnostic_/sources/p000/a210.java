package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class a210 implements byy {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ String f116c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ l210 f117d;

    @Override // p000.byy
    /* JADX INFO: renamed from: o0 */
    public final void mo88o0(ayy ayyVar) {
        if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1335z2)).booleanValue()) {
            if (ayyVar.f5129j) {
                l210 l210Var = this.f117d;
                if (l210Var.f56359w != null) {
                    l210Var.f56346H.put(this.f116c, Boolean.TRUE);
                    x410 x410Var = l210Var.f56359w;
                    if (x410Var == null) {
                        return;
                    }
                    l210Var.m28591s(x410Var.mo31198S1(), x410Var.mo31188A1(), x410Var.mo31191E1(), true);
                    return;
                }
                return;
            }
            return;
        }
        synchronized (this) {
            try {
                if (ayyVar.f5129j) {
                    l210 l210Var2 = this.f117d;
                    if (l210Var2.f56359w != null) {
                        l210Var2.f56346H.put(this.f116c, Boolean.TRUE);
                        x410 x410Var2 = l210Var2.f56359w;
                        if (x410Var2 == null) {
                        } else {
                            l210Var2.m28591s(x410Var2.mo31198S1(), l210Var2.f56359w.mo31188A1(), l210Var2.f56359w.mo31191E1(), true);
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
