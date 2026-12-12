package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class d4d {
    /* JADX INFO: renamed from: a */
    public static final Object m17891a(h4f h4fVar) {
        Object objMo2804e = h4fVar.mo2804e();
        e4d e4dVar = objMo2804e instanceof e4d ? (e4d) objMo2804e : null;
        if (e4dVar != null) {
            return e4dVar.f25792c;
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static final q4g m17892b(q4g q4gVar, Object obj) {
        c4d c4dVar = new c4d();
        c4dVar.f8279c = obj;
        return q4gVar.then(c4dVar);
    }
}
