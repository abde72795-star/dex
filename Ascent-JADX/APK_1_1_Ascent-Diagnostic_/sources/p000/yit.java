package p000;

import coil3.request.NullRequestDataException;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class yit {
    /* JADX INFO: renamed from: a */
    public static final zo8 m46053a(hsb hsbVar, Throwable th) {
        xob xobVar;
        if (th instanceof NullRequestDataException) {
            Function1 function1 = hsbVar.f36165o;
            esb esbVar = hsbVar.f36171u;
            xobVar = (xob) function1.invoke(hsbVar);
            if (xobVar == null) {
                xobVar = (xob) esbVar.f27696j.invoke(hsbVar);
            }
            if (xobVar == null && (xobVar = (xob) hsbVar.f36164n.invoke(hsbVar)) == null) {
                xobVar = (xob) esbVar.f27695i.invoke(hsbVar);
            }
        } else {
            xobVar = (xob) hsbVar.f36164n.invoke(hsbVar);
            if (xobVar == null) {
                xobVar = (xob) hsbVar.f36171u.f27695i.invoke(hsbVar);
            }
        }
        zo8 zo8Var = new zo8();
        zo8Var.f121637a = xobVar;
        zo8Var.f121638b = hsbVar;
        zo8Var.f121639c = th;
        return zo8Var;
    }
}
