package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class pn30 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ sn30 f72659c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ fn30 f72660d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ byte f72661e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ c670 f72662f;

    @Override // java.lang.Runnable
    public final void run() {
        sn30 sn30Var = this.f72659c;
        fn30 fn30Var = this.f72660d;
        byte b = this.f72661e;
        c670 c670Var = this.f72662f;
        String str = sn30Var.f83387b;
        try {
            go30 go30Var = sn30Var.f83386a;
            if (go30Var == null) {
                throw null;
            }
            an30 an30Var = go30Var.f33035j;
            if (an30Var == null) {
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putString("callerPackage", str);
            bundle.putInt("displayMode", b);
            String str2 = fn30Var.f29934a;
            if (!sn30.m35410b(str2)) {
                str2.getClass();
                bundle.putString("sessionToken", str2.trim());
            }
            String str3 = fn30Var.f29935b;
            if (!sn30.m35410b(str3)) {
                str3.getClass();
                bundle.putString("appId", str3.trim());
            }
            rn30 rn30Var = new rn30(sn30Var, c670Var);
            ym30 ym30Var = (ym30) an30Var;
            Parcel parcelM3357a = ym30Var.m3357a();
            dxy.m18827c(parcelM3357a, bundle);
            dxy.m18829e(parcelM3357a, rn30Var);
            ym30Var.m3355L1(parcelM3357a, 3);
        } catch (RemoteException e) {
            sn30.f83384c.m22413d(e, "switchDisplayMode overlay display to %d from: %s", Integer.valueOf(b), str);
        }
    }
}
