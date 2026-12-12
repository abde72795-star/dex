package p000;

import android.content.Context;
import android.os.Build;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bm20 implements o250 {

    /* JADX INFO: renamed from: a */
    public p250 f6847a;

    /* JADX INFO: renamed from: b */
    public n250 f6848b;

    /* JADX INFO: renamed from: c */
    public p250 f6849c;

    /* JADX INFO: renamed from: d */
    public n250 f6850d;

    /* JADX INFO: renamed from: e */
    public n250 f6851e;

    /* JADX INFO: renamed from: f */
    public j600 f6852f;

    /* JADX INFO: renamed from: g */
    public n250 f6853g;

    /* JADX INFO: renamed from: h */
    public n250 f6854h;

    @Override // p000.z250
    public final Object zzb() {
        String str = (String) this.f6847a.f70728a;
        wl20 wl20Var = (wl20) this.f6848b.zzb();
        Context context = (Context) this.f6849c.f70728a;
        nl20 nl20Var = (nl20) this.f6850d.zzb();
        an20 an20Var = (an20) this.f6851e.zzb();
        VersionInfoParcel versionInfoParcelM25988a = this.f6852f.m25988a();
        osy osyVar = (osy) this.f6853g.zzb();
        tf10 tf10Var = (tf10) this.f6854h.zzb();
        am20 am20Var = new am20();
        am20Var.f2723f = str;
        am20Var.f2721d = wl20Var;
        am20Var.f2722e = nl20Var;
        am20Var.f2724g = an20Var;
        am20Var.f2725h = context;
        am20Var.f2726i = versionInfoParcelM25988a;
        c4z c4zVar = a5z.f1266v1;
        bry bryVar = bry.f7301e;
        if (!((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue() || Build.VERSION.SDK_INT < 35) {
            am20Var.f2730m = ((Boolean) bryVar.f7304c.m39411a(a5z.f1249u1)).booleanValue();
        } else {
            am20Var.f2730m = true;
        }
        am20Var.f2727j = osyVar;
        am20Var.f2728k = tf10Var;
        return am20Var;
    }
}
