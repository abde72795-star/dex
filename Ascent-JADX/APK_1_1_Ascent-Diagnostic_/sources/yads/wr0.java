package yads;

import android.content.Context;
import android.content.Intent;
import com.yandex.mobile.ads.common.AdActivity;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlinx.coroutines.CancellableContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class wr0 {

    /* JADX INFO: renamed from: a */
    public final kq4 f115313a;

    /* JADX INFO: renamed from: b */
    public final C11057c2 f115314b;

    /* JADX INFO: renamed from: c */
    public final C11730y2 f115315c;

    public wr0(C11368m4 c11368m4, AbstractC11549s9 abstractC11549s9, kq4 kq4Var, ga6 ga6Var) {
        C11057c2 c11057c2 = new C11057c2(c11368m4, abstractC11549s9, kq4Var);
        C11730y2 c11730y2 = new C11730y2(ga6Var);
        this.f115313a = kq4Var;
        this.f115314b = c11057c2;
        this.f115315c = c11730y2;
    }

    /* JADX INFO: renamed from: a */
    public final Object m45343a(Context context, Intent intent, ch4 ch4Var) throws Throwable {
        Object objCreateFailure;
        C11488q2 c11488q2;
        CancellableContinuationImpl cancellableContinuationImpl = new CancellableContinuationImpl(IntrinsicsKt.intercepted(ch4Var), 1);
        cancellableContinuationImpl.initCancellability();
        long andIncrement = xq2.f116036a.getAndIncrement();
        this.f115315c.f116231a.getClass();
        Intent intent2 = new Intent(context, (Class<?>) AdActivity.class);
        intent2.putExtra("data_identifier", andIncrement);
        C11057c2 c11057c2 = this.f115314b;
        C11397n2 c11397n2 = new C11397n2(c11057c2.f101627c, c11057c2.f101625a, new C11734y9(), c11057c2.f101626b, new sr0(intent, new ur0(cancellableContinuationImpl), new vr0(cancellableContinuationImpl)));
        C11488q2 c11488q3 = C11488q2.f111213c;
        if (c11488q3 == null) {
            synchronized (C11488q2.f111212b) {
                c11488q2 = C11488q2.f111213c;
                if (c11488q2 == null) {
                    c11488q2 = new C11488q2();
                    C11488q2.f111213c = c11488q2;
                }
            }
            c11488q3 = c11488q2;
        }
        c11488q3.m43686a(andIncrement, c11397n2);
        cancellableContinuationImpl.invokeOnCancellation(new tr0(c11488q3, andIncrement));
        try {
            context.startActivity(intent2);
            objCreateFailure = Unit.INSTANCE;
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
        if (thM47857exceptionOrNullimpl != null) {
            c11488q3.m43685a(andIncrement);
            this.f115313a.reportError("Failed to launch AdActivity for result", thM47857exceptionOrNullimpl);
            if (cancellableContinuationImpl.isActive()) {
                cancellableContinuationImpl.resumeWith(ResultKt.createFailure(thM47857exceptionOrNullimpl));
            }
        }
        Object result = cancellableContinuationImpl.getResult();
        IntrinsicsKt.m27512b();
        return result == IntrinsicsKt.m27512b() ? result : Unit.INSTANCE;
    }
}
