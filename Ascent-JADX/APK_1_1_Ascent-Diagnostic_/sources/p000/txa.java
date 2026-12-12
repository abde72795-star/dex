package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.android.HandlerContext;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class txa implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ HandlerContext f87548c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ sxa f87549d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        HandlerContext handlerContext = this.f87548c;
        handlerContext.f52736e.removeCallbacks(this.f87549d);
        return Unit.INSTANCE;
    }
}
