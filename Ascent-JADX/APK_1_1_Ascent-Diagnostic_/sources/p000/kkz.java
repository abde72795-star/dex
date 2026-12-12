package p000;

import android.os.RemoteException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class kkz implements mgf, sgf, vgf {

    /* JADX INFO: renamed from: a */
    public final qjz f47981a;

    /* JADX INFO: renamed from: b */
    public iww f47982b;

    /* JADX INFO: renamed from: c */
    public v9z f47983c;

    public kkz(qjz qjzVar) {
        this.f47981a = qjzVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m27284a() {
        StringBuilder sb = new StringBuilder(String.valueOf(0).length() + 44);
        sb.append("Adapter called onAdFailedToLoad with error 0.");
        we10.m37966d(sb.toString());
        try {
            this.f47981a.mo19453M1(0);
        } catch (RemoteException e) {
            we10.m37974l("#007 Could not call remote method.", e);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m27285b(C8051dk c8051dk) {
        int i = c8051dk.f24114a;
        String str = c8051dk.f24115b;
        String str2 = c8051dk.f24116c;
        int length = String.valueOf(i).length();
        StringBuilder sb = new StringBuilder(length + 71 + String.valueOf(str).length() + 15 + String.valueOf(str2).length());
        yhv.m46027q(sb, "Adapter called onAdFailedToLoad with error. ErrorCode: ", i, ". ErrorMessage: ", str);
        sb.append(". ErrorDomain: ");
        sb.append(str2);
        we10.m37966d(sb.toString());
        try {
            this.f47981a.mo19459b0(c8051dk.m18352b());
        } catch (RemoteException e) {
            we10.m37974l("#007 Could not call remote method.", e);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m27286c(C8051dk c8051dk) {
        int i = c8051dk.f24114a;
        String str = c8051dk.f24115b;
        String str2 = c8051dk.f24116c;
        int length = String.valueOf(i).length();
        StringBuilder sb = new StringBuilder(length + 71 + String.valueOf(str).length() + 15 + String.valueOf(str2).length());
        yhv.m46027q(sb, "Adapter called onAdFailedToLoad with error. ErrorCode: ", i, ". ErrorMessage: ", str);
        sb.append(". ErrorDomain: ");
        sb.append(str2);
        we10.m37966d(sb.toString());
        try {
            this.f47981a.mo19459b0(c8051dk.m18352b());
        } catch (RemoteException e) {
            we10.m37974l("#007 Could not call remote method.", e);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m27287d(C8051dk c8051dk) {
        int i = c8051dk.f24114a;
        String str = c8051dk.f24115b;
        String str2 = c8051dk.f24116c;
        int length = String.valueOf(i).length();
        StringBuilder sb = new StringBuilder(length + 71 + String.valueOf(str).length() + 15 + String.valueOf(str2).length());
        yhv.m46027q(sb, "Adapter called onAdFailedToLoad with error. ErrorCode: ", i, ". ErrorMessage: ", str);
        sb.append(". ErrorDomain: ");
        sb.append(str2);
        we10.m37966d(sb.toString());
        try {
            this.f47981a.mo19459b0(c8051dk.m18352b());
        } catch (RemoteException e) {
            we10.m37974l("#007 Could not call remote method.", e);
        }
    }
}
