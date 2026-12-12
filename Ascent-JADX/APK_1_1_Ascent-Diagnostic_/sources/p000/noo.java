package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.CancellableContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class noo implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f63959c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ goo f63960d;

    public /* synthetic */ noo(byte b) {
        this.f63959c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f63959c;
        goo gooVar = this.f63960d;
        switch (b) {
            case 0:
                gooVar.m21501a();
                break;
            default:
                CancellableContinuationImpl cancellableContinuationImpl = gooVar.f33063b;
                if (cancellableContinuationImpl.isActive()) {
                    cancellableContinuationImpl.resumeWith(gpo.f33150d);
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
