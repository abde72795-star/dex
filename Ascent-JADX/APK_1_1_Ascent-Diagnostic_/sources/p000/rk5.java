package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.JobKt__JobKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rk5 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ vk5 f78142c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Job f78143d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ dvm f78144e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        vk5 vk5Var = this.f78142c;
        Job job = this.f78143d;
        dvm dvmVar = this.f78144e;
        float fFloatValue = ((Float) obj).floatValue();
        float f = vk5Var.f92044e ? 1.0f : -1.0f;
        hvm hvmVar = vk5Var.f92043d;
        long jM22553f = hvmVar.m22553f(hvmVar.m22556i(f * fFloatValue));
        hvm hvmVar2 = dvmVar.f25152a;
        float fM22555h = hvmVar.m22555h(hvmVar.m22553f(hvmVar2.m22551d(hvmVar2.f36405k, jM22553f, 1))) * f;
        if (Math.abs(fM22555h) < Math.abs(fFloatValue)) {
            JobKt__JobKt.cancel$default(job, "Scroll animation cancelled because scroll was not consumed (" + fM22555h + " < " + fFloatValue + ")", null, 2, null);
        }
        return Unit.INSTANCE;
    }
}
