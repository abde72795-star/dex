package p000;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class oc20 implements o250 {

    /* JADX INFO: renamed from: a */
    public z250 f65912a;

    /* JADX INFO: renamed from: b */
    public z250 f65913b;

    /* JADX INFO: renamed from: c */
    public z250 f65914c;

    @Override // p000.z250
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final mc20 zzb() {
        ApplicationInfo applicationInfo = (ApplicationInfo) this.f65912a.zzb();
        PackageInfo packageInfo = (PackageInfo) this.f65913b.zzb();
        Context contextM30442a = ((n500) this.f65914c).m30442a();
        mc20 mc20Var = new mc20();
        mc20Var.f60081a = applicationInfo;
        mc20Var.f60082b = packageInfo;
        mc20Var.f60083c = contextM30442a;
        return mc20Var;
    }
}
