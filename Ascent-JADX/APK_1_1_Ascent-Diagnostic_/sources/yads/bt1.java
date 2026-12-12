package yads;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import kotlin.jvm.internal.Intrinsics;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class bt1 {

    /* JADX INFO: renamed from: a */
    public final o12 f101475a;

    /* JADX INFO: renamed from: b */
    public final LinkedHashMap f101476b = new LinkedHashMap();

    /* JADX INFO: renamed from: c */
    public final LinkedHashSet f101477c = new LinkedHashSet();

    public bt1(o12 o12Var) {
        this.f101475a = o12Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m40031a(String str, String str2) {
        vh5 vh5Var = this.f101477c.contains(str) ? (vh5) this.f101476b.get(str) : null;
        if (vh5Var != null) {
            vh5Var.m45072a(str2);
            return;
        }
        o12 o12Var = this.f101475a;
        o12Var.f110033b.add(new IllegalArgumentException(pxh.m33565r("Timer with id '", str, "' does not exist!")));
        o12Var.m43288a();
    }

    /* JADX INFO: renamed from: a */
    public final void m40032a(dv0 dv0Var) {
        Iterator it = this.f101477c.iterator();
        while (it.hasNext()) {
            vh5 vh5Var = (vh5) this.f101476b.get((String) it.next());
            if (vh5Var != null && !Intrinsics.areEqual(dv0Var, vh5Var.f114544e)) {
                vh5Var.f114544e = dv0Var;
                if (vh5Var.f114548i) {
                    vh5Var.f114549j.m45066e();
                    vh5Var.f114548i = false;
                }
            }
        }
    }
}
