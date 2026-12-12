package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mpa implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Function1 f61201c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        long j;
        xqo xqoVar = (xqo) obj;
        synchronized (cro.f21979c) {
            j = cro.f21981e;
            cro.f21981e = 1 + j;
        }
        Function1 function1 = this.f61201c;
        h5l h5lVar = new h5l(j, xqoVar);
        h5lVar.f34477e = function1;
        h5lVar.f34478f = 1;
        return h5lVar;
    }
}
