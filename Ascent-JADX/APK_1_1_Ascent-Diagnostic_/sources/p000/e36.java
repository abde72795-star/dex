package p000;

import android.content.Context;
import android.content.pm.PackageInfo;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class e36 implements o250 {

    /* JADX INFO: renamed from: a */
    public n500 f25727a;

    /* JADX INFO: renamed from: b */
    public j600 f25728b;

    /* JADX INFO: renamed from: c */
    public n250 f25729c;

    /* JADX INFO: renamed from: d */
    public n250 f25730d;

    /* JADX INFO: renamed from: e */
    public n250 f25731e;

    @Override // p000.z250
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final d36 zzb() {
        Context context = (Context) this.f25727a.zzb();
        VersionInfoParcel versionInfoParcel = (VersionInfoParcel) this.f25728b.zzb();
        PackageInfo packageInfo = (PackageInfo) this.f25729c.zzb();
        String str = (String) this.f25730d.zzb();
        e97 e97Var = (e97) this.f25731e.zzb();
        d36 d36Var = new d36();
        d36Var.f22998a = context;
        d36Var.f22999b = context.getPackageName();
        d36Var.f23000c = versionInfoParcel.f13589c;
        d36Var.f23001d = packageInfo;
        d36Var.f23002e = str;
        d36Var.f23003f = e97Var;
        return d36Var;
    }
}
