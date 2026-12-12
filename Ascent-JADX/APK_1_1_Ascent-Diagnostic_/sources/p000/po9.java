package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class po9 implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ qo9 f72779c;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() throws InterruptedException {
        this.f72779c.f75598a.await();
        return Unit.INSTANCE;
    }
}
