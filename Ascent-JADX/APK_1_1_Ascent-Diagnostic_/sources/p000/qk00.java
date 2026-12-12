package p000;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qk00 implements o250 {

    /* JADX INFO: renamed from: a */
    public n500 f75229a;

    /* JADX INFO: renamed from: b */
    public n250 f75230b;

    /* JADX INFO: renamed from: c */
    public j600 f75231c;

    @Override // p000.z250
    public final Object zzb() {
        Context contextM30442a = this.f75229a.m30442a();
        mt20 mt20Var = (mt20) this.f75230b.zzb();
        VersionInfoParcel versionInfoParcelM25988a = this.f75231c.m25988a();
        hwz hwzVar = iwz.f43466a;
        y250.m39357a(hwzVar);
        pk00 pk00Var = new pk00();
        pk00Var.f72327i = false;
        pk00Var.f72328j = false;
        pk00Var.f72322d = new AtomicBoolean();
        pk00Var.f72323e = contextM30442a;
        pk00Var.f72324f = mt20Var;
        pk00Var.f72325g = versionInfoParcelM25988a;
        pk00Var.f72326h = hwzVar;
        return pk00Var;
    }
}
