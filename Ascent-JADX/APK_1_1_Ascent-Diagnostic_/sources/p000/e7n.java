package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class e7n {
    /* JADX INFO: renamed from: a */
    public static final xnl m19060a(tor torVar, int i) {
        sor sorVar = torVar.f86845a;
        ueg uegVar = torVar.f86846b;
        if (sorVar.f83526a.f30092d.length() != 0) {
            int iM36585d = uegVar.m36585d(i);
            if ((i != 0 && iM36585d == uegVar.m36585d(i - 1)) || (i != sorVar.f83526a.f30092d.length() && iM36585d == uegVar.m36585d(i + 1))) {
                return torVar.m36076a(i);
            }
        }
        return uegVar.m36590i(i);
    }
}
