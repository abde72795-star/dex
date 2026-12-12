package p000;

import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.CancellableContinuationImpl;
import okhttp3.Call;
import okhttp3.OkHttpClient;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class jss {

    /* JADX INFO: renamed from: a */
    public static final Lazy f45930a = LazyKt.lazy(new fss());

    /* JADX INFO: renamed from: a */
    public static final Object m26615a(Call call, ContinuationImpl continuationImpl) throws Throwable {
        CancellableContinuationImpl cancellableContinuationImpl = new CancellableContinuationImpl(IntrinsicsKt.intercepted(continuationImpl), 1);
        cancellableContinuationImpl.initCancellability();
        gss gssVar = new gss();
        gssVar.f33401c = call;
        cancellableContinuationImpl.invokeOnCancellation(gssVar);
        iss issVar = new iss();
        issVar.f43129a = cancellableContinuationImpl;
        call.enqueue(issVar);
        Object result = cancellableContinuationImpl.getResult();
        IntrinsicsKt.m27512b();
        return result;
    }

    /* JADX INFO: renamed from: b */
    public static final OkHttpClient m26616b() {
        return (OkHttpClient) f45930a.getValue();
    }
}
