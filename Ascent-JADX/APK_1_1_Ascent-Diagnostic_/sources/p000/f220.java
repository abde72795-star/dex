package p000;

import android.content.Context;
import android.os.Build;
import com.google.android.gms.ads.internal.client.zzr;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class f220 implements o250 {

    /* JADX INFO: renamed from: a */
    public p250 f28427a;

    /* JADX INFO: renamed from: b */
    public p250 f28428b;

    /* JADX INFO: renamed from: c */
    public p250 f28429c;

    /* JADX INFO: renamed from: d */
    public n250 f28430d;

    /* JADX INFO: renamed from: e */
    public n250 f28431e;

    /* JADX INFO: renamed from: f */
    public n250 f28432f;

    /* JADX INFO: renamed from: g */
    public j600 f28433g;

    /* JADX INFO: renamed from: h */
    public n250 f28434h;

    /* JADX INFO: renamed from: i */
    public n250 f28435i;

    @Override // p000.z250
    public final Object zzb() {
        Context context = (Context) this.f28427a.f70728a;
        zzr zzrVar = (zzr) this.f28428b.f70728a;
        String str = (String) this.f28429c.f70728a;
        al20 al20Var = (al20) this.f28430d.zzb();
        x120 x120Var = (x120) this.f28431e.zzb();
        nl20 nl20Var = (nl20) this.f28432f.zzb();
        VersionInfoParcel versionInfoParcelM25988a = this.f28433g.m25988a();
        osy osyVar = (osy) this.f28434h.zzb();
        tf10 tf10Var = (tf10) this.f28435i.zzb();
        e220 e220Var = new e220();
        e220Var.f25618c = zzrVar;
        e220Var.f25621f = str;
        e220Var.f25619d = context;
        e220Var.f25620e = al20Var;
        e220Var.f25623h = x120Var;
        e220Var.f25624i = nl20Var;
        e220Var.f25622g = versionInfoParcelM25988a;
        c4z c4zVar = a5z.f1266v1;
        bry bryVar = bry.f7301e;
        if (!((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue() || Build.VERSION.SDK_INT < 35) {
            e220Var.f25628m = ((Boolean) bryVar.f7304c.m39411a(a5z.f1249u1)).booleanValue();
        } else {
            e220Var.f25628m = true;
        }
        e220Var.f25625j = osyVar;
        e220Var.f25626k = tf10Var;
        return e220Var;
    }
}
