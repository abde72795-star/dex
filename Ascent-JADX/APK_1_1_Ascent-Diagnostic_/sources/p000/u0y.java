package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class u0y implements olx {

    /* JADX INFO: renamed from: a */
    public int f87813a;

    /* JADX INFO: renamed from: b */
    public ww30 f87814b;

    public final String toString() {
        ww30 ww30Var = this.f87814b;
        ArrayList arrayList = new ArrayList(ww30Var.f96054d);
        for (int i = 0; i < ww30Var.f96054d; i++) {
            arrayList.add(jn20.m26479a(ww30Var.m38660a(i)));
        }
        String strM26479a = jn20.m26479a(this.f87813a);
        String string = arrayList.toString();
        StringBuilder sb = new StringBuilder(yhv.m46015e(strM26479a.length() + 37, 1, string));
        sb.append("UnsupportedBrands{major=");
        sb.append(strM26479a);
        sb.append(", compatible=");
        sb.append(string);
        sb.append("}");
        return sb.toString();
    }
}
