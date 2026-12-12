package p000;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ti20 implements o250 {

    /* JADX INFO: renamed from: a */
    public p250 f86250a;

    /* JADX INFO: renamed from: b */
    public p250 f86251b;

    /* JADX INFO: renamed from: c */
    public p250 f86252c;

    /* JADX INFO: renamed from: d */
    public n250 f86253d;

    /* JADX INFO: renamed from: e */
    public n250 f86254e;

    /* JADX INFO: renamed from: f */
    public j600 f86255f;

    /* JADX INFO: renamed from: g */
    public n250 f86256g;

    @Override // p000.z250
    public final Object zzb() {
        t600 t600Var = (t600) this.f86250a.f70728a;
        Context context = (Context) this.f86251b.f70728a;
        String str = (String) this.f86252c.f70728a;
        mi20 mi20Var = (mi20) this.f86253d.zzb();
        ki20 ki20Var = (ki20) this.f86254e.zzb();
        VersionInfoParcel versionInfoParcelM25988a = this.f86255f.m25988a();
        tf10 tf10Var = (tf10) this.f86256g.zzb();
        si20 si20Var = new si20();
        si20Var.f83008e = new AtomicBoolean();
        si20Var.f83014k = -1L;
        si20Var.f83006c = t600Var;
        si20Var.f83007d = context;
        si20Var.f83009f = str;
        si20Var.f83010g = mi20Var;
        si20Var.f83011h = ki20Var;
        si20Var.f83012i = versionInfoParcelM25988a;
        si20Var.f83013j = tf10Var;
        ki20Var.f47777h.set(si20Var);
        return si20Var;
    }
}
