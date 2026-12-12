package p000;

import com.google.android.gms.internal.measurement.zzaeh;
import java.util.zip.Inflater;
import java.util.zip.InflaterInputStream;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fx50 {

    /* JADX INFO: renamed from: c */
    public static final fx50 f30910c = new fx50(tu50.f87290b, nt50.m30964B());

    /* JADX INFO: renamed from: a */
    public final tu50 f30911a;

    /* JADX INFO: renamed from: b */
    public final nt50 f30912b;

    public fx50(tu50 tu50Var, nt50 nt50Var) {
        this.f30911a = tu50Var;
        this.f30912b = nt50Var;
    }

    /* JADX INFO: renamed from: a */
    public static fx50 m20905a(b6x b6xVar, boolean z) throws zzaeh {
        tu50 tu50VarM36166a;
        int iMo2506C = b6xVar.mo2506C();
        if (iMo2506C > 1) {
            n130.m30355h(yhv.m46020j(new StringBuilder(String.valueOf(iMo2506C).length() + 44), "Unsupported version: ", iMo2506C, ". Current version is: 1"));
            return null;
        }
        b6xVar.mo2506C();
        int iMo2512a = b6xVar.mo2512a(b6xVar.mo2504A());
        t7x t7xVar = t7x.f85602b;
        int i = o4x.f65358a;
        nt50 nt50VarM30963A = nt50.m30963A(b6xVar, t7x.f85603c);
        b6xVar.mo2513b(iMo2512a);
        lu50 lu50Var = new lu50();
        Inflater inflater = new Inflater(true);
        lu50Var.f58807c = inflater;
        try {
            if (z) {
                int iMo2512a2 = b6xVar.mo2512a(b6xVar.mo2504A());
                int iMo2514c = b6xVar.mo2514c();
                try {
                    tu50VarM36166a = tu50.m36166a(b6x.m2501h(new InflaterInputStream(new zt50(lu50Var, b6xVar), inflater, iMo2514c < 0 ? 4096 : Math.min(iMo2514c, 4096)), 4096));
                    inflater.reset();
                    if (b6xVar.mo2514c() != 0) {
                        throw new zzaeh("Unexpected bytes remaining after FlagsBlob parsing.");
                    }
                    b6xVar.mo2513b(iMo2512a2);
                } catch (Throwable th) {
                    inflater.reset();
                    throw th;
                }
            } else {
                inflater.setInput(b6xVar.mo2534z());
                try {
                    tu50VarM36166a = tu50.m36166a(b6x.m2501h(new tt50(lu50Var), 4096));
                    inflater.reset();
                } catch (Throwable th2) {
                    inflater.reset();
                    throw th2;
                }
            }
            lu50Var.close();
            return new fx50(tu50VarM36166a, nt50VarM30963A);
        } catch (Throwable th3) {
            try {
                lu50Var.close();
            } catch (Throwable unused) {
            }
            throw th3;
        }
    }
}
