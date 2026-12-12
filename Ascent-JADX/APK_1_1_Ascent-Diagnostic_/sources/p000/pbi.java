package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AdaptedFunctionReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pbi extends AdaptedFunctionReference implements Function0 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ byte f71776d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pbi(int i, Object obj, Class cls, String str, String str2, int i2, byte b) {
        super(i, obj, cls, str, str2, i2);
        this.f71776d = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f71776d) {
            case 0:
                xbi.m38919b((xbi) this.receiver);
                break;
            default:
                xbi.m38919b((xbi) this.receiver);
                break;
        }
        return Unit.INSTANCE;
    }
}
