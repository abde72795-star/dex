package p000;

import android.util.Base64;
import com.google.android.gms.internal.ads.zzige;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class y400 {

    /* JADX INFO: renamed from: a */
    public String f99836a;

    /* JADX INFO: renamed from: b */
    public bx40 f99837b;

    /* JADX INFO: renamed from: c */
    public k150 f99838c;

    /* JADX INFO: renamed from: d */
    public ScheduledExecutorService f99839d;

    /* JADX INFO: renamed from: e */
    public AtomicBoolean f99840e;

    /* JADX INFO: renamed from: a */
    public final void m39409a() {
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1105la)).booleanValue() && !this.f99840e.getAndSet(true)) {
            m39410b();
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m39410b() {
        try {
            String strM28887c = peu.m33032c("GET_VARIATIONS_HEADER") ? leu.m28887c() : null;
            if (strM28887c != null && !strM28887c.isEmpty()) {
                this.f99836a = strM28887c;
                byte[] bArrDecode = Base64.decode(strM28887c, 10);
                this.f99837b = bx40.m3338A(bArrDecode, it40.m25740a());
                c4z c4zVar = a5z.f1156oa;
                bry bryVar = bry.f7301e;
                y4z y4zVar = bryVar.f7304c;
                y4z y4zVar2 = bryVar.f7304c;
                if (((Boolean) y4zVar.m39411a(c4zVar)).booleanValue()) {
                    this.f99838c = k150.m26812A(bArrDecode, it40.m25740a());
                }
                if (((Boolean) y4zVar2.m39411a(a5z.f1122ma)).booleanValue() && ((Boolean) y4zVar2.m39411a(a5z.f1105la)).booleanValue()) {
                    ScheduledExecutorService scheduledExecutorService = this.f99839d;
                    x400 x400Var = new x400();
                    x400Var.f96767c = this;
                    scheduledExecutorService.schedule(x400Var, ((Integer) y4zVar2.m39411a(a5z.f1139na)).intValue(), TimeUnit.MINUTES);
                }
            }
        } catch (zzige | IllegalArgumentException e) {
            fr60.f30317A.f30325h.m34194e("ChromeVariations", e);
        }
    }
}
