package p000;

import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.measurement.internal.zzr;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class y450 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ x650 f99873c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ zzr f99874d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Bundle f99875e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ w730 f99876f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ String f99877g;

    @Override // java.lang.Runnable
    public final void run() {
        x650 x650Var = this.f99873c;
        zzr zzrVar = this.f99874d;
        Bundle bundle = this.f99875e;
        w730 w730Var = this.f99876f;
        String str = this.f99877g;
        p960 p960Var = x650Var.f97032c;
        p960Var.m32865V();
        try {
            w730Var.mo35098P3(p960Var.m32873d0(bundle, zzrVar));
        } catch (RemoteException e) {
            p960Var.mo17991b().f98432f.m27317c("Failed to return trigger URIs for app", str, e);
        }
    }
}
