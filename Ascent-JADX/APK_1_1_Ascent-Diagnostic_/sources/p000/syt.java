package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class syt implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ AbstractC11798z0 f84559c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ uyt f84560d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        this.f84559c.removeOnAttachStateChangeListener(this.f84560d);
        return Unit.INSTANCE;
    }
}
