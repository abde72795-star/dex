package yads;

import kotlin.text.Charsets;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class jx5 implements InterfaceC11052bu {

    /* JADX INFO: renamed from: a */
    public final zq4 f106994a;

    public jx5(zq4 zq4Var) {
        this.f106994a = zq4Var;
    }

    /* JADX INFO: renamed from: b */
    public static dv5 m41951b(e46 e46Var) {
        e54 e54Var = e46Var.f103115c;
        if (e46Var instanceof x02) {
            String message = ((x02) e46Var).getMessage();
            if (message == null) {
                message = "Ad request completed successfully, but there are no ads available.";
            }
            return new dv5(message);
        }
        if (e46Var instanceof hb4) {
            return new dv5("Internal error. Failed to parse response");
        }
        if (e54Var != null) {
            int i = e54Var.f103117a;
            return i >= 500 ? new dv5("Server temporarily unavailable. Please, try again later.") : new dv5(u3a.m36343f(i, "Network Error.  Code: ", ". Data: \n", new String(e54Var.f103118b, Charsets.UTF_8)));
        }
        String message2 = e46Var.getMessage();
        if (message2 == null) {
            message2 = "Ad request failed with network error";
        }
        return new dv5(message2);
    }

    @Override // yads.is4
    /* JADX INFO: renamed from: a */
    public final void mo37217a(Object obj) {
        this.f106994a.onSuccess(obj);
    }

    @Override // yads.hs4
    /* JADX INFO: renamed from: a */
    public final void mo37218a(e46 e46Var) {
        this.f106994a.mo39809a(m41951b(e46Var));
    }
}
