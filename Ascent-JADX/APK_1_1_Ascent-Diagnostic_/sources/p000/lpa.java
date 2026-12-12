package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lpa implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Function1 f58397c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function1 f58398d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        long j;
        xqo xqoVar = (xqo) obj;
        synchronized (cro.f21979c) {
            j = cro.f21981e;
            cro.f21981e = 1 + j;
        }
        return new bkg(j, xqoVar, this.f58397c, this.f58398d);
    }
}
