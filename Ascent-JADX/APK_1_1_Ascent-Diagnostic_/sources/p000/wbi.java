package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wbi extends FunctionReferenceImpl implements Function0 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ byte f94358d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wbi(int i, Object obj, Class cls, String str, String str2, int i2, byte b) {
        super(i, obj, cls, str, str2, i2);
        this.f94358d = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f94358d) {
            case 0:
                ((xbi) this.receiver).f97368c.m31373a(new ibi(false, lbi.f57067b));
                break;
            default:
                ((xbi) this.receiver).f97368c.m31373a(new ibi(false, lbi.f57067b));
                break;
        }
        return Unit.INSTANCE;
    }
}
