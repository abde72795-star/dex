package p000;

import android.app.Activity;
import android.os.Handler;
import android.widget.TextView;
import kotlin.collections.ArraysKt;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class fs7 {

    /* JADX INFO: renamed from: a */
    public Activity f30442a;

    /* JADX INFO: renamed from: b */
    public int f30443b;

    /* JADX INFO: renamed from: c */
    public wm7 f30444c;

    /* JADX INFO: renamed from: d */
    public Function1 f30445d;

    /* JADX INFO: renamed from: e */
    public TextView f30446e;

    /* JADX INFO: renamed from: f */
    public TextView f30447f;

    /* JADX INFO: renamed from: g */
    public TextView f30448g;

    /* JADX INFO: renamed from: h */
    public TextView f30449h;

    /* JADX INFO: renamed from: i */
    public y1o f30450i;

    /* JADX INFO: renamed from: j */
    public boolean f30451j;

    /* JADX INFO: renamed from: k */
    public boolean f30452k;

    /* JADX INFO: renamed from: l */
    public es7 f30453l;

    /* JADX INFO: renamed from: m */
    public String f30454m;

    /* JADX INFO: renamed from: n */
    public ds7 f30455n;

    /* JADX INFO: renamed from: a */
    public final void m20771a(int i) {
        this.f30451j = true;
        is7.f43086a.removeCallbacks(this.f30453l);
        Activity activity = this.f30442a;
        activity.getApplication().unregisterActivityLifecycleCallbacks(this.f30455n);
        this.f30445d.invoke(Integer.valueOf(i <= 0 ? 0 : this.f30444c.m38225c(Math.min(i, this.f30443b), C8118fl.m20575d().f44886f.m20491a())));
        Handler handler = is7.f43086a;
        is7.m25715f(activity);
    }

    /* JADX INFO: renamed from: b */
    public final void m20772b(String str) {
        String strM28968c;
        String strM28968c2;
        String strM28968c3;
        TextView textView = this.f30449h;
        TextView textView2 = this.f30448g;
        TextView textView3 = this.f30447f;
        this.f30454m = str;
        Handler handler = is7.f43086a;
        int[] iArrM20491a = C8118fl.m20575d().f44886f.m20491a();
        wm7 wm7Var = this.f30444c;
        int iM38226d = wm7Var.m38226d();
        int iM38224b = wm7Var.m38224b(C8118fl.m20575d().f44886f.m20491a());
        Handler handler2 = is7.f43086a;
        long jM25718i = is7.m25718i(this.f30442a);
        TextView textView4 = this.f30446e;
        int iM38223a = wm7Var.m38223a();
        int iLast = (iM38223a < 0 || iM38223a >= iArrM20491a.length) ? ArraysKt.last(iArrM20491a) : iArrM20491a[iM38223a];
        if (iM38223a <= 0) {
            strM28968c = iM38226d == 1 ? lhs.m28968c("You can download %1$d chapters a day for free, and 1 is done today.", Integer.valueOf(iArrM20491a[0])) : lhs.m28968c("You can download %1$d chapters a day for free, and %2$d are done today.", Integer.valueOf(iArrM20491a[0]), Integer.valueOf(iM38226d));
        } else {
            strM28968c = iM38226d == 1 ? lhs.m28968c("Today's limit is %1$d chapters, and 1 is done.", Integer.valueOf(iLast)) : lhs.m28968c("Today's limit is %1$d chapters, and %2$d are done.", Integer.valueOf(iLast), Integer.valueOf(iM38226d));
        }
        Integer orNull = ArraysKt.getOrNull(iArrM20491a, iM38223a + 1);
        int length = iArrM20491a.length - iM38223a;
        if (orNull == null) {
            strM28968c2 = iM38223a <= 0 ? lhs.m28974i("Watch a short ad to remove the limit until tomorrow.") : lhs.m28974i("One more ad removes the limit until tomorrow.");
        } else {
            strM28968c2 = length == 2 ? lhs.m28968c("Watch a short ad to raise today's limit to %1$d. One more after that removes it until tomorrow.", orNull) : lhs.m28968c("Watch a short ad to raise today's limit to %1$d. %2$d ads remove it until tomorrow.", orNull, Integer.valueOf(length));
        }
        textView4.setText(pxh.m33565r(strM28968c, " ", strM28968c2).concat((jM25718i <= 0 || this.f30452k) ? "" : " ".concat(lhs.m28968c("The next ad can be watched in %1$s.", js7.m26606a(jM25718i)))));
        textView3.setText(str != null ? str : "");
        textView3.setVisibility((str == null || str.length() == 0) ? 8 : 0);
        if (this.f30452k) {
            strM28968c3 = lhs.m28974i("Getting the ad…");
        } else {
            strM28968c3 = jM25718i > 0 ? lhs.m28968c("Next ad in %1$s", js7.m26606a(jM25718i)) : lhs.m28974i("Watch an ad");
        }
        textView2.setText(strM28968c3);
        textView2.setAlpha((this.f30452k || jM25718i > 0) ? 0.6f : 1.0f);
        textView.setText(iM38224b == 1 ? lhs.m28974i("Download 1 now") : lhs.m28968c("Download %1$d now", Integer.valueOf(iM38224b)));
        textView.setVisibility((1 > iM38224b || iM38224b >= this.f30443b) ? 8 : 0);
    }
}
