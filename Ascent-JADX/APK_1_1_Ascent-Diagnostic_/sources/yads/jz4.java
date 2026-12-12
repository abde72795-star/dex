package yads;

import android.content.Context;
import com.yandex.varioqub.appmetricaadapter.AppMetricaAdapter;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class jz4 extends FunctionReferenceImpl implements Function0 {
    public jz4(Object obj) {
        super(0, obj, fa6.class, "varioqubAdapter", "varioqubAdapter()Lcom/monetization/ads/core/varioqub/VarioqubAdapter;", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        ka6 ka6Var = ((fa6) this.receiver).f103817c;
        ka6Var.getClass();
        Context context = ka6Var.f107457a;
        C11163fh c11163fh = new C11163fh(new C11407nh(context), context);
        String str = AbstractC11283jb.m41791a(ka6Var.f107457a) ? "322a737a-a0ca-44e0-bc85-649b1c7c1db6" : "478cb909-6ad1-4e12-84cc-b3629a789f93";
        try {
            ir0 ir0Var = (ir0) c11163fh.f103912a.getValue(c11163fh, C11163fh.f103911b[0]);
            if (ir0Var != null) {
                AppMetricaAdapter appMetricaAdapter = ir0Var.f106143a;
                appMetricaAdapter.f21766b.mo17284a(appMetricaAdapter.f21765a, str);
            }
        } catch (Throwable unused) {
        }
        return new ja6(ka6Var.f107457a, c11163fh);
    }
}
