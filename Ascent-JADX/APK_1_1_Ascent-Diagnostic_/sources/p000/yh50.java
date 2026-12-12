package p000;

import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yh50 extends rvx {

    /* JADX INFO: renamed from: d */
    public t0x f118092d;

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // p000.rvx, p000.s2y
    /* JADX INFO: renamed from: a */
    public final s2y mo3836a(String str, n330 n330Var, ArrayList arrayList) {
        t0x t0xVar = this.f118092d;
        switch (str.hashCode()) {
            case 21624207:
                if (str.equals("getEventName")) {
                    yu30.m46216a(0, "getEventName", arrayList);
                    return new lay(t0xVar.f84744b.f84447a);
                }
                break;
            case 45521504:
                if (str.equals("getTimestamp")) {
                    yu30.m46216a(0, "getTimestamp", arrayList);
                    return new zjx(Double.valueOf(t0xVar.f84744b.f84448b));
                }
                break;
            case 146575578:
                if (str.equals("getParamValue")) {
                    yu30.m46216a(1, "getParamValue", arrayList);
                    String strMo3839h = n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(0)).mo3839h();
                    HashMap map = t0xVar.f84744b.f84449c;
                    return jn40.m26504a(map.containsKey(strMo3839h) ? map.get(strMo3839h) : null);
                }
                break;
            case 700587132:
                if (str.equals("getParams")) {
                    yu30.m46216a(0, "getParams", arrayList);
                    HashMap map2 = t0xVar.f84744b.f84449c;
                    rvx rvxVar = new rvx();
                    for (String str2 : map2.keySet()) {
                        rvxVar.mo19585S1(str2, jn40.m26504a(map2.get(str2)));
                    }
                    return rvxVar;
                }
                break;
            case 920706790:
                if (str.equals("setParamValue")) {
                    yu30.m46216a(2, "setParamValue", arrayList);
                    String strMo3839h2 = n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(0)).mo3839h();
                    s2y s2yVarM33984b = n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(1));
                    sww swwVar = t0xVar.f84744b;
                    Object objM46224i = yu30.m46224i(s2yVarM33984b);
                    HashMap map3 = swwVar.f84449c;
                    if (objM46224i == null) {
                        map3.remove(strMo3839h2);
                        return s2yVarM33984b;
                    }
                    map3.put(strMo3839h2, sww.m35577b(strMo3839h2, map3.get(strMo3839h2), objM46224i));
                    return s2yVarM33984b;
                }
                break;
            case 1570616835:
                if (str.equals("setEventName")) {
                    yu30.m46216a(1, "setEventName", arrayList);
                    s2y s2yVarM33984b2 = n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(0));
                    if (s2y.f82026j9.equals(s2yVarM33984b2) || s2y.f82027k9.equals(s2yVarM33984b2)) {
                        khv.m27192x("Illegal event name");
                        return null;
                    }
                    t0xVar.f84744b.f84447a = s2yVarM33984b2.mo3839h();
                    return new lay(s2yVarM33984b2.mo3839h());
                }
                break;
        }
        return super.mo3836a(str, n330Var, arrayList);
    }
}
