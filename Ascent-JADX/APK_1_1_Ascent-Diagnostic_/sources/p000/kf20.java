package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class kf20 implements le20 {

    /* JADX INFO: renamed from: a */
    public x550 f47597a;

    /* JADX INFO: renamed from: b */
    public Context f47598b;

    /* JADX INFO: renamed from: c */
    public ux30 f47599c;

    /* JADX INFO: renamed from: d */
    public ScheduledExecutorService f47600d;

    /* JADX INFO: renamed from: e */
    public lt10 f47601e;

    /* JADX INFO: renamed from: f */
    public hn20 f47602f;

    /* JADX INFO: renamed from: g */
    public VersionInfoParcel f47603g;

    /* JADX WARN: Code restructure failed: missing block: B:39:0x00c0, code lost:
    
        if (java.util.Arrays.asList(r0.split(io.appmetrica.analytics.coreutils.internal.StringUtils.COMMA)).contains(r9.f47598b.getPackageName()) == false) goto L48;
     */
    @Override // p000.le20
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ListenableFuture zza() {
        boolean z;
        ListenableFuture listenableFutureM39309b;
        c4z c4zVar = a5z.f892Zb;
        bry bryVar = bry.f7301e;
        if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
            x550 x550Var = this.f47597a;
            x550Var.m38824i();
            synchronized (x550Var.f96883a) {
                try {
                    SharedPreferences sharedPreferences = x550Var.f96888f;
                    if (sharedPreferences != null) {
                        if (sharedPreferences.getLong("topics_consent_expiry_time_ms", 0L) >= System.currentTimeMillis()) {
                            z = x550Var.f96888f.getBoolean("is_topics_ad_personalization_allowed", false) && !x550Var.f96893k;
                        }
                    }
                    z = false;
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (z) {
                if (!((Boolean) bryVar.f7304c.m39411a(a5z.f964dc)).booleanValue() || this.f47602f.f35708d.f13489A != 2) {
                    if (this.f47603g.f13591e >= ((Integer) bryVar.f7304c.m39411a(a5z.f858Xb)).intValue()) {
                        if (Build.VERSION.SDK_INT >= ((Integer) bryVar.f7304c.m39411a(a5z.f875Yb)).intValue()) {
                            if (((Boolean) bryVar.f7304c.m39411a(a5z.f824Vb)).booleanValue()) {
                                String str = (String) bryVar.f7304c.m39411a(a5z.f841Wb);
                                if (!TextUtils.isEmpty(str)) {
                                }
                            }
                            try {
                                listenableFutureM39309b = xy30.m39314g(this.f47601e.m29199a(false), ((Integer) bryVar.f7304c.m39411a(a5z.f928bc)).intValue(), TimeUnit.MILLISECONDS, this.f47600d);
                            } catch (Exception e) {
                                listenableFutureM39309b = xy30.m39309b(e);
                            }
                            ux30 ux30Var = this.f47599c;
                            vx30 vx30VarM39315h = xy30.m39315h(ty30.m36262q(listenableFutureM39309b), jf20.f44805a, ux30Var);
                            cf20 cf20Var = new cf20();
                            cf20Var.f9036a = this;
                            return xy30.m39314g(xy30.m39313f(vx30VarM39315h, Throwable.class, cf20Var, ux30Var), ((Integer) bry.f7301e.f7304c.m39411a(a5z.f928bc)).intValue(), TimeUnit.MILLISECONDS, this.f47600d);
                        }
                    }
                }
            }
        }
        return xy30.m39308a(new lf20("", -1));
    }

    @Override // p000.le20
    public final int zzb() {
        return 56;
    }
}
