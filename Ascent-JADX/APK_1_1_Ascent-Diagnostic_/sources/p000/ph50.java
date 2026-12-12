package p000;

import com.google.android.gms.measurement.internal.zzaf;
import com.google.android.gms.measurement.internal.zzom;
import com.google.android.gms.measurement.internal.zzr;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ph50 implements ol50 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ bl50 f72145a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ AtomicReference f72146b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ zzom f72147c;

    /* JADX WARN: Code duplicated, block: B:10:0x0016  */
    /* JADX WARN: Code duplicated, block: B:11:0x002d A[PHI: r8
      0x002d: PHI (r8v8 int) = (r8v1 int), (r8v0 int) binds: [B:9:0x0014, B:7:0x0011] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:13:0x0062  */
    /* JADX WARN: Code duplicated, block: B:14:0x0065  */
    @Override // p000.ol50
    /* JADX INFO: renamed from: a */
    public final void mo28342a(int i, Throwable th, byte[] bArr) {
        an50 an50Var;
        bl50 bl50Var = this.f72145a;
        bl50Var.mo17995f();
        zzom zzomVar = this.f72147c;
        if (i == 200 || i == 204) {
            if (th == null) {
                xo30 xo30Var = bl50Var.f23349a.f72937f;
                pq40.m33333l(xo30Var);
                xo30Var.f98440n.m27316b(Long.valueOf(zzomVar.f14230c), "[sgtm] Upload succeeded for row_id");
                an50Var = an50.SUCCESS;
            } else {
                xo30 xo30Var2 = bl50Var.f23349a.f72937f;
                pq40.m33333l(xo30Var2);
                xo30Var2.f98435i.m27318d("[sgtm] Upload failed for row_id. response, exception", Long.valueOf(zzomVar.f14230c), Integer.valueOf(i), th);
                if (Arrays.asList(((String) i130.f36987u.m20074a(null)).split(StringUtils.COMMA)).contains(String.valueOf(i))) {
                    an50Var = an50.BACKOFF;
                } else {
                    an50Var = an50.FAILURE;
                }
            }
        } else if (i == 304) {
            i = 304;
            if (th == null) {
                xo30 xo30Var3 = bl50Var.f23349a.f72937f;
                pq40.m33333l(xo30Var3);
                xo30Var3.f98440n.m27316b(Long.valueOf(zzomVar.f14230c), "[sgtm] Upload succeeded for row_id");
                an50Var = an50.SUCCESS;
            } else {
                xo30 xo30Var4 = bl50Var.f23349a.f72937f;
                pq40.m33333l(xo30Var4);
                xo30Var4.f98435i.m27318d("[sgtm] Upload failed for row_id. response, exception", Long.valueOf(zzomVar.f14230c), Integer.valueOf(i), th);
                if (Arrays.asList(((String) i130.f36987u.m20074a(null)).split(StringUtils.COMMA)).contains(String.valueOf(i))) {
                    an50Var = an50.BACKOFF;
                } else {
                    an50Var = an50.FAILURE;
                }
            }
        } else {
            xo30 xo30Var5 = bl50Var.f23349a.f72937f;
            pq40.m33333l(xo30Var5);
            xo30Var5.f98435i.m27318d("[sgtm] Upload failed for row_id. response, exception", Long.valueOf(zzomVar.f14230c), Integer.valueOf(i), th);
            if (Arrays.asList(((String) i130.f36987u.m20074a(null)).split(StringUtils.COMMA)).contains(String.valueOf(i))) {
                an50Var = an50.BACKOFF;
            } else {
                an50Var = an50.FAILURE;
            }
        }
        AtomicReference atomicReference = this.f72146b;
        uy50 uy50VarM33339n = bl50Var.f23349a.m33339n();
        long j = zzomVar.f14230c;
        zzaf zzafVar = new zzaf(j, an50Var.f2822c, zzomVar.f14235h);
        uy50VarM33339n.mo17995f();
        uy50VarM33339n.m35086g();
        zzr zzrVarM37033v = uy50VarM33339n.m37033v(true);
        ky50 ky50Var = new ky50();
        ky50Var.f56053c = uy50VarM33339n;
        ky50Var.f56054d = zzrVarM37033v;
        ky50Var.f56055e = zzafVar;
        uy50VarM33339n.m37031t(ky50Var);
        xo30 xo30Var6 = bl50Var.f23349a.f72937f;
        pq40.m33333l(xo30Var6);
        xo30Var6.f98440n.m27317c("[sgtm] Updated status for row_id", Long.valueOf(j), an50Var);
        synchronized (atomicReference) {
            atomicReference.set(an50Var);
            atomicReference.notifyAll();
        }
    }
}
