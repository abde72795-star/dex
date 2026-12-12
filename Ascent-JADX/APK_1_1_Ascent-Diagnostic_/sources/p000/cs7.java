package p000;

import android.content.SharedPreferences;
import android.os.Handler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class cs7 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ fs7 f22014c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        C10320nk c10320nk;
        fs7 fs7Var = this.f22014c;
        wm7 wm7Var = fs7Var.f30444c;
        orl orlVar = (orl) obj;
        fs7Var.f30452k = false;
        es7 es7Var = fs7Var.f30453l;
        Handler handler = is7.f43086a;
        fgl fglVar = C8118fl.m20575d().f44886f;
        boolean z = fglVar.f29386h;
        boolean z2 = fs7Var.f30451j;
        orl orlVar2 = orl.f69645c;
        if (orlVar == orlVar2 || (orlVar == orl.f69647e && z && !z2)) {
            gs7 gs7Var = wm7Var.f95105a;
            int iIntValue = ((Number) wm7Var.f95106b.invoke()).intValue();
            ((SharedPreferences) gs7Var.f33383a).edit().putInt("day", iIntValue).putInt("used", wm7Var.m38226d()).putInt("ads", RangesKt.coerceAtMost(wm7Var.m38223a() + 1, 8)).apply();
            if (orlVar == orlVar2 && (c10320nk = is7.f43094i) != null) {
                c10320nk.invoke(Long.valueOf(((long) RangesKt.coerceIn(fglVar.f29385g, 0, 1440)) * 60000));
            }
            int iM38224b = wm7Var.m38224b(C8118fl.m20575d().f44886f.m20491a());
            int i = fs7Var.f30443b;
            if (iM38224b < i) {
                fs7Var.m20772b(null);
                Handler handler2 = is7.f43086a;
                handler2.removeCallbacks(es7Var);
                handler2.post(es7Var);
            } else if (!fs7Var.f30451j) {
                fs7Var.m20771a(i);
                y1o y1oVar = fs7Var.f30450i;
                if (y1oVar != null) {
                    y1oVar.dismiss();
                }
            }
        } else if (!z2) {
            if (orlVar == orl.f69646d) {
                fs7Var.m20772b(lhs.m28974i("The ad was closed before its end, so the limit is as it was."));
                Handler handler3 = is7.f43086a;
                handler3.removeCallbacks(es7Var);
                handler3.post(es7Var);
            } else {
                fs7Var.m20772b(lhs.m28974i("No ad is available just now. Try again in a moment."));
            }
        }
        return Unit.INSTANCE;
    }
}
