package yads;

import android.content.Context;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.jvm.internal.Intrinsics;
import p000.aov;
import p000.jjw;
import p000.khv;

/* JADX INFO: renamed from: yads.fp */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11170fp {

    /* JADX INFO: renamed from: a */
    public final dr4 f104032a;

    /* JADX INFO: renamed from: b */
    public final y05 f104033b;

    /* JADX INFO: renamed from: c */
    public final m54 f104034c;

    /* JADX INFO: renamed from: d */
    public final Context f104035d;

    /* JADX INFO: renamed from: e */
    public final Lazy f104036e;

    public C11170fp(Context context, dr4 dr4Var, y05 y05Var, m54 m54Var) {
        this.f104032a = dr4Var;
        this.f104033b = y05Var;
        this.f104034c = m54Var;
        this.f104035d = context.getApplicationContext();
        aov aovVar = new aov();
        aovVar.f4448c = this;
        this.f104036e = LazyKt.lazy(aovVar);
    }

    /* JADX INFO: renamed from: a */
    public static final vd4 m41002a(C11170fp c11170fp) {
        k54 k54VarM45271c = w54.m45271c(((jjw) c11170fp.f104034c).f45153a);
        Context context = c11170fp.f104035d;
        y05 y05Var = c11170fp.f104033b;
        C11141ep c11141ep = new C11141ep(c11170fp.f104032a);
        if (Intrinsics.areEqual(k54VarM45271c, j54.f106390a)) {
            return new l46(context, y05Var, c11141ep);
        }
        if (k54VarM45271c instanceof i54) {
            return new sd4(((i54) k54VarM45271c).f105758a.f109842b, new pd4(y05Var));
        }
        khv.m27169a();
        return null;
    }
}
