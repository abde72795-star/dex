package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pyt implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ AbstractC11798z0 f73744c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ qyt f73745d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ oyt f73746e;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        AbstractC11798z0 abstractC11798z0 = this.f73744c;
        qyt qytVar = this.f73745d;
        oyt oytVar = this.f73746e;
        abstractC11798z0.removeOnAttachStateChangeListener(qytVar);
        nzj.m31083b(abstractC11798z0).f70482a.remove(oytVar);
        return Unit.INSTANCE;
    }
}
