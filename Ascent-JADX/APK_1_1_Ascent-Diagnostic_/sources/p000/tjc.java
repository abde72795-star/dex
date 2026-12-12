package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tjc implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ xjc f86367c;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        xjc xjcVar = this.f86367c;
        long jLongValue = ((Number) xjcVar.f97979d.invoke()).longValue();
        Ref.LongRef longRef = new Ref.LongRef();
        Ref.LongRef longRef2 = new Ref.LongRef();
        synchronized (xjcVar.f97981f) {
            longRef.element = jLongValue - xjcVar.f97983h;
            longRef2.element = 1000000000 / ((long) xjcVar.f97982g);
        }
        BuildersKt__Builders_commonKt.launch$default(xjcVar.f97978c, null, null, new ujc(longRef, longRef2, xjcVar, jLongValue, null), 3, null);
        return Unit.INSTANCE;
    }
}
