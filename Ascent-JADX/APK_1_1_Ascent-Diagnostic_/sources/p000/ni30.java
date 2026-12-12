package p000;

import java.security.GeneralSecurityException;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ni30 {

    /* JADX INFO: renamed from: a */
    public AtomicBoolean f63373a;

    /* JADX INFO: renamed from: b */
    public h140 f63374b;

    /* JADX INFO: renamed from: c */
    public h140 f63375c;

    /* JADX INFO: renamed from: a */
    public final boolean m30675a(kwy kwyVar) {
        byte[] bArrM46197a = kwyVar.m28498A().m36965B().m38670B().m46197a();
        byte[] bArrM46197a2 = kwyVar.m28498A().m36967D().m46197a();
        try {
            try {
                if (!this.f63373a.getAndSet(true)) {
                    try {
                        ql40.m34015a();
                        a140 a140VarM26810a = k140.m26810a(new String(b930.m2596a("eyJwcmltYXJ5S2V5SWQiOjMzMTUxOTk4MTksImtleSI6W3sia2V5RGF0YSI6eyJ0eXBlVXJsIjoidHlwZS5nb29nbGVhcGlzLmNvbS9nb29nbGUuY3J5cHRvLnRpbmsuRWNkc2FQdWJsaWNLZXkiLCJ2YWx1ZSI6IkVnWUlBeEFDR0FFYUlRQVNoRGZwOUM5QjcrMU1nMmJQbHJ5WExPOHVScDd6YWZJMldSYURmR1ZqVmlJaEFJNFZzTmVrcCs0bVY0d2toZlhVb3pQZWs5TjgxcUdIK2plNnhjOFpoQkhQIiwia2V5TWF0ZXJpYWxUeXBlIjoiQVNZTU1FVFJJQ19QVUJMSUMifSwic3RhdHVzIjoiRU5BQkxFRCIsImtleUlkIjozMzE1MTk5ODE5LCJvdXRwdXRQcmVmaXhUeXBlIjoiVElOSyJ9XX0=", false)));
                        i140 i140Var = j140.f43758a;
                        this.f63374b = (h140) a140VarM26810a.m52f(i140Var, h140.class);
                        this.f63375c = (h140) k140.m26810a(new String(b930.m2596a("eyJwcmltYXJ5S2V5SWQiOjMwODI3ODA4ODgsImtleSI6W3sia2V5RGF0YSI6eyJ0eXBlVXJsIjoidHlwZS5nb29nbGVhcGlzLmNvbS9nb29nbGUuY3J5cHRvLnRpbmsuRWNkc2FQdWJsaWNLZXkiLCJ2YWx1ZSI6IkVnWUlBeEFDR0FFYUlRQkEyWW5HaWFpc3pEcGtJcWpjalorUTJ2alFUUldQZjhFcTlkZVlhNFpKa3lJaEFCQWFESTd6QWJkQXVpQmlnOWdHSkJ1VTUzSGg5Z0RCa0t2amswS2tabDhjIiwia2V5TWF0ZXJpYWxUeXBlIjoiQVNZTU1FVFJJQ19QVUJMSUMifSwic3RhdHVzIjoiRU5BQkxFRCIsImtleUlkIjozMDgyNzgwODg4LCJvdXRwdXRQcmVmaXhUeXBlIjoiVElOSyJ9XX0=", false))).m52f(i140Var, h140.class);
                    } catch (Exception e) {
                        throw new GeneralSecurityException("Failed to verify program", e);
                    }
                }
                h140 h140Var = this.f63374b;
                if (h140Var == null) {
                    throw new GeneralSecurityException();
                }
                h140Var.mo3050a(bArrM46197a, bArrM46197a2);
                return true;
            } catch (GeneralSecurityException unused) {
                h140 h140Var2 = this.f63375c;
                if (h140Var2 != null) {
                    h140Var2.mo3050a(bArrM46197a, bArrM46197a2);
                    return true;
                }
                return false;
            }
        } catch (GeneralSecurityException unused2) {
            return false;
        }
    }
}
