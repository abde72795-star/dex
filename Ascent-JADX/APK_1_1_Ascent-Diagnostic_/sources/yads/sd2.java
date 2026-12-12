package yads;

import android.app.Activity;
import android.content.Intent;
import com.yandex.mobile.ads.common.AdActivity;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class sd2 {

    /* JADX INFO: renamed from: a */
    public final kq4 f112689a;

    /* JADX INFO: renamed from: b */
    public final rd2 f112690b;

    public sd2(kq4 kq4Var, rd2 rd2Var) {
        this.f112689a = kq4Var;
        this.f112690b = rd2Var;
    }

    /* JADX INFO: renamed from: a */
    public final Object m44303a(Activity activity, C11428o2 c11428o2) {
        Object objCreateFailure;
        C11488q2 c11488q2;
        long andIncrement = xq2.f116036a.getAndIncrement();
        this.f112690b.f112005a.getClass();
        Intent intent = new Intent(activity, (Class<?>) AdActivity.class);
        intent.putExtra("data_identifier", andIncrement);
        if (activity == null) {
            intent.addFlags(402653184);
        }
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
        c11488q3.m43686a(andIncrement, c11428o2);
        try {
            activity.startActivity(intent);
            objCreateFailure = Unit.INSTANCE;
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
        if (thM47857exceptionOrNullimpl != null) {
            c11488q3.m43685a(andIncrement);
            d53.m40466a("Failed to show Fullscreen Ad. Exception: " + thM47857exceptionOrNullimpl, new Object[0]);
            this.f112689a.reportError("Failed to show Fullscreen Ad", thM47857exceptionOrNullimpl);
        }
        return objCreateFailure;
    }
}
