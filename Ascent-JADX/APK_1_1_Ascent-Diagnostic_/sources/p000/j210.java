package p000;

import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class j210 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ l210 f43822c;

    @Override // java.lang.Runnable
    public final void run() {
        baz bazVar;
        l210 l210Var = this.f43822c;
        f310 f310Var = l210Var.f56353q;
        try {
            q210 q210Var = l210Var.f56349m;
            int iM33671r = q210Var.m33671r();
            if (iM33671r == 1) {
                x9z x9zVar = f310Var.f28517a;
                if (x9zVar != null) {
                    l210Var.m28584l();
                    g810 g810Var = (g810) l210Var.f56354r.zzb();
                    Parcel parcelM3357a = x9zVar.m3357a();
                    dxy.m18829e(parcelM3357a, g810Var);
                    x9zVar.m3356Y(parcelM3357a, 1);
                    return;
                }
                return;
            }
            if (iM33671r == 2) {
                w9z w9zVar = f310Var.f28518b;
                if (w9zVar != null) {
                    l210Var.m28584l();
                    y710 y710Var = (y710) l210Var.f56355s.zzb();
                    Parcel parcelM3357a2 = w9zVar.m3357a();
                    dxy.m18829e(parcelM3357a2, y710Var);
                    w9zVar.m3356Y(parcelM3357a2, 1);
                    return;
                }
                return;
            }
            if (iM33671r == 3) {
                String strM33664g = q210Var.m33664g();
                if (strM33664g == null) {
                    f310Var.getClass();
                    bazVar = null;
                } else {
                    bazVar = (baz) f310Var.f28522f.get(strM33664g);
                }
                if (bazVar != null) {
                    if (q210Var.m33665h() != null) {
                        l210Var.m28577e("Google", true);
                    }
                    bazVar.mo544w1((u9z) l210Var.f56358v.zzb());
                    return;
                }
                return;
            }
            if (iM33671r == 6) {
                naz nazVar = f310Var.f28519c;
                if (nazVar != null) {
                    l210Var.m28584l();
                    nazVar.mo3058n2((qaz) l210Var.f56356t.zzb());
                    return;
                }
                return;
            }
            if (iM33671r != 7) {
                int i = we10.f94508b;
                we10.m37968f("Wrong native template id!");
                return;
            }
            vfz vfzVar = f310Var.f28521e;
            if (vfzVar != null) {
                w710 w710Var = (w710) l210Var.f56357u.zzb();
                Parcel parcelM3357a3 = vfzVar.m3357a();
                dxy.m18829e(parcelM3357a3, w710Var);
                vfzVar.m3356Y(parcelM3357a3, 1);
            }
        } catch (RemoteException e) {
            int i2 = we10.f94508b;
            we10.m37969g("RemoteException when notifyAdLoad is called", e);
        }
    }
}
