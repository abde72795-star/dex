package p000;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ac10 implements o250 {

    /* JADX INFO: renamed from: a */
    public z250 f1883a;

    /* JADX INFO: renamed from: b */
    public tl10 f1884b;

    /* JADX INFO: renamed from: c */
    public z250 f1885c;

    /* JADX INFO: renamed from: d */
    public z250 f1886d;

    /* JADX INFO: renamed from: e */
    public n250 f1887e;

    /* JADX INFO: renamed from: a */
    public static ac10 m584a(z250 z250Var, tl10 tl10Var, z250 z250Var2, z250 z250Var3, n250 n250Var) {
        ac10 ac10Var = new ac10();
        ac10Var.f1883a = z250Var;
        ac10Var.f1884b = tl10Var;
        ac10Var.f1885c = z250Var2;
        ac10Var.f1886d = z250Var3;
        ac10Var.f1887e = n250Var;
        return ac10Var;
    }

    @Override // p000.z250
    public final Object zzb() {
        Context contextM30442a = ((n500) this.f1883a).m30442a();
        String packageName = ((n500) this.f1884b.f86538a).m30442a().getPackageName();
        y250.m39357a(packageName);
        VersionInfoParcel versionInfoParcelM25988a = ((j600) this.f1885c).m25988a();
        v1z v1zVar = (v1z) this.f1886d.zzb();
        String str = (String) this.f1887e.zzb();
        p1z p1zVar = new p1z(new t1z(contextM30442a));
        o2z o2zVarM32698D = p2z.m32698D();
        int i = versionInfoParcelM25988a.f13590d;
        o2zVarM32698D.m36906c();
        ((p2z) o2zVarM32698D.f90105d).m32699A(i);
        int i2 = versionInfoParcelM25988a.f13591e;
        o2zVarM32698D.m36906c();
        ((p2z) o2zVarM32698D.f90105d).m32700B(i2);
        int i3 = true != versionInfoParcelM25988a.f13592f ? 2 : 0;
        o2zVarM32698D.m36906c();
        ((p2z) o2zVarM32698D.f90105d).m32701C(i3);
        p2z p2zVar = (p2z) o2zVarM32698D.m36907d();
        zb10 zb10Var = new zb10();
        zb10Var.f120590a = v1zVar;
        zb10Var.f120591b = packageName;
        zb10Var.f120592c = p2zVar;
        zb10Var.f120593d = str;
        p1zVar.m32676b(zb10Var);
        return p1zVar;
    }
}
