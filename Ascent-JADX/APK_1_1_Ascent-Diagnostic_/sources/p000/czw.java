package p000;

import java.util.Set;
import java.util.logging.Level;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class czw extends rxw {

    /* JADX INFO: renamed from: b */
    public Level f22679b;

    /* JADX INFO: renamed from: c */
    public Set f22680c;

    /* JADX INFO: renamed from: d */
    public qe70 f22681d;

    @Override // p000.rxw
    /* JADX INFO: renamed from: b */
    public final void mo17757b(t770 t770Var) {
        String strMo485a = (String) t770Var.m35817c().mo18192d(gc70.f32193D0);
        if (strMo485a == null) {
            strMo485a = this.f81602a;
        }
        if (strMo485a == null) {
            da70 da70Var = t770Var.f85556d;
            if (da70Var == null) {
                guv.m21655B("cannot request log site information prior to postProcess()");
                return;
            }
            strMo485a = da70Var.mo485a();
            int iIndexOf = strMo485a.indexOf(36, strMo485a.lastIndexOf(46));
            if (iIndexOf >= 0) {
                strMo485a = strMo485a.substring(0, iIndexOf);
            }
        }
        gzw.m21818d(t770Var, kyw.m28510a(strMo485a), this.f22679b, this.f22680c, this.f22681d);
    }
}
