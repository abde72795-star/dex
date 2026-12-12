package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.flow.MutableSharedFlow;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ri2 implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ boolean f77962c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ MutableSharedFlow f77963d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        boolean z = this.f77962c;
        MutableSharedFlow mutableSharedFlow = this.f77963d;
        if (z) {
            mutableSharedFlow.tryEmit(Unit.INSTANCE);
        }
        return Unit.INSTANCE;
    }
}
