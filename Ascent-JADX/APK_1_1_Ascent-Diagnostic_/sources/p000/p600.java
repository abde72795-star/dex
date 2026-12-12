package p000;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class p600 implements o250 {

    /* JADX INFO: renamed from: a */
    public n500 f71077a;

    /* JADX INFO: renamed from: b */
    public n250 f71078b;

    @Override // p000.z250
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final erz zzb() {
        Context contextM30442a = this.f71077a.m30442a();
        mt20 mt20Var = (mt20) this.f71078b.zzb();
        hwz hwzVar = iwz.f43466a;
        y250.m39357a(hwzVar);
        fr60 fr60Var = fr60.f30317A;
        iiz iizVarM34585a = fr60Var.f30333p.m34585a(contextM30442a, VersionInfoParcel.m8873c(), mt20Var);
        uhz uhzVar = whz.f94756a;
        iizVarM34585a.m23115a("google.afma.request.getAdDictionary", uhzVar, uhzVar);
        return new erz(contextM30442a, fr60Var.f30333p.m34585a(contextM30442a, VersionInfoParcel.m8873c(), mt20Var).m23115a("google.afma.sdkConstants.getSdkConstants", uhzVar, uhzVar), VersionInfoParcel.m8873c(), hwzVar);
    }
}
