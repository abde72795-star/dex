package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class q5g implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Function1 f74225c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return this.f74225c.invoke(Long.valueOf(((Number) obj).longValue() / 1000000));
    }
}
