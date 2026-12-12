package p000;

import android.content.Context;
import java.lang.ref.WeakReference;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class oj10 implements o250 {

    /* JADX INFO: renamed from: a */
    public n500 f66405a;

    /* JADX INFO: renamed from: b */
    public o500 f66406b;

    /* JADX INFO: renamed from: c */
    public n250 f66407c;

    @Override // p000.z250
    public final Object zzb() {
        Context contextM30442a = this.f66405a.m30442a();
        WeakReference weakReference = this.f66406b.f65359a.f31602d;
        y250.m39357a(weakReference);
        yj10 yj10Var = (yj10) this.f66407c.zzb();
        hwz hwzVar = iwz.f43466a;
        y250.m39357a(hwzVar);
        kk10 kk10Var = new kk10("com.google.android.gms.ads.internal.client.IOutOfContextTester");
        kk10Var.f47908c = new HashMap();
        kk10Var.f47909d = contextM30442a;
        kk10Var.f47910e = weakReference;
        kk10Var.f47911f = yj10Var;
        kk10Var.f47912g = hwzVar;
        return kk10Var;
    }
}
