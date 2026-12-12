package p000;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.SuspendFunction;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s6m extends FunctionReferenceImpl implements Function2, SuspendFunction {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ byte f82328d = 1;

    public /* synthetic */ s6m(int i, Object obj, Class cls, String str, String str2, int i2) {
        super(i, obj, cls, str, str2, i2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f82328d) {
            case 0:
                return b7m.m2556a((w6m) this.receiver, (Function1) obj, (Continuation) obj2);
            default:
                return b7m.m2556a((w6m) this.receiver, (Function1) obj, (Continuation) obj2);
        }
    }
}
