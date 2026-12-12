package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.DelayKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class loh extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public long[] f58319r;

    /* JADX INFO: renamed from: s */
    public int f58320s;

    /* JADX INFO: renamed from: t */
    public int f58321t;

    /* JADX INFO: renamed from: u */
    public long f58322u;

    /* JADX INFO: renamed from: v */
    public byte f58323v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ woh f58324w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ String f58325x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public loh(woh wohVar, String str, Continuation continuation) {
        super(2, continuation);
        this.f58324w = wohVar;
        this.f58325x = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new loh(this.f58324w, this.f58325x, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((loh) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0039  */
    /* JADX WARN: Code duplicated, block: B:15:0x004c A[PHI: r1 r4 r5 r12
      0x004c: PHI (r1v2 int) = (r1v3 int), (r1v5 int) binds: [B:13:0x0049, B:9:0x0020] A[DONT_GENERATE, DONT_INLINE]
      0x004c: PHI (r4v1 int) = (r4v2 int), (r4v6 int) binds: [B:13:0x0049, B:9:0x0020] A[DONT_GENERATE, DONT_INLINE]
      0x004c: PHI (r5v0 long) = (r5v3 long), (r5v4 long) binds: [B:13:0x0049, B:9:0x0020] A[DONT_GENERATE, DONT_INLINE]
      0x004c: PHI (r12v2 long[]) = (r12v3 long[]), (r12v5 long[]) binds: [B:13:0x0049, B:9:0x0020] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:17:0x0052  */
    /* JADX WARN: Code duplicated, block: B:19:0x0055  */
    /* JADX WARN: Code duplicated, block: B:23:0x006a  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0065, code lost:
    
        if (r7.m38377P1(r11.f58325x, r11) == r0) goto L21;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x0065 -> B:22:0x0068). Please report as a decompilation issue!!! */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        long[] jArr;
        int length;
        int i;
        long j;
        woh wohVar;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f58323v;
        if (b == 0) {
            ResultKt.throwOnFailure(obj);
            jArr = woh.f95285R1;
            length = jArr.length;
            i = 0;
            if (i < length) {
                return Unit.INSTANCE;
            }
            j = jArr[i];
            this.f58319r = jArr;
            this.f58320s = i;
            this.f58321t = length;
            this.f58322u = j;
            this.f58323v = (byte) 1;
            if (DelayKt.delay(j, this) != coroutineSingletonsM27512b) {
                wohVar = this.f58324w;
                if (!wohVar.f95316P) {
                    return Unit.INSTANCE;
                }
                this.f58319r = jArr;
                this.f58320s = i;
                this.f58321t = length;
                this.f58322u = j;
                this.f58323v = (byte) 2;
            }
            return coroutineSingletonsM27512b;
        }
        if (b == 1) {
            long j2 = this.f58322u;
            length = this.f58321t;
            int i2 = this.f58320s;
            long[] jArr2 = this.f58319r;
            ResultKt.throwOnFailure(obj);
            i = i2;
            j = j2;
            jArr = jArr2;
            wohVar = this.f58324w;
            if (!wohVar.f95316P) {
                return Unit.INSTANCE;
            }
            this.f58319r = jArr;
            this.f58320s = i;
            this.f58321t = length;
            this.f58322u = j;
            this.f58323v = (byte) 2;
        } else {
            if (b != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            length = this.f58321t;
            i = this.f58320s;
            long[] jArr3 = this.f58319r;
            ResultKt.throwOnFailure(obj);
            jArr = jArr3;
        }
        i++;
        if (i < length) {
            return Unit.INSTANCE;
        }
        j = jArr[i];
        this.f58319r = jArr;
        this.f58320s = i;
        this.f58321t = length;
        this.f58322u = j;
        this.f58323v = (byte) 1;
        if (DelayKt.delay(j, this) != coroutineSingletonsM27512b) {
            wohVar = this.f58324w;
            if (!wohVar.f95316P) {
                return Unit.INSTANCE;
            }
            this.f58319r = jArr;
            this.f58320s = i;
            this.f58321t = length;
            this.f58322u = j;
            this.f58323v = (byte) 2;
        }
        return coroutineSingletonsM27512b;
    }
}
