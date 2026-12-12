package p000;

import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzez;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class t500 implements o250 {

    /* JADX INFO: renamed from: a */
    public n500 f85241a;

    @Override // p000.z250
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final String zzb() {
        zzez liteSdkVersion;
        pc00 pc00Var = go20.m21495a(this.f85241a.m30442a()).f33024b;
        if (pc00Var != null) {
            try {
                liteSdkVersion = pc00Var.getLiteSdkVersion();
            } catch (RemoteException unused) {
                liteSdkVersion = null;
            }
        } else {
            liteSdkVersion = null;
        }
        if (liteSdkVersion != null) {
            return liteSdkVersion.f13477e;
        }
        return null;
    }
}
