package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.text.StringsKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.sync.Semaphore;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class vdu extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: A */
    public final /* synthetic */ zdu f91657A;

    /* JADX INFO: renamed from: B */
    public final /* synthetic */ String f91658B;

    /* JADX INFO: renamed from: C */
    public final /* synthetic */ String f91659C;

    /* JADX INFO: renamed from: r */
    public Semaphore f91660r;

    /* JADX INFO: renamed from: s */
    public Object f91661s;

    /* JADX INFO: renamed from: t */
    public String f91662t;

    /* JADX INFO: renamed from: u */
    public String f91663u;

    /* JADX INFO: renamed from: v */
    public String f91664v;

    /* JADX INFO: renamed from: w */
    public int f91665w;

    /* JADX INFO: renamed from: x */
    public byte f91666x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ String f91667y;

    /* JADX INFO: renamed from: z */
    public final /* synthetic */ Semaphore f91668z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vdu(String str, Semaphore semaphore, zdu zduVar, String str2, String str3, Continuation continuation) {
        super(2, continuation);
        this.f91667y = str;
        this.f91668z = semaphore;
        this.f91657A = zduVar;
        this.f91658B = str2;
        this.f91659C = str3;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new vdu(this.f91667y, this.f91668z, this.f91657A, this.f91658B, this.f91659C, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((vdu) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0080  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        String str;
        Semaphore semaphore;
        zdu zduVar;
        String str2;
        int i;
        String str3;
        Semaphore semaphore2;
        String str4;
        String str5;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f91666x;
        try {
            if (b == 0) {
                ResultKt.throwOnFailure(obj);
                str = this.f91667y;
                if (StringsKt.isBlank(str)) {
                    return str;
                }
                semaphore = this.f91668z;
                this.f91660r = semaphore;
                zduVar = this.f91657A;
                this.f91661s = zduVar;
                this.f91662t = str;
                str2 = this.f91658B;
                this.f91663u = str2;
                String str6 = this.f91659C;
                this.f91664v = str6;
                i = 0;
                this.f91665w = 0;
                this.f91666x = (byte) 1;
                if (semaphore.acquire(this) != coroutineSingletonsM27512b) {
                    str3 = str6;
                }
                return coroutineSingletonsM27512b;
            }
            if (b != 1) {
                if (b != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                str4 = (String) this.f91661s;
                semaphore2 = this.f91660r;
                try {
                    ResultKt.throwOnFailure(obj);
                    str5 = (String) obj;
                    if (str5 != null) {
                        str4 = str5;
                    }
                    semaphore2.release();
                    return str4;
                } catch (Throwable th) {
                    th = th;
                    semaphore2.release();
                    throw th;
                }
            }
            int i2 = this.f91665w;
            str3 = this.f91664v;
            str2 = this.f91663u;
            String str7 = this.f91662t;
            zduVar = (zdu) this.f91661s;
            Semaphore semaphore3 = this.f91660r;
            ResultKt.throwOnFailure(obj);
            i = i2;
            semaphore = semaphore3;
            str = str7;
            this.f91660r = semaphore;
            this.f91661s = str;
            this.f91662t = null;
            this.f91663u = null;
            this.f91664v = null;
            this.f91665w = i;
            this.f91666x = (byte) 2;
            Object objM46727h = zduVar.m46727h(str, str2, str3, this);
            if (objM46727h != coroutineSingletonsM27512b) {
                str4 = str;
                obj = objM46727h;
                semaphore2 = semaphore;
                str5 = (String) obj;
                if (str5 != null) {
                    str4 = str5;
                }
                semaphore2.release();
                return str4;
            }
            return coroutineSingletonsM27512b;
        } catch (Throwable th2) {
            th = th2;
            semaphore2 = semaphore;
            semaphore2.release();
            throw th;
        }
    }
}
