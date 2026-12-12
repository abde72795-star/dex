package p000;

import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class an00 implements o250 {

    /* JADX INFO: renamed from: a */
    public n250 f2788a;

    /* JADX INFO: renamed from: b */
    public z250 f2789b;

    /* JADX INFO: renamed from: c */
    public z250 f2790c;

    /* JADX INFO: renamed from: d */
    public tl10 f2791d;

    /* JADX INFO: renamed from: e */
    public z250 f2792e;

    /* JADX INFO: renamed from: f */
    public n250 f2793f;

    /* JADX INFO: renamed from: g */
    public z250 f2794g;

    /* JADX INFO: renamed from: h */
    public n250 f2795h;

    /* JADX INFO: renamed from: i */
    public pe20 f2796i;

    /* JADX INFO: renamed from: j */
    public qn00 f2797j;

    /* JADX INFO: renamed from: k */
    public n250 f2798k;

    @Override // p000.z250
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zm00 zzb() {
        es20 es20Var = (es20) this.f2788a.zzb();
        VersionInfoParcel versionInfoParcelM25988a = ((j600) this.f2789b).m25988a();
        ApplicationInfo applicationInfo = (ApplicationInfo) this.f2790c.zzb();
        String packageName = ((n500) this.f2791d.f86538a).m30442a().getPackageName();
        y250.m39357a(packageName);
        g4z g4zVar = a5z.f897a;
        ArrayList arrayListM22827a = bry.f7301e.f7302a.m22827a();
        PackageInfo packageInfo = (PackageInfo) this.f2792e.zzb();
        j250 j250VarM30379b = n250.m30379b(this.f2793f);
        x550 x550VarZzb = ((h500) this.f2794g).zzb();
        String str = (String) this.f2795h.zzb();
        oe20 oe20VarM32992a = this.f2796i.zzb();
        hn20 hn20VarM34032a = this.f2797j.m34032a();
        bu00 bu00Var = (bu00) this.f2798k.zzb();
        zm00 zm00Var = new zm00();
        zm00Var.f121409a = es20Var;
        zm00Var.f121410b = versionInfoParcelM25988a;
        zm00Var.f121411c = applicationInfo;
        zm00Var.f121412d = packageName;
        zm00Var.f121413e = arrayListM22827a;
        zm00Var.f121414f = packageInfo;
        zm00Var.f121415g = j250VarM30379b;
        zm00Var.f121416h = str;
        zm00Var.f121417i = oe20VarM32992a;
        zm00Var.f121418j = x550VarZzb;
        zm00Var.f121419k = hn20VarM34032a;
        zm00Var.f121420l = bu00Var;
        return zm00Var;
    }
}
