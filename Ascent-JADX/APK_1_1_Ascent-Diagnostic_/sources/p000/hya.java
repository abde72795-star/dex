package p000;

import android.view.inputmethod.HandwritingGesture;
import kotlin.Pair;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class hya {
    /* JADX INFO: renamed from: a */
    public static int m22603a(dps dpsVar, HandwritingGesture handwritingGesture) {
        elr elrVar = dpsVar.f24580a;
        il6 il6Var = dpsVar.f24581b;
        zer zerVar = zer.f120849c;
        elrVar.f27103b.m3829a().m30357b();
        cdr cdrVar = elrVar.f27103b;
        cdrVar.f8953l = null;
        dpsVar.m18551o(cdrVar);
        elrVar.m19500b(il6Var, true, zerVar);
        elrVar.m19504f(true);
        elrVar.m19503e(elrVar.f27103b.f8948g);
        String fallbackText = handwritingGesture.getFallbackText();
        if (fallbackText == null) {
            return 3;
        }
        dps.m18537k(dpsVar, fallbackText, false, false, 28);
        return 5;
    }

    /* JADX INFO: renamed from: b */
    public static int m22604b(HandwritingGesture handwritingGesture, z9l z9lVar) {
        String fallbackText = handwritingGesture.getFallbackText();
        if (fallbackText == null) {
            return 3;
        }
        z9lVar.invoke(new cz4(fallbackText, 1));
        return 5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: c */
    public static void m22605c(dps dpsVar, long j, int i) {
        if (dqr.m18565f(j)) {
            elr elrVar = dpsVar.f24580a;
            il6 il6Var = dpsVar.f24581b;
            zer zerVar = zer.f120849c;
            elrVar.f27103b.m3829a().m30357b();
            cdr cdrVar = elrVar.f27103b;
            cdrVar.f8953l = null;
            dpsVar.m18551o(cdrVar);
            elrVar.m19500b(il6Var, true, zerVar);
            elrVar.m19504f(true);
            elrVar.m19503e(elrVar.f27103b.f8948g);
            return;
        }
        long jM18546h = dpsVar.m18546h(j);
        elr elrVar2 = dpsVar.f24580a;
        il6 il6Var2 = dpsVar.f24581b;
        zer zerVar2 = zer.f120849c;
        elrVar2.f27103b.m3829a().m30357b();
        cdr cdrVar2 = elrVar2.f27103b;
        int i2 = (int) (jM18546h >> 32);
        int i3 = (int) (jM18546h & 4294967295L);
        xri xriVar = cdrVar2.f8946e;
        if (i2 >= i3) {
            khv.m27192x(pxh.m33556i(i2, i3, "Do not set reversed or empty range: ", " > "));
            return;
        }
        int iCoerceIn = RangesKt.coerceIn(i2, 0, xriVar.length());
        int iCoerceIn2 = RangesKt.coerceIn(i3, 0, xriVar.length());
        cnr cnrVar = new cnr();
        cnrVar.f9743a = i;
        cdrVar2.f8953l = new Pair(cnrVar, dqr.m18560a(eqr.m19653a(iCoerceIn, iCoerceIn2)));
        elrVar2.m19500b(il6Var2, true, zerVar2);
        elrVar2.m19504f(true);
        elrVar2.m19503e(elrVar2.f27103b.f8948g);
    }

    /* JADX INFO: renamed from: d */
    public static void m22606d(long j, fp0 fp0Var, boolean z, z9l z9lVar) {
        if (z) {
            j = jya.m26743a(fp0Var, j);
        }
        int i = (int) (4294967295L & j);
        b98[] b98VarArr = {new xkn(i, i), new x37(dqr.m18566g(j), 0)};
        iya iyaVar = new iya();
        iyaVar.f43547a = b98VarArr;
        z9lVar.invoke(iyaVar);
    }
}
