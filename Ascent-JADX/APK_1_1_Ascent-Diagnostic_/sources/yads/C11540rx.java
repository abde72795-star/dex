package yads;

import android.net.Uri;
import java.io.EOFException;
import java.util.Map;
import p000.guv;

/* JADX INFO: renamed from: yads.rx */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11540rx {

    /* JADX INFO: renamed from: a */
    public final s62 f112308a;

    /* JADX INFO: renamed from: b */
    public n62 f112309b;

    /* JADX INFO: renamed from: c */
    public lp0 f112310c;

    public C11540rx(s62 s62Var) {
        this.f112308a = s62Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m44207a(sg0 sg0Var, Uri uri, Map map, long j, long j2, tk4 tk4Var) throws qo5 {
        n62 n62Var;
        lp0 lp0Var = new lp0(sg0Var, j, j2);
        this.f112310c = lp0Var;
        if (this.f112309b != null) {
            return;
        }
        n62[] n62VarArrMo43394a = this.f112308a.mo43394a(uri, map);
        if (n62VarArrMo43394a.length == 1) {
            n62Var = n62VarArrMo43394a[0];
            this.f112309b = n62Var;
        } else {
            for (n62 n62Var2 : n62VarArrMo43394a) {
                try {
                    if (n62Var2.mo39923a(lp0Var)) {
                        this.f112309b = n62Var2;
                        lp0Var.f108257f = 0;
                        break;
                    } else if (this.f112309b == null && lp0Var.f108255d != j) {
                        guv.m21674q();
                        return;
                    }
                } catch (EOFException unused) {
                    if (this.f112309b != null) {
                        continue;
                    } else if (lp0Var.f108255d != j) {
                        guv.m21674q();
                        return;
                    }
                } catch (Throwable th) {
                    if (this.f112309b != null || lp0Var.f108255d == j) {
                        lp0Var.f108257f = 0;
                        throw th;
                    }
                    guv.m21674q();
                    return;
                }
                lp0Var.f108257f = 0;
            }
            n62 n62Var3 = this.f112309b;
            if (n62Var3 == null) {
                StringBuilder sb = new StringBuilder("None of the available extractors (");
                int i = nq5.f109872a;
                StringBuilder sb2 = new StringBuilder();
                for (int i2 = 0; i2 < n62VarArrMo43394a.length; i2++) {
                    sb2.append(n62VarArrMo43394a[i2].getClass().getSimpleName());
                    if (i2 < n62VarArrMo43394a.length - 1) {
                        sb2.append(", ");
                    }
                }
                sb.append(sb2.toString());
                sb.append(") could read the stream.");
                String string = sb.toString();
                uri.getClass();
                throw new qo5(string);
            }
            n62Var = n62Var3;
        }
        n62Var.mo39922a(tk4Var);
    }
}
