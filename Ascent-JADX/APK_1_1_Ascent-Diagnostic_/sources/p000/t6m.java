package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class t6m extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public String[] f85480r;

    /* JADX INFO: renamed from: s */
    public int f85481s;

    /* JADX INFO: renamed from: t */
    public int f85482t;

    /* JADX INFO: renamed from: u */
    public byte f85483u;

    /* JADX INFO: renamed from: v */
    public /* synthetic */ Object f85484v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ boolean f85485w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ String[] f85486x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t6m(boolean z, String[] strArr, Continuation continuation) {
        super(2, continuation);
        this.f85485w = z;
        this.f85486x = strArr;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        t6m t6mVar = new t6m(this.f85485w, this.f85486x, continuation);
        t6mVar.f85484v = obj;
        return t6mVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((t6m) create((dos) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x004e  */
    /* JADX WARN: Code duplicated, block: B:21:0x006b  */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0041, code lost:
    
        if (p000.hos.m22420a(r1, "PRAGMA defer_foreign_keys = TRUE", r9) == r0) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0066, code lost:
    
        if (p000.hos.m22420a(r6, r10, r9) == r0) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0068, code lost:
    
        return r0;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0066 -> B:20:0x0069). Please report as a decompilation issue!!! */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        dos dosVar;
        dos dosVar2;
        int length;
        int i;
        String[] strArr;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f85483u;
        if (b != 0) {
            if (b == 1) {
                dosVar = (dos) this.f85484v;
                ResultKt.throwOnFailure(obj);
            } else {
                if (b != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                length = this.f85482t;
                i = this.f85481s;
                strArr = this.f85480r;
                dosVar2 = (dos) this.f85484v;
                ResultKt.throwOnFailure(obj);
            }
            i++;
            if (i < length) {
                return Unit.INSTANCE;
            }
            String strM33564q = pxh.m33564q("DELETE FROM `", strArr[i], '`');
            this.f85484v = dosVar2;
            this.f85480r = strArr;
            this.f85481s = i;
            this.f85482t = length;
            this.f85483u = (byte) 2;
        } else {
            ResultKt.throwOnFailure(obj);
            dosVar = (dos) this.f85484v;
            if (this.f85485w) {
                this.f85484v = dosVar;
                this.f85483u = (byte) 1;
            }
        }
        String[] strArr2 = this.f85486x;
        dosVar2 = dosVar;
        length = strArr2.length;
        i = 0;
        strArr = strArr2;
        if (i < length) {
            return Unit.INSTANCE;
        }
        String strM33564q2 = pxh.m33564q("DELETE FROM `", strArr[i], '`');
        this.f85484v = dosVar2;
        this.f85480r = strArr;
        this.f85481s = i;
        this.f85482t = length;
        this.f85483u = (byte) 2;
    }
}
