package p000;

import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lus {

    /* JADX INFO: renamed from: a */
    public Set f58856a;

    /* JADX INFO: renamed from: b */
    public tr1 f58857b;

    /* JADX INFO: renamed from: c */
    public pus f58858c;

    /* JADX INFO: renamed from: a */
    public final nus m29244a(String str, ni8 ni8Var, eps epsVar) {
        Set set = this.f58856a;
        if (!set.contains(ni8Var)) {
            throw new IllegalArgumentException(String.format("%s is not supported byt this factory. Supported encodings are: %s.", ni8Var, set));
        }
        tr1 tr1Var = this.f58857b;
        pus pusVar = this.f58858c;
        nus nusVar = new nus();
        nusVar.f64532a = tr1Var;
        nusVar.f64533b = str;
        nusVar.f64534c = ni8Var;
        nusVar.f64535d = epsVar;
        nusVar.f64536e = pusVar;
        return nusVar;
    }
}
