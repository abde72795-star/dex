package p000;

import java.security.GeneralSecurityException;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class db40 {

    /* JADX INFO: renamed from: a */
    public final HashMap f23531a;

    /* JADX INFO: renamed from: b */
    public final HashMap f23532b;

    public /* synthetic */ db40(ab40 ab40Var) {
        this.f23531a = new HashMap(ab40Var.f1834a);
        this.f23532b = new HashMap(ab40Var.f1835b);
    }

    /* JADX INFO: renamed from: a */
    public final Object m18137a(n040 n040Var, Class cls) throws GeneralSecurityException {
        bb40 bb40Var = new bb40(n040Var.getClass(), cls);
        HashMap map = this.f23531a;
        if (map.containsKey(bb40Var)) {
            return ((ya40) map.get(bb40Var)).f100322c.mo92a(n040Var);
        }
        String string = bb40Var.toString();
        throw new GeneralSecurityException(AbstractC8043d2.m17802i(new StringBuilder(string.length() + 102), "No PrimitiveConstructor for ", string, " available, see https://developers.google.com/tink/faq/registration_errors"));
    }
}
