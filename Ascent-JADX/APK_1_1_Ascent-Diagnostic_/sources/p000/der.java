package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class der extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public byte f23774r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ ouc f23775s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ ner f23776t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ boolean f23777u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public der(ouc oucVar, ner nerVar, boolean z, Continuation continuation) {
        super(2, continuation);
        this.f23775s = oucVar;
        this.f23776t = nerVar;
        this.f23777u = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new der(this.f23775s, this.f23776t, this.f23777u, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((der) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0034, code lost:
    
        if (r6.m29848e(r5) == r0) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0041, code lost:
    
        if (r6.m29861t(r5.f23777u, r5) == r0) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x004d, code lost:
    
        if (r6.m29846c(false, r5) == r0) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x004f, code lost:
    
        return r0;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f23774r;
        if (b == 0) {
            ResultKt.throwOnFailure(obj);
            int iOrdinal = this.f23775s.ordinal();
            ner nerVar = this.f23776t;
            switch (iOrdinal) {
                case 17:
                    mkr mkrVar = nerVar.f63116g;
                    this.f23774r = (byte) 1;
                    break;
                case 18:
                    mkr mkrVar2 = nerVar.f63116g;
                    this.f23774r = (byte) 3;
                    break;
                case 19:
                    mkr mkrVar3 = nerVar.f63116g;
                    this.f23774r = (byte) 2;
                    break;
            }
        } else {
            if (b != 1 && b != 2 && b != 3) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}
