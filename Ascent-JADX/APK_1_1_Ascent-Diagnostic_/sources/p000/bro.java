package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bro implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Function1 f7270c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        nqo nqoVar = (nqo) this.f7270c.invoke((xqo) obj);
        synchronized (cro.f21979c) {
            cro.f21980d = cro.f21980d.m39163e(nqoVar.mo25765g());
        }
        return nqoVar;
    }
}
