package yads;

import android.content.Context;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: yads.yu */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11752yu {

    /* JADX INFO: renamed from: a */
    public final di3 f116754a;

    /* JADX INFO: renamed from: b */
    public final C11360lw f116755b;

    public C11752yu(Context context) {
        di3 di3Var = os0.TV == new ps0().m43647a(context.getApplicationContext()) ? new di3(1920, 1080, 6800) : new di3(854, 480, 1000);
        C11360lw c11360lw = new C11360lw(di3Var);
        this.f116754a = di3Var;
        this.f116755b = c11360lw;
    }

    /* JADX INFO: renamed from: a */
    public final ci3 m45638a(List list) {
        Iterator it = list.iterator();
        double d = -1.0d;
        ci3 ci3Var = null;
        while (it.hasNext()) {
            ci3 ci3Var2 = (ci3) it.next();
            double d2 = Intrinsics.areEqual("video/mp4", ci3Var2.f101985d) ? 1.5d : 1.0d;
            C11360lw c11360lw = this.f116755b;
            c11360lw.getClass();
            int i = ci3Var2.f101990i;
            if (i == 0) {
                int i2 = ci3Var2.f101989h * ci3Var2.f101988g;
                di3 di3Var = c11360lw.f108515a;
                i = (int) ((i2 / (di3Var.f102763a * di3Var.f102764b)) * di3Var.f102765c);
            }
            int i3 = this.f116754a.f102765c;
            int iMax = (int) Math.max(0.0d, i);
            double dAbs = d2 / ((iMax < 100 ? 10.0d : ((double) ((int) Math.abs(i3 - iMax))) / ((double) i3)) + 1.0d);
            if (dAbs > d) {
                ci3Var = ci3Var2;
                d = dAbs;
            }
        }
        return ci3Var;
    }
}
