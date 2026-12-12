package p000;

import kotlin.collections.CollectionsKt___CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class x0v {
    /* JADX INFO: renamed from: a */
    public static final String m38723a(w3v w3vVar, int i) {
        w3v w3vVarMo2375m = w3vVar.mo2375m(i);
        if (!(w3vVarMo2375m instanceof n6v)) {
            return w3vVarMo2375m.mo3676t().toString();
        }
        return CollectionsKt___CollectionsKt.joinToString$default(((n6v) w3vVarMo2375m).f62642r.values(), " | ", w3vVar.f93709g.f77312a.getElementName(i) + '(', ")", 0, null, new w0v(), 24, null);
    }
}
