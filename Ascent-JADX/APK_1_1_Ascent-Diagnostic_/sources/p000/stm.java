package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class stm implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.FloatRef f84160c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ hvm f84161d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ dvm f84162e;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        Ref.FloatRef floatRef = this.f84160c;
        hvm hvmVar = this.f84161d;
        dvm dvmVar = this.f84162e;
        float fFloatValue = ((Float) obj).floatValue();
        ((Float) obj2).getClass();
        long jM22556i = hvmVar.m22556i(hvmVar.m22552e(fFloatValue - floatRef.element));
        hvm hvmVar2 = dvmVar.f25152a;
        floatRef.element += hvmVar.m22552e(hvmVar.m22555h(hvmVar2.m22551d(hvmVar2.f36405k, jM22556i, 1)));
        return Unit.INSTANCE;
    }
}
