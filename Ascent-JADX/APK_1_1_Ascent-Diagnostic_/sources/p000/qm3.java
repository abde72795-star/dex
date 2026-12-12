package p000;

import io.appmetrica.analytics.coreutils.internal.StringUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class qm3 extends cd9 {
    public qm3(bd9 bd9Var, String str, String str2, Object obj) {
        super(bd9Var, str, str2, obj);
        int i = hi3.f35306a;
    }

    /* JADX INFO: renamed from: a */
    public final String m34025a() {
        return vm3.f92229b.m25773b(this.f8919b + StringUtils.PROCESS_POSTFIX_DELIMITER + this.f8920c);
    }

    /* JADX INFO: renamed from: b */
    public void mo26471b(n0o n0oVar) {
        n0oVar.putBoolean(m34025a(), this.f8918a.m2708c(this.f8919b, this.f8920c, ((Boolean) this.f8921d).booleanValue()));
    }

    /* JADX INFO: renamed from: c */
    public void mo26472c(n0o n0oVar, String str) {
        n0oVar.putBoolean(m34025a(), Boolean.valueOf(str).booleanValue());
    }
}
