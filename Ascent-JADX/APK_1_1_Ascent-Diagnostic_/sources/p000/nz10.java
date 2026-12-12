package p000;

import com.google.android.gms.ads.internal.client.zze;
import com.google.android.gms.internal.ads.zzemu;
import io.appmetrica.analytics.coreutils.internal.StringUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nz10 {

    /* JADX INFO: renamed from: a */
    public boolean f64840a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ qt10 f64841b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ nwz f64842c;

    /* JADX INFO: renamed from: a */
    public final synchronized void m31069a(int i) {
        if (this.f64840a) {
            return;
        }
        this.f64840a = true;
        m31070b(new zze(i, qz10.m34249c(i, this.f64841b.f76036a), StringUtils.UNDEFINED, null, null));
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m31070b(zze zzeVar) {
        int i = 1;
        if (true == ((Boolean) bry.f7301e.f7304c.m39411a(a5z.f547F6)).booleanValue()) {
            i = 3;
        }
        this.f64842c.m31036b(new zzemu(i, zzeVar));
    }
}
