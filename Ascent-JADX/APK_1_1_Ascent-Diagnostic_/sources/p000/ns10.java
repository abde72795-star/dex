package p000;

import android.content.Context;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ns10 implements o250 {

    /* JADX INFO: renamed from: a */
    public n500 f64225a;

    /* JADX INFO: renamed from: b */
    public n250 f64226b;

    /* JADX INFO: renamed from: c */
    public z250 f64227c;

    /* JADX INFO: renamed from: d */
    public n250 f64228d;

    @Override // p000.z250
    public final Object zzb() {
        Context contextM30442a = this.f64225a.m30442a();
        bs10 bs10Var = (bs10) this.f64226b.zzb();
        xu60 xu60Var = (xu60) this.f64227c.zzb();
        tf10 tf10Var = (tf10) this.f64228d.zzb();
        ms10 ms10Var = new ms10("com.google.android.gms.ads.internal.offline.IOfflineUtils");
        ms10Var.f61438c = new HashMap();
        ms10Var.f61439d = contextM30442a;
        ms10Var.f61440e = tf10Var;
        ms10Var.f61441f = xu60Var;
        ms10Var.f61442g = bs10Var;
        return ms10Var;
    }
}
