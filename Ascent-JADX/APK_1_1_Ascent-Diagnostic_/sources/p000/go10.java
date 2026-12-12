package p000;

import com.google.android.gms.internal.ads.zzcbv;
import com.google.android.gms.internal.ads.zzehp;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class go10 implements zn10 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ qo10 f33019a;

    @Override // p000.zn10
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo1936a(zzcbv zzcbvVar) {
        pn10 pn10Var = this.f33019a.f75562b;
        String str = zzcbvVar.f13919j;
        synchronized (pn10Var.f45487d) {
            try {
                byte b = pn10Var.f72657j;
                if (b != 1 && b != 3) {
                    return xy30.m39309b(new zzehp(2));
                }
                if (pn10Var.f45488e) {
                    return pn10Var.f45486c;
                }
                pn10Var.f72657j = (byte) 3;
                pn10Var.f45488e = true;
                pn10Var.f72656i = str;
                pn10Var.f45491h.m26151a();
                nwz nwzVar = pn10Var.f45486c;
                nn10 nn10Var = new nn10();
                nn10Var.f63827c = pn10Var;
                nwzVar.f64701c.addListener(nn10Var, iwz.f43473h);
                return nwzVar;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
