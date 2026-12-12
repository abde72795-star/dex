package p000;

import com.rlmobile.ascent.reader.core.common.util.lang.RxCoroutineBridgeKt;
import kotlin.jvm.functions.Function1;
import p047rx.Subscription;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class rbm implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Subscription f77591c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return RxCoroutineBridgeKt.unsubscribeOnCancellation$lambda$0(this.f77591c, (Throwable) obj);
    }
}
