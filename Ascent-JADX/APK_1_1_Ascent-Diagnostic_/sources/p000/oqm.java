package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.reflect.KProperty;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oqm implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ String f68306c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function0 f68307d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        String str = this.f68306c;
        Function0 function0 = this.f68307d;
        scn scnVar = (scn) obj;
        KProperty[] kPropertyArr = ocn.f65955a;
        rcn rcnVar = jcn.f44609u;
        KProperty kProperty = ocn.f65955a[13];
        Float fValueOf = Float.valueOf(1.0f);
        rcnVar.getClass();
        scnVar.mo30374a(rcnVar, fValueOf);
        if (str != null) {
            ocn.m31360f(str, scnVar);
        }
        rqm rqmVar = new rqm();
        rqmVar.f78716c = function0;
        scnVar.mo30374a(qbn.f74649b, new C8131g3(null, rqmVar));
        return Unit.INSTANCE;
    }
}
