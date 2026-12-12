package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jee implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f44759c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ucr f44760d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f44759c;
        ucr ucrVar = this.f44760d;
        switch (b) {
            case 0:
                ucrVar.onStop();
                break;
            default:
                ucrVar.onCancel();
                break;
        }
        return Unit.INSTANCE;
    }
}
