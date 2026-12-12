package p000;

import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class td00 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ud00 f85886c;

    @Override // java.lang.Runnable
    public final void run() {
        ud00 ud00Var = this.f85886c;
        kaz kazVar = ud00Var.f88801q.f28520d;
        if (kazVar == null) {
            return;
        }
        try {
            bhz bhzVar = (bhz) ud00Var.f88803s.zzb();
            ObjectWrapper objectWrapper = new ObjectWrapper(ud00Var.f88796l);
            Parcel parcelM3357a = kazVar.m3357a();
            dxy.m18829e(parcelM3357a, bhzVar);
            dxy.m18829e(parcelM3357a, objectWrapper);
            kazVar.m3356Y(parcelM3357a, 1);
        } catch (RemoteException e) {
            int i = we10.f94508b;
            we10.m37969g("RemoteException when notifyAdLoad is called", e);
        }
    }
}
