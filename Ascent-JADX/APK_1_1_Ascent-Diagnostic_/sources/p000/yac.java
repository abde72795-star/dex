package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class yac {
    /* JADX INFO: renamed from: a */
    public static final void m39510a(cp0 cp0Var, String str, String str2) {
        if (str2.length() <= 0) {
            oac.m31307a("alternateText can't be an empty string.");
            throw null;
        }
        xdp xdpVar = new xdp();
        xdpVar.f97680b = str;
        bp0 bp0Var = new bp0(cp0Var.f21783c.length(), 0, 4, xdpVar);
        ArrayList arrayList = cp0Var.f21784d;
        arrayList.add(bp0Var);
        cp0Var.f21785e.add(bp0Var);
        arrayList.size();
        cp0Var.m17300f(str2);
        cp0Var.m17301g();
    }
}
