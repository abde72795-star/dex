package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class qn30 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ sn30 f75495c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ dn30 f75496d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ c670 f75497e;

    @Override // java.lang.Runnable
    public final void run() {
        sn30 sn30Var = this.f75495c;
        dn30 dn30Var = this.f75496d;
        c670 c670Var = this.f75497e;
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
            bundle.putBinder("windowToken", dn30Var.f24387a);
            String str2 = dn30Var.f24392f;
            if (!sn30.m35410b(str2)) {
                str2.getClass();
                bundle.putString("adFieldEnifd", str2.trim());
            }
            bundle.putInt("layoutGravity", dn30Var.f24389c);
            bundle.putFloat("layoutVerticalMargin", dn30Var.f24390d);
            bundle.putInt("displayMode", 0);
            bundle.putInt("triggerMode", 0);
            bundle.putInt("theme", 0);
            bundle.putInt("windowWidthPx", dn30Var.f24391e);
            if (!sn30.m35410b(null) || !sn30.m35410b(null)) {
                throw null;
            }
            String str3 = dn30Var.f24388b;
            if (!sn30.m35410b(str3)) {
                str3.getClass();
                bundle.putString("appId", str3.trim());
            }
            if (!sn30.m35410b(null)) {
                throw null;
            }
            bundle.putBoolean("stableSessionToken", true);
            rn30 rn30Var = new rn30(sn30Var, c670Var);
            ym30 ym30Var = (ym30) an30Var;
            Parcel parcelM3357a = ym30Var.m3357a();
            parcelM3357a.writeString(str);
            dxy.m18827c(parcelM3357a, bundle);
            dxy.m18829e(parcelM3357a, rn30Var);
            ym30Var.m3355L1(parcelM3357a, 1);
        } catch (RemoteException e) {
            sn30.f83384c.m22413d(e, "show overlay display from: %s", str);
        }
    }
}
