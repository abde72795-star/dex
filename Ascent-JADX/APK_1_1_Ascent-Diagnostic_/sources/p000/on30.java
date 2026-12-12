package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class on30 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ sn30 f68008c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ bn30 f68009d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ c670 f68010e;

    @Override // java.lang.Runnable
    public final void run() {
        sn30 sn30Var = this.f68008c;
        bn30 bn30Var = this.f68009d;
        c670 c670Var = this.f68010e;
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
            String str2 = bn30Var.f6928a;
            if (!sn30.m35410b(str2)) {
                str2.getClass();
                bundle.putString("sessionToken", str2.trim());
            }
            String str3 = bn30Var.f6929b;
            if (!sn30.m35410b(str3)) {
                str3.getClass();
                bundle.putString("appId", str3.trim());
            }
            rn30 rn30Var = new rn30(sn30Var, c670Var);
            ym30 ym30Var = (ym30) an30Var;
            Parcel parcelM3357a = ym30Var.m3357a();
            dxy.m18827c(parcelM3357a, bundle);
            dxy.m18829e(parcelM3357a, rn30Var);
            ym30Var.m3355L1(parcelM3357a, 2);
        } catch (RemoteException e) {
            sn30.f83384c.m22413d(e, "dismiss overlay display from: %s", str);
        }
    }
}
