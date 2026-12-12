package p000;

import java.util.HashSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ii60 implements ux00 {

    /* JADX INFO: renamed from: c */
    public of10 f38108c;

    /* JADX INFO: renamed from: d */
    public wd60 f38109d;

    /* JADX INFO: renamed from: e */
    public String f38110e;

    @Override // p000.ux00
    /* JADX INFO: renamed from: a */
    public final void mo2988a(cty ctyVar) {
        if (ctyVar == null) {
            return;
        }
        wd60 wd60Var = this.f38109d;
        String str = this.f38110e;
        of10 of10Var = this.f38108c;
        String str2 = ctyVar.f22133b;
        synchronized (wd60Var) {
            fr60.f30317A.getClass();
            Long lValueOf = Long.valueOf(System.currentTimeMillis());
            HashSet hashSet = new HashSet();
            e260 e260Var = new e260();
            e260Var.f25639a = lValueOf;
            e260Var.f25640b = str2;
            e260Var.f25641c = hashSet;
            wd60Var.f94458e.put(str, e260Var);
            wd60Var.m37952b();
            wd60Var.m37953c(of10Var);
        }
    }

    @Override // p000.ux00
    /* JADX INFO: renamed from: w */
    public final void mo2990w(String str) {
    }
}
