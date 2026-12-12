package p000;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class om20 {

    /* JADX INFO: renamed from: a */
    public cu6 f67913a;

    /* JADX INFO: renamed from: b */
    public tf10 f67914b;

    /* JADX INFO: renamed from: c */
    public Object f67915c;

    /* JADX INFO: renamed from: d */
    public volatile long f67916d;

    /* JADX INFO: renamed from: e */
    public volatile byte f67917e;

    /* JADX INFO: renamed from: a */
    public final void m31618a(boolean z) {
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f759Re)).booleanValue()) {
            sf10 sf10VarM35917a = this.f67914b.m35917a();
            sf10VarM35917a.m35277b(HandleInvocationsFromAdViewer.KEY_ACTION, "mbs_state");
            sf10VarM35917a.m35277b("mbs_state", true != z ? CommonUrlParts.Values.FALSE_INTEGER : "1");
            sf10VarM35917a.m35278c();
        }
        if (z) {
            m31620c(1, 2);
        } else {
            m31620c(2, 1);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m31619b() {
        this.f67913a.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (this.f67915c) {
            try {
                if (this.f67917e == 3) {
                    if (this.f67916d + ((Long) bry.f7301e.f7304c.m39411a(a5z.f905a7)).longValue() <= jCurrentTimeMillis) {
                        this.f67917e = (byte) 1;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: c */
    public final void m31620c(int i, int i2) {
        m31619b();
        Object obj = this.f67915c;
        this.f67913a.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (obj) {
            try {
                if (this.f67917e != i) {
                    return;
                }
                this.f67917e = i2;
                if (this.f67917e == 3) {
                    this.f67916d = jCurrentTimeMillis;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
