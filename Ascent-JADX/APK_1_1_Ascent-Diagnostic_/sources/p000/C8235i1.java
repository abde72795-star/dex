package p000;

import kotlin.jvm.functions.Function0;
import kotlin.time.AbstractLongTimeSource;

/* JADX INFO: renamed from: i1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class C8235i1 implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ AbstractLongTimeSource f36878c;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return Long.valueOf(this.f36878c.read());
    }
}
