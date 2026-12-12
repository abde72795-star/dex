package p000;

import kotlin.Unit;
import kotlin.coroutines.jvm.internal.SuspendFunction;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AdaptedFunctionReference;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ytm extends AdaptedFunctionReference implements Function2, SuspendFunction {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ byte f119014d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ytm(int i, Object obj, Class cls, String str, String str2, int i2, byte b) {
        super(i, obj, cls, str, str2, i2);
        this.f119014d = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f119014d) {
            case 0:
                long j = ((pnt) obj).f72726a;
                eum eumVar = (eum) this.receiver;
                BuildersKt__Builders_commonKt.launch$default(eumVar.f27909z.m31012c(), null, null, new dum(eumVar, j, null, (byte) 1), 3, null);
                break;
            default:
                long j2 = ((pnt) obj).f72726a;
                eum eumVar2 = (eum) this.receiver;
                BuildersKt__Builders_commonKt.launch$default(eumVar2.f27909z.m31012c(), null, null, new dum(eumVar2, j2, null, (byte) 2), 3, null);
                break;
        }
        return Unit.INSTANCE;
    }
}
