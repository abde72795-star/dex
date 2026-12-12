package yads;

import android.content.Context;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.jvm.internal.Intrinsics;
import p000.hnw;
import p000.jjw;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class yd4 {

    /* JADX INFO: renamed from: a */
    public final ql5 f116425a;

    /* JADX INFO: renamed from: b */
    public final ll5 f116426b;

    /* JADX INFO: renamed from: c */
    public final dr4 f116427c;

    /* JADX INFO: renamed from: d */
    public final rd3 f116428d;

    /* JADX INFO: renamed from: e */
    public final y05 f116429e;

    /* JADX INFO: renamed from: f */
    public final m54 f116430f;

    /* JADX INFO: renamed from: g */
    public final Context f116431g;

    /* JADX INFO: renamed from: h */
    public final Lazy f116432h;

    public /* synthetic */ yd4(Context context, C11368m4 c11368m4, kq4 kq4Var, ql5 ql5Var) {
        this(context, ql5Var, new ll5(c11368m4, kq4Var), new dr4(context), new rd3(), new y05(context), w54.m45270b(context));
    }

    public yd4(Context context, ql5 ql5Var, ll5 ll5Var, dr4 dr4Var, rd3 rd3Var, y05 y05Var, m54 m54Var) {
        this.f116425a = ql5Var;
        this.f116426b = ll5Var;
        this.f116427c = dr4Var;
        this.f116428d = rd3Var;
        this.f116429e = y05Var;
        this.f116430f = m54Var;
        this.f116431g = context.getApplicationContext();
        hnw hnwVar = new hnw();
        hnwVar.f35790c = this;
        this.f116432h = LazyKt.lazy(hnwVar);
    }

    /* JADX INFO: renamed from: a */
    public static final vd4 m45578a(yd4 yd4Var) {
        k54 k54VarM45271c = w54.m45271c(((jjw) yd4Var.f116430f).f45153a);
        Context context = yd4Var.f116431g;
        y05 y05Var = yd4Var.f116429e;
        xd4 xd4Var = new xd4(yd4Var.f116427c);
        if (Intrinsics.areEqual(k54VarM45271c, j54.f106390a)) {
            return new l46(context, y05Var, xd4Var);
        }
        if (k54VarM45271c instanceof i54) {
            return new sd4(((i54) k54VarM45271c).f105758a.f109842b, new pd4(y05Var));
        }
        khv.m27169a();
        return null;
    }
}
