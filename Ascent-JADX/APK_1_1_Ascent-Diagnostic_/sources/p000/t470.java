package p000;

import android.net.Uri;
import com.google.android.gms.internal.ads.zzzs;
import java.io.EOFException;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class t470 {

    /* JADX INFO: renamed from: a */
    public kix f85201a;

    /* JADX INFO: renamed from: b */
    public whx f85202b;

    /* JADX INFO: renamed from: c */
    public fgx f85203c;

    /* JADX WARN: Code duplicated, block: B:22:0x005d  */
    /* JADX INFO: renamed from: a */
    public final void m35770a(xe40 xe40Var, Uri uri, Map map, long j, long j2, cc70 cc70Var) throws zzzs {
        whx whxVar;
        fgx fgxVar = new fgx();
        fgxVar.f29395b = xe40Var;
        fgxVar.f29397d = j;
        fgxVar.f29396c = j2;
        fgxVar.f29398e = new byte[65536];
        fgxVar.f29394a = new byte[4096];
        this.f85203c = fgxVar;
        if (this.f85202b != null) {
            return;
        }
        whx[] whxVarArrMo27195a = this.f85201a.mo27195a(uri, map);
        int length = whxVarArrMo27195a.length;
        is30 is30Var = ks30.f55537d;
        ir30.m25671b(length, "expectedSize");
        hs30 hs30Var = new hs30(length);
        boolean z = true;
        if (length == 1) {
            whxVar = whxVarArrMo27195a[0];
            this.f85202b = whxVar;
        } else {
            for (whx whxVar2 : whxVarArrMo27195a) {
                try {
                    if (whxVar2.mo145a(fgxVar)) {
                        this.f85202b = whxVar2;
                        fgxVar.f29399f = 0;
                        break;
                    }
                    hs30Var.m20762b(whxVar2.zzb());
                    boolean z2 = this.f85202b != null || fgxVar.f29397d == j;
                    ip30.m25626f(z2);
                    fgxVar.f29399f = 0;
                } catch (EOFException unused) {
                    if (this.f85202b != null || fgxVar.f29397d == j) {
                    }
                } catch (Throwable th) {
                    if (this.f85202b == null && fgxVar.f29397d != j) {
                        z = false;
                    }
                    ip30.m25626f(z);
                    fgxVar.f29399f = 0;
                    throw th;
                }
                ip30.m25626f(z2);
                fgxVar.f29399f = 0;
            }
            whx whxVar3 = this.f85202b;
            if (whxVar3 == null) {
                Iterator it = kt30.m28424b(ks30.m28394u(whxVarArrMo27195a), p470.f70970a).iterator();
                StringBuilder sb = new StringBuilder();
                dp30.m18507a(sb, it, ", ");
                String string = sb.toString();
                String strM17802i = AbstractC8043d2.m17802i(new StringBuilder(string.length() + 58), "None of the available extractors (", string, ") could read the stream.");
                zt30 zt30VarM22500f = hs30Var.m22500f();
                zzzs zzzsVar = new zzzs(strM17802i, null, false, 1);
                zzzsVar.f14007e = ks30.m28393t(zt30VarM22500f);
                throw zzzsVar;
            }
            whxVar = whxVar3;
        }
        whxVar.mo148d(cc70Var);
    }

    /* JADX INFO: renamed from: b */
    public final long m35771b() {
        fgx fgxVar = this.f85203c;
        if (fgxVar != null) {
            return fgxVar.f29397d;
        }
        return -1L;
    }
}
