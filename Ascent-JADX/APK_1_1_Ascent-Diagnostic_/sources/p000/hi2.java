package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hi2 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ slr f35303c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function1 f35304d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        slr slrVar = this.f35303c;
        Function1 function1 = this.f35304d;
        slr slrVar2 = (slr) obj;
        if (!Intrinsics.areEqual(slrVar, slrVar2)) {
            function1.invoke(slrVar2);
        }
        return Unit.INSTANCE;
    }
}
