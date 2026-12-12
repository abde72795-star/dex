package p000;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ht10 implements o250 {

    /* JADX INFO: renamed from: a */
    public z250 f36205a;

    /* JADX INFO: renamed from: b */
    public z250 f36206b;

    /* JADX INFO: renamed from: c */
    public gh00 f36207c;

    /* JADX INFO: renamed from: d */
    public o250 f36208d;

    /* JADX INFO: renamed from: e */
    public z250 f36209e;

    /* JADX INFO: renamed from: a */
    public static ht10 m22519a(n500 n500Var, j600 j600Var, gh00 gh00Var, o250 o250Var, n250 n250Var) {
        ht10 ht10Var = new ht10();
        ht10Var.f36205a = n500Var;
        ht10Var.f36206b = j600Var;
        ht10Var.f36207c = gh00Var;
        ht10Var.f36208d = o250Var;
        ht10Var.f36209e = n250Var;
        return ht10Var;
    }

    @Override // p000.z250
    public final Object zzb() {
        Context contextM30442a = ((n500) this.f36205a).m30442a();
        VersionInfoParcel versionInfoParcelM25988a = ((j600) this.f36206b).m25988a();
        pm20 pm20VarM21389a = this.f36207c.m21389a();
        m200 m200Var = (m200) this.f36208d.zzb();
        tf10 tf10Var = (tf10) this.f36209e.zzb();
        gt10 gt10Var = new gt10();
        gt10Var.f33444a = contextM30442a;
        gt10Var.f33445b = versionInfoParcelM25988a;
        gt10Var.f33446c = pm20VarM21389a;
        gt10Var.f33447d = m200Var;
        gt10Var.f33448e = tf10Var;
        return gt10Var;
    }
}
