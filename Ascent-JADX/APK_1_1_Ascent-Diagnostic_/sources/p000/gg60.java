package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class gg60 implements vaa {

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ gg60 f32405c = new gg60();

    @Override // p000.vaa
    public final Object apply(Object obj) {
        dr50 dr50Var = (dr50) obj;
        zg60 zg60VarM3919A = ch60.m3919A();
        if (dr50Var == null) {
            return (ch60) zg60VarM3919A.m36496e();
        }
        for (qr50 qr50Var : dr50Var.m18599y()) {
            gh60 gh60VarM26313A = jh60.m26313A();
            String strM34097u = qr50Var.m34097u();
            gh60VarM26313A.m36494c();
            ((jh60) gh60VarM26313A.f88561d).m26314B(strM34097u);
            int iM34096I = qr50Var.m34096I();
            int i = iM34096I - 1;
            if (iM34096I == 0) {
                throw null;
            }
            if (i == 0) {
                long jM34098v = qr50Var.m34098v();
                gh60VarM26313A.m36494c();
                ((jh60) gh60VarM26313A.f88561d).m26315C(jM34098v);
            } else if (i == 1) {
                boolean zM34099w = qr50Var.m34099w();
                gh60VarM26313A.m36494c();
                ((jh60) gh60VarM26313A.f88561d).m26316D(zM34099w);
            } else if (i == 2) {
                double dM34100x = qr50Var.m34100x();
                gh60VarM26313A.m36494c();
                ((jh60) gh60VarM26313A.f88561d).m26317E(dM34100x);
            } else if (i == 3) {
                String strM34101y = qr50Var.m34101y();
                gh60VarM26313A.m36494c();
                ((jh60) gh60VarM26313A.f88561d).m26318F(strM34101y);
            } else {
                if (i != 4) {
                    guv.m21655B("No known flag type");
                    return null;
                }
                q5x q5xVarM34102z = qr50Var.m34102z();
                gh60VarM26313A.m36494c();
                ((jh60) gh60VarM26313A.f88561d).m26319G(q5xVarM34102z);
            }
            jh60 jh60Var = (jh60) gh60VarM26313A.m36496e();
            zg60VarM3919A.m36494c();
            ((ch60) zg60VarM3919A.f88561d).m3925G(jh60Var);
        }
        String strM18598x = dr50Var.m18598x();
        zg60VarM3919A.m36494c();
        ((ch60) zg60VarM3919A.f88561d).m3923E(strM18598x);
        String strM18595u = dr50Var.m18595u();
        zg60VarM3919A.m36494c();
        ((ch60) zg60VarM3919A.f88561d).m3921C(strM18595u);
        long jM18600z = dr50Var.m18600z();
        zg60VarM3919A.m36494c();
        ((ch60) zg60VarM3919A.f88561d).m3924F(jM18600z);
        if (dr50Var.m18596v()) {
            q5x q5xVarM18597w = dr50Var.m18597w();
            zg60VarM3919A.m36494c();
            ((ch60) zg60VarM3919A.f88561d).m3922D(q5xVarM18597w);
        }
        return (ch60) zg60VarM3919A.m36496e();
    }
}
