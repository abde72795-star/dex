package p000;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class cd20 implements o250 {

    /* JADX INFO: renamed from: a */
    public z250 f8902a;

    /* JADX INFO: renamed from: b */
    public qn00 f8903b;

    /* JADX INFO: renamed from: c */
    public z250 f8904c;

    /* JADX INFO: renamed from: b */
    public static cd20 m3809b(qn00 qn00Var, z250 z250Var, z250 z250Var2) {
        cd20 cd20Var = new cd20();
        cd20Var.f8902a = z250Var;
        cd20Var.f8903b = qn00Var;
        cd20Var.f8904c = z250Var2;
        return cd20Var;
    }

    @Override // p000.z250
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final ad20 zzb() {
        Context contextM30442a = ((n500) this.f8902a).m30442a();
        hwz hwzVar = iwz.f43466a;
        y250.m39357a(hwzVar);
        hn20 hn20VarM34032a = this.f8903b.m34032a();
        VersionInfoParcel versionInfoParcelM25988a = ((j600) this.f8904c).m25988a();
        ad20 ad20Var = new ad20();
        ad20Var.f1953a = contextM30442a;
        ad20Var.f1954b = hwzVar;
        ad20Var.f1955c = hn20VarM34032a;
        ad20Var.f1956d = versionInfoParcelM25988a;
        return ad20Var;
    }
}
