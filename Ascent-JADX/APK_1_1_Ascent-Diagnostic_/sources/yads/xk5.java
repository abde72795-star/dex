package yads;

import android.content.Context;
import java.util.Map;
import kotlin.collections.MapsKt;
import p000.fmw;
import p000.gmw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class xk5 {

    /* JADX INFO: renamed from: a */
    public final ar4 f115868a;

    /* JADX INFO: renamed from: b */
    public final my3 f115869b;

    /* JADX INFO: renamed from: c */
    public final boolean f115870c;

    /* JADX INFO: renamed from: d */
    public final Context f115871d;

    /* JADX INFO: renamed from: e */
    public final C11368m4 f115872e;

    /* JADX INFO: renamed from: f */
    public final kq4 f115873f;

    /* JADX INFO: renamed from: g */
    public final C11490q5 f115874g;

    /* JADX INFO: renamed from: h */
    public final C11731y4 f115875h;

    /* JADX INFO: renamed from: i */
    public final C11547s4 f115876i;

    /* JADX INFO: renamed from: j */
    public final ty3 f115877j;

    public xk5(ar4 ar4Var, my3 my3Var, boolean z, Context context, C11368m4 c11368m4, kq4 kq4Var, C11490q5 c11490q5, C11731y4 c11731y4, C11547s4 c11547s4, ty3 ty3Var) {
        this.f115868a = ar4Var;
        this.f115869b = my3Var;
        this.f115870c = z;
        this.f115871d = context;
        this.f115872e = c11368m4;
        this.f115873f = kq4Var;
        this.f115874g = c11490q5;
        this.f115875h = c11731y4;
        this.f115876i = c11547s4;
        this.f115877j = ty3Var;
    }

    /* JADX INFO: renamed from: a */
    public static final e46 m45472a(xk5 xk5Var, hp2 hp2Var, e46 e46Var) {
        C11547s4 c11547s4 = xk5Var.f115876i;
        Map map = hp2Var.f105500d;
        ip2 ip2Var = hp2Var.f105501e;
        return c11547s4.m44244a(e46Var, map, ip2Var != null ? ip2Var.f106112a : null);
    }

    /* JADX INFO: renamed from: a */
    public static final np2 m45473a(xk5 xk5Var, e54 e54Var) {
        return xk5Var.f115875h.m45532a(e54Var, xk5Var.f115869b, xk5Var.f115870c);
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ yk5 m45474a(xk5 xk5Var, String str, String str2, Map map, String str3, int i) {
        if ((i & 4) != 0) {
            map = MapsKt.emptyMap();
        }
        if ((i & 8) != 0) {
            str3 = null;
        }
        return xk5Var.m45475a(str, str2, str3, map);
    }

    /* JADX INFO: renamed from: a */
    public final yk5 m45475a(String str, String str2, String str3, Map map) {
        hp2 hp2VarM43695a = this.f115874g.m43695a(str, str2, str3, map);
        Context context = this.f115871d;
        ar4 ar4Var = this.f115868a;
        C11368m4 c11368m4 = this.f115872e;
        ty3 ty3Var = this.f115877j;
        kq4 kq4Var = this.f115873f;
        fmw fmwVar = new fmw();
        fmwVar.f29911c = this;
        gmw gmwVar = new gmw();
        gmwVar.f32902c = this;
        gmwVar.f32903d = hp2VarM43695a;
        return new yk5(context, hp2VarM43695a, ar4Var, c11368m4, ty3Var, kq4Var, fmwVar, gmwVar, 256);
    }
}
