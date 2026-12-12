package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vkr implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Function0 f92132c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function0 f92133d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ mkr f92134e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ urr f92135f;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Function0 function0 = this.f92132c;
        Function0 function1 = this.f92133d;
        mkr mkrVar = this.f92134e;
        urr urrVar = this.f92135f;
        tbr tbrVar = (tbr) obj;
        function0.invoke();
        if (function1 != null ? ((Boolean) function1.invoke()).booleanValue() : true) {
            tbrVar.close();
        }
        mkrVar.m29867z(urrVar);
        return Unit.INSTANCE;
    }
}
