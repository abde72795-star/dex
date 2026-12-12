package yads;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ks2 implements is4 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f107765a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ rs2 f107766b;

    public ks2(rs2 rs2Var, String str) {
        this.f107766b = rs2Var;
        this.f107765a = str;
    }

    @Override // yads.is4
    /* JADX INFO: renamed from: a */
    public final void mo37217a(Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        rs2 rs2Var = this.f107766b;
        String str = this.f107765a;
        rs2Var.f112253d.mo43428a(str, bitmap);
        ns2 ns2Var = (ns2) rs2Var.f112254e.remove(str);
        if (ns2Var != null) {
            ns2Var.f109903b = bitmap;
            rs2Var.f112255f.put(str, ns2Var);
            if (rs2Var.f112257h == null) {
                ms2 ms2Var = new ms2(rs2Var);
                rs2Var.f112257h = ms2Var;
                rs2Var.f112256g.postDelayed(ms2Var, rs2Var.f112251b);
            }
        }
    }
}
