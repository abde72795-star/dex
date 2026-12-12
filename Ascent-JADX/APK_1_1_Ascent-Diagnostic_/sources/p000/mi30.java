package p000;

import android.content.Context;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mi30 implements o250 {

    /* JADX INFO: renamed from: a */
    public p250 f60540a;

    /* JADX INFO: renamed from: b */
    public p250 f60541b;

    /* JADX INFO: renamed from: c */
    public p250 f60542c;

    /* JADX INFO: renamed from: d */
    public n250 f60543d;

    /* JADX INFO: renamed from: e */
    public n250 f60544e;

    /* JADX INFO: renamed from: f */
    public n250 f60545f;

    @Override // p000.z250
    public final Object zzb() {
        Context context = (Context) this.f60540a.f70728a;
        ExecutorService executorService = (ExecutorService) this.f60541b.f70728a;
        d830 d830Var = (d830) this.f60542c.f70728a;
        i930 i930Var = (i930) this.f60543d.zzb();
        vm30 vm30Var = (vm30) this.f60544e.zzb();
        ni30 ni30Var = (ni30) this.f60545f.zzb();
        li30 li30Var = new li30();
        li30Var.f57890a = context;
        li30Var.f57891b = executorService;
        li30Var.f57892c = i930Var;
        li30Var.f57895f = vm30Var;
        li30Var.f57896g = ni30Var;
        li30Var.f57893d = d830Var.m18056R();
        int iM18050L = d830Var.m18050L();
        if (iM18050L == 1) {
            eu40.m19834a();
            throw null;
        }
        int i = iM18050L - 2;
        int i2 = 2;
        if (i != 0) {
            if (i != 1) {
                i2 = i != 2 ? 5 : 4;
            } else {
                i2 = 3;
            }
        }
        li30Var.f57897h = i2;
        li30Var.f57894e = d830Var.m18062X().m388C();
        return li30Var;
    }
}
