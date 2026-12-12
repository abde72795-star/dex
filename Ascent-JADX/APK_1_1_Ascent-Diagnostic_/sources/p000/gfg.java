package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gfg extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f32372r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ jfg f32373s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gfg(jfg jfgVar, Continuation continuation, byte b) {
        super(2, continuation);
        this.f32372r = b;
        this.f32373s = jfgVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        byte b = this.f32372r;
        jfg jfgVar = this.f32373s;
        switch (b) {
            case 0:
                return new gfg(jfgVar, continuation, (byte) 0);
            default:
                return new gfg(jfgVar, continuation, (byte) 1);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CoroutineScope coroutineScope = (CoroutineScope) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f32372r) {
            case 0:
                break;
        }
        return ((gfg) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        byte b = this.f32372r;
        jfg jfgVar = this.f32373s;
        IntrinsicsKt.m27512b();
        switch (b) {
            case 0:
                ResultKt.throwOnFailure(obj);
                yyn yynVar = (yyn) ((zyn) jfgVar.f44832i.getValue());
                return Boxing.boxInt(yynVar.f119498b.nativeGetCounterValue(yynVar.f119499c));
            default:
                ResultKt.throwOnFailure(obj);
                yyn yynVar2 = (yyn) ((zyn) jfgVar.f44832i.getValue());
                return Boxing.boxInt(yynVar2.f119498b.nativeIncrementAndGetCounterValue(yynVar2.f119499c));
        }
    }
}
