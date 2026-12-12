package p000;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class i820 implements o250 {

    /* JADX INFO: renamed from: a */
    public va20 f37515a;

    /* JADX INFO: renamed from: b */
    public z250 f37516b;

    /* JADX INFO: renamed from: a */
    public static i820 m22911a(va20 va20Var, z250 z250Var) {
        i820 i820Var = new i820();
        i820Var.f37515a = va20Var;
        i820Var.f37516b = z250Var;
        return i820Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0044  */
    @Override // p000.z250
    public final Object zzb() {
        Object mu30Var;
        va20 va20Var = this.f37515a;
        hwz hwzVar = iwz.f43466a;
        y250.m39357a(hwzVar);
        Context contextM30442a = ((n500) va20Var.f91401a).m30442a();
        ta20 ta20Var = new ta20();
        ta20Var.f85758b = hwzVar;
        ta20Var.f85757a = contextM30442a;
        Context contextM30442a2 = ((n500) this.f37516b).m30442a();
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f859Xc)).booleanValue()) {
            nm60 nm60Var = fr60.f30317A.f30320c;
            if (nm60.m30777d(contextM30442a2)) {
                int i = rs30.f78936e;
                mu30Var = new mu30(ta20Var);
            } else {
                int i2 = rs30.f78936e;
                mu30Var = fu30.f30634l;
            }
        } else {
            int i3 = rs30.f78936e;
            mu30Var = fu30.f30634l;
        }
        y250.m39357a(mu30Var);
        return mu30Var;
    }
}
