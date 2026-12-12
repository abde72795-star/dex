package p000;

import android.os.RemoteException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bkz implements dgf {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ qjz f6730a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ AbstractC10985xm f6731b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ jkz f6732c;

    @Override // p000.dgf
    /* JADX INFO: renamed from: a */
    public final void mo2986a(C8051dk c8051dk) {
        try {
            String canonicalName = this.f6731b.getClass().getCanonicalName();
            int iM18351a = c8051dk.m18351a();
            String str = c8051dk.f24115b;
            String str2 = c8051dk.f24116c;
            StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 41 + String.valueOf(iM18351a).length() + 17 + String.valueOf(str).length() + 16 + String.valueOf(str2).length());
            sb.append(canonicalName);
            sb.append("failed to load mediation ad: ErrorCode = ");
            sb.append(iM18351a);
            sb.append(". ErrorMessage = ");
            sb.append(str);
            sb.append(". ErrorDomain = ");
            sb.append(str2);
            we10.m37966d(sb.toString());
            qjz qjzVar = this.f6730a;
            qjzVar.mo19459b0(c8051dk.m18352b());
            qjzVar.mo19462e5(c8051dk.m18351a(), str);
            qjzVar.mo19453M1(c8051dk.m18351a());
        } catch (RemoteException e) {
            we10.m37969g("", e);
        }
    }

    @Override // p000.dgf
    public final /* synthetic */ Object onSuccess(Object obj) {
        qjz qjzVar = this.f6730a;
        if (obj != null) {
            guv.m21682y();
            return null;
        }
        try {
            this.f6732c.getClass();
            qjzVar.mo19448B1();
        } catch (RemoteException e) {
            we10.m37969g("", e);
        }
        return new zjz(qjzVar);
    }
}
