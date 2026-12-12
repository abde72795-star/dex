package p000;

import java.io.File;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class eoh extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ int f27414r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ String[] f27415s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ woh f27416t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ long f27417u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eoh(int i, String[] strArr, woh wohVar, long j, Continuation continuation) {
        super(2, continuation);
        this.f27414r = i;
        this.f27415s = strArr;
        this.f27416t = wohVar;
        this.f27417u = j;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new eoh(this.f27414r, this.f27415s, this.f27416t, this.f27417u, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((eoh) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0050  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        boolean z;
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        int i = this.f27414r;
        boolean[] zArr = new boolean[i];
        for (int i2 = 0; i2 < i; i2++) {
            String str = this.f27415s[i2];
            if (str != null) {
                koh kohVar = woh.f95268A1;
                cld cldVarM38370L = this.f27416t.m38370L();
                cldVarM38370L.getClass();
                File file = new File(cldVarM38370L.f9529a, str);
                if (file.isFile()) {
                    long jLastModified = file.lastModified();
                    if (System.currentTimeMillis() - jLastModified > 259200000) {
                        z = false;
                    } else {
                        long j = this.f27417u;
                        if (j <= 0 || jLastModified >= j - (j % 1000)) {
                            z = true;
                        } else {
                            z = false;
                        }
                    }
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            zArr[i2] = z;
        }
        return zArr;
    }
}
