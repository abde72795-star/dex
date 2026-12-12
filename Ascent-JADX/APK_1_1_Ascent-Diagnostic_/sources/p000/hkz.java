package p000;

import android.os.RemoteException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hkz implements dgf {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ qjz f35493a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ jkz f35494b;

    public hkz(jkz jkzVar, qjz qjzVar) {
        this.f35493a = qjzVar;
        this.f35494b = jkzVar;
    }

    @Override // p000.dgf
    /* JADX INFO: renamed from: a */
    public final void mo2986a(C8051dk c8051dk) {
        try {
            String canonicalName = this.f35494b.f45240c.getClass().getCanonicalName();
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
            qjz qjzVar = this.f35493a;
            qjzVar.mo19459b0(c8051dk.m18352b());
            qjzVar.mo19462e5(c8051dk.m18351a(), str);
            qjzVar.mo19453M1(c8051dk.m18351a());
        } catch (RemoteException e) {
            we10.m37969g("", e);
        }
    }

    @Override // p000.dgf
    public final Object onSuccess(Object obj) {
        qjz qjzVar = this.f35493a;
        try {
            this.f35494b.f45248k = (wgf) obj;
            qjzVar.mo19448B1();
        } catch (RemoteException e) {
            we10.m37969g("", e);
        }
        btz btzVar = new btz();
        btzVar.f7507a = qjzVar;
        return btzVar;
    }
}
