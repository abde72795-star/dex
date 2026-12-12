package p000;

import java.util.regex.Matcher;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jm10 implements vy30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ mm10 f45365a;

    @Override // p000.vy30
    /* JADX INFO: renamed from: a */
    public final void mo1942a(Throwable th) {
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1136n7)).booleanValue()) {
            Matcher matcher = mm10.f60880h.matcher(th.getMessage());
            if (matcher.matches()) {
                String strGroup = matcher.group(1);
                mm10 mm10Var = this.f45365a;
                int i = Integer.parseInt(strGroup);
                vq10 vq10Var = mm10Var.f60885e;
                synchronized (vq10Var.f92636g) {
                    vq10Var.f92631b = i;
                }
            }
        }
    }

    @Override // p000.vy30
    /* JADX INFO: renamed from: b */
    public final void mo1943b(Object obj) {
        zm20 zm20Var = (zm20) obj;
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1136n7)).booleanValue()) {
            mm10 mm10Var = this.f45365a;
            sm20 sm20Var = zm20Var.f121436b.f118476b;
            vq10 vq10Var = mm10Var.f60885e;
            int i = sm20Var.f83305f;
            synchronized (vq10Var.f92636g) {
                vq10Var.f92631b = i;
            }
            vq10 vq10Var2 = mm10Var.f60885e;
            long j = sm20Var.f83306g;
            synchronized (vq10Var2.f92637h) {
                vq10Var2.f92632c = j;
            }
        }
    }
}
