package p000;

import android.util.Log;
import java.util.HashMap;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.sync.Semaphore;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class llh extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: A */
    public final /* synthetic */ woh f58078A;

    /* JADX INFO: renamed from: B */
    public final /* synthetic */ String f58079B;

    /* JADX INFO: renamed from: C */
    public final /* synthetic */ String f58080C;

    /* JADX INFO: renamed from: D */
    public final /* synthetic */ boolean f58081D;

    /* JADX INFO: renamed from: r */
    public Semaphore f58082r;

    /* JADX INFO: renamed from: s */
    public woh f58083s;

    /* JADX INFO: renamed from: t */
    public ack f58084t;

    /* JADX INFO: renamed from: u */
    public String f58085u;

    /* JADX INFO: renamed from: v */
    public boolean f58086v;

    /* JADX INFO: renamed from: w */
    public int f58087w;

    /* JADX INFO: renamed from: x */
    public byte f58088x;

    /* JADX INFO: renamed from: y */
    public /* synthetic */ Object f58089y;

    /* JADX INFO: renamed from: z */
    public final /* synthetic */ ack f58090z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public llh(ack ackVar, woh wohVar, String str, String str2, boolean z, Continuation continuation) {
        super(2, continuation);
        this.f58090z = ackVar;
        this.f58078A = wohVar;
        this.f58079B = str;
        this.f58080C = str2;
        this.f58081D = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        llh llhVar = new llh(this.f58090z, this.f58078A, this.f58079B, this.f58080C, this.f58081D, continuation);
        llhVar.f58089y = obj;
        return llhVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((llh) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00aa A[Catch: all -> 0x002b, OutOfMemoryError -> 0x00e3, Merged into TryCatch #0 {all -> 0x002b, OutOfMemoryError -> 0x00e3, blocks: (B:8:0x0024, B:41:0x00b9, B:43:0x00be, B:45:0x00c4, B:46:0x00ca, B:51:0x00e3, B:33:0x009f, B:38:0x00aa, B:34:0x00a3, B:35:0x00a6, B:20:0x004a, B:23:0x0057, B:25:0x0061), top: B:60:0x0018 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x00be A[Catch: all -> 0x002b, OutOfMemoryError -> 0x00e3, Merged into TryCatch #0 {all -> 0x002b, OutOfMemoryError -> 0x00e3, blocks: (B:8:0x0024, B:41:0x00b9, B:43:0x00be, B:45:0x00c4, B:46:0x00ca, B:51:0x00e3, B:33:0x009f, B:38:0x00aa, B:34:0x00a3, B:35:0x00a6, B:20:0x004a, B:23:0x0057, B:25:0x0061), top: B:60:0x0018 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00c4 A[Catch: all -> 0x002b, OutOfMemoryError -> 0x00e3, Merged into TryCatch #0 {all -> 0x002b, OutOfMemoryError -> 0x00e3, blocks: (B:8:0x0024, B:41:0x00b9, B:43:0x00be, B:45:0x00c4, B:46:0x00ca, B:51:0x00e3, B:33:0x009f, B:38:0x00aa, B:34:0x00a3, B:35:0x00a6, B:20:0x004a, B:23:0x0057, B:25:0x0061), top: B:60:0x0018 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x00ca A[Catch: all -> 0x002b, OutOfMemoryError -> 0x00e3, Merged into TryCatch #0 {all -> 0x002b, OutOfMemoryError -> 0x00e3, blocks: (B:8:0x0024, B:41:0x00b9, B:43:0x00be, B:45:0x00c4, B:46:0x00ca, B:51:0x00e3, B:33:0x009f, B:38:0x00aa, B:34:0x00a3, B:35:0x00a6, B:20:0x004a, B:23:0x0057, B:25:0x0061), top: B:60:0x0018 }, TRY_LEAVE] */
    /* JADX WARN: Code duplicated, block: B:49:0x00df  */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00b6, code lost:
    
        if (r0 == r4) goto L40;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [byte] */
    /* JADX WARN: Type inference failed for: r5v1, types: [kotlinx.coroutines.sync.Semaphore] */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v7, types: [kotlinx.coroutines.sync.Semaphore] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        byte[] bArr;
        String str;
        int i;
        woh wohVar;
        boolean z;
        ack ackVar;
        Semaphore semaphore;
        Object objM19648b;
        Object objM38422j1;
        woh wohVar2 = this.f58078A;
        HashMap map = wohVar2.f95348d0;
        CoroutineScope coroutineScope = (CoroutineScope) this.f58089y;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        ?? r5 = this.f58088x;
        ack ackVar2 = this.f58090z;
        String str2 = this.f58079B;
        try {
            try {
                if (r5 == 0) {
                    ResultKt.throwOnFailure(obj);
                    if (!StringsKt__StringsJVMKt.startsWith$default(ackVar2.f1921c, "http", false, 2, null)) {
                        bArr = null;
                        if (bArr == null) {
                            this.f58089y = coroutineScope;
                            this.f58082r = null;
                            this.f58088x = (byte) 3;
                            koh kohVar = woh.f95268A1;
                            objM38422j1 = wohVar2.m38422j1(str2, this);
                        }
                        if (bArr != null) {
                            if (ackVar2.m592b()) {
                                wohVar2.f95351e0.put(str2, bArr);
                            } else {
                                wohVar2.f95339a0.put(str2, bArr);
                            }
                        }
                        if (map.get(str2) == coroutineScope.getCoroutineContext().get(Job.INSTANCE)) {
                            map.remove(str2);
                        }
                        return bArr;
                    }
                    Semaphore semaphore2 = wohVar2.f95354f0;
                    str = this.f58080C;
                    boolean z2 = this.f58081D;
                    this.f58089y = coroutineScope;
                    this.f58082r = semaphore2;
                    this.f58083s = wohVar2;
                    this.f58084t = ackVar2;
                    this.f58085u = str;
                    this.f58086v = z2;
                    i = 0;
                    this.f58087w = 0;
                    this.f58088x = (byte) 1;
                    if (semaphore2.acquire(this) != coroutineSingletonsM27512b) {
                        wohVar = wohVar2;
                        z = z2;
                        ackVar = ackVar2;
                        semaphore = semaphore2;
                    }
                    return coroutineSingletonsM27512b;
                }
                if (r5 == 1) {
                    int i2 = this.f58087w;
                    z = this.f58086v;
                    str = this.f58085u;
                    ackVar = this.f58084t;
                    woh wohVar3 = this.f58083s;
                    Semaphore semaphore3 = this.f58082r;
                    ResultKt.throwOnFailure(obj);
                    i = i2;
                    semaphore = semaphore3;
                    wohVar = wohVar3;
                } else {
                    if (r5 == 2) {
                        Semaphore semaphore4 = this.f58082r;
                        ResultKt.throwOnFailure(obj);
                        objM19648b = obj;
                        r5 = semaphore4;
                        bArr = (byte[]) objM19648b;
                        r5.release();
                        if (bArr == null) {
                            this.f58089y = coroutineScope;
                            this.f58082r = null;
                            this.f58088x = (byte) 3;
                            koh kohVar2 = woh.f95268A1;
                            objM38422j1 = wohVar2.m38422j1(str2, this);
                        }
                        if (bArr != null) {
                            if (ackVar2.m592b()) {
                                wohVar2.f95351e0.put(str2, bArr);
                            } else {
                                wohVar2.f95339a0.put(str2, bArr);
                            }
                        }
                        if (map.get(str2) == coroutineScope.getCoroutineContext().get(Job.INSTANCE)) {
                            map.remove(str2);
                        }
                        return bArr;
                    }
                    if (r5 != 3) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                    objM38422j1 = obj;
                }
                bArr = (byte[]) objM38422j1;
                if (bArr != null) {
                    if (ackVar2.m592b()) {
                        wohVar2.f95351e0.put(str2, bArr);
                    } else {
                        wohVar2.f95339a0.put(str2, bArr);
                    }
                }
                if (map.get(str2) == coroutineScope.getCoroutineContext().get(Job.INSTANCE)) {
                    map.remove(str2);
                }
                return bArr;
                adi adiVar = wohVar.f95330W;
                String str3 = ackVar.f1921c;
                this.f58089y = coroutineScope;
                this.f58082r = semaphore;
                this.f58083s = null;
                this.f58084t = null;
                this.f58085u = null;
                this.f58087w = i;
                this.f58088x = (byte) 2;
                objM19648b = adiVar.f1998c.m19648b(str3, str, z, this);
                r5 = semaphore;
                if (objM19648b != coroutineSingletonsM27512b) {
                    bArr = (byte[]) objM19648b;
                    r5.release();
                    if (bArr == null) {
                        this.f58089y = coroutineScope;
                        this.f58082r = null;
                        this.f58088x = (byte) 3;
                        koh kohVar3 = woh.f95268A1;
                        objM38422j1 = wohVar2.m38422j1(str2, this);
                    }
                    if (bArr != null) {
                        if (ackVar2.m592b()) {
                            wohVar2.f95351e0.put(str2, bArr);
                        } else {
                            wohVar2.f95339a0.put(str2, bArr);
                        }
                    }
                    if (map.get(str2) == coroutineScope.getCoroutineContext().get(Job.INSTANCE)) {
                        map.remove(str2);
                    }
                    return bArr;
                }
                return coroutineSingletonsM27512b;
            } catch (OutOfMemoryError unused) {
                Log.w("OcrTranslate", "out of memory holding a picture's file");
                return null;
            } finally {
                if (map.get(str2) == coroutineScope.getCoroutineContext().get(Job.INSTANCE)) {
                    map.remove(str2);
                }
            }
        } catch (Throwable th) {
            r5.release();
            throw th;
        }
    }
}
