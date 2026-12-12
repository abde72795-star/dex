package p000;

import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class nhc extends qm3 {

    /* JADX INFO: renamed from: f */
    public mhc f63337f;

    public nhc(bd9 bd9Var, String str, String str2, int i) {
        super(bd9Var, str, str2, Integer.valueOf(i));
    }

    @Override // p000.qm3
    /* JADX INFO: renamed from: b */
    public final void mo26471b(n0o n0oVar) {
        n0oVar.putInt(m34025a(), this.f8918a.m2710e(((Integer) this.f8921d).intValue(), this.f8919b, this.f8920c));
    }

    @Override // p000.qm3
    /* JADX INFO: renamed from: c */
    public final void mo26472c(n0o n0oVar, String str) {
        n0oVar.putInt(m34025a(), Integer.valueOf(str).intValue());
    }

    /* JADX INFO: renamed from: d */
    public final int m30670d() {
        int iIntValue;
        um3.f89481d.m36770b();
        String strM34025a = m34025a();
        mhc mhcVar = this.f63337f;
        if (mhcVar == null) {
            mhcVar = new mhc();
            mhcVar.f60477c = this;
            this.f63337f = mhcVar;
        }
        HashMap map = ekt.f27029c;
        synchronized (map) {
            try {
                Integer num = (Integer) map.get(strM34025a);
                if (num == null) {
                    num = (Integer) mhcVar.get();
                    map.put(strM34025a, num);
                }
                iIntValue = num.intValue();
            } catch (Throwable th) {
                throw th;
            }
        }
        return iIntValue;
    }
}
