package p000;

import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import okhttp3.MediaType;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class tra extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: r */
    public byte f87054r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ boolean f87055s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ zra f87056t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ List f87057u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ String f87058v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ String f87059w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ lra f87060x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ boolean f87061y;

    /* JADX INFO: renamed from: z */
    public final /* synthetic */ boolean f87062z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tra(boolean z, zra zraVar, List list, String str, String str2, lra lraVar, boolean z2, boolean z3, Continuation continuation) {
        super(1, continuation);
        this.f87055s = z;
        this.f87056t = zraVar;
        this.f87057u = list;
        this.f87058v = str;
        this.f87059w = str2;
        this.f87060x = lraVar;
        this.f87061y = z2;
        this.f87062z = z3;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new tra(this.f87055s, this.f87056t, this.f87057u, this.f87058v, this.f87059w, this.f87060x, this.f87061y, this.f87062z, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ((tra) create((Continuation) obj)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x003b, code lost:
    
        if (r13 == r0) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0051, code lost:
    
        if (r13 == r0) goto L19;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f87054r;
        if (b != 0) {
            if (b == 1) {
                ResultKt.throwOnFailure(obj);
                return (List) obj;
            }
            if (b == 2) {
                ResultKt.throwOnFailure(obj);
                return (List) obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        boolean z = this.f87055s;
        zra zraVar = this.f87056t;
        List list = this.f87057u;
        if (z) {
            this.f87054r = (byte) 1;
            MediaType mediaType = zra.f121820c;
            obj = zraVar.m46925v(list, this.f87058v, this.f87059w, this.f87060x, this.f87061y, this.f87062z, this);
        } else {
            this.f87054r = (byte) 2;
            MediaType mediaType2 = zra.f121820c;
            obj = zraVar.m46924u(list, this.f87058v, this.f87059w, this.f87060x, false, this);
        }
        return coroutineSingletonsM27512b;
    }
}
