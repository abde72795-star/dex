package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.math.MathKt;
import kotlin.reflect.KProperty;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wko implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ boolean f94977c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ mlo f94978d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function1 f94979e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function0 f94980f;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        boolean z = this.f94977c;
        mlo mloVar = this.f94978d;
        Function1 function1 = this.f94979e;
        Function0 function0 = this.f94980f;
        scn scnVar = (scn) obj;
        if (!z) {
            KProperty[] kPropertyArr = ocn.f65955a;
            scnVar.mo30374a(jcn.f44598j, Unit.INSTANCE);
        }
        String strValueOf = String.valueOf(MathKt.roundToInt(mloVar.f60840c.m1038i() * 100.0f) / 100.0f);
        KProperty[] kPropertyArr2 = ocn.f65955a;
        rcn rcnVar = jcn.f44590b;
        KProperty kProperty = ocn.f65955a[1];
        rcnVar.getClass();
        scnVar.mo30374a(rcnVar, strValueOf);
        xko xkoVar = new xko((byte) 0);
        xkoVar.f98104d = mloVar;
        xkoVar.f98105e = function1;
        xkoVar.f98106f = function0;
        scnVar.mo30374a(qbn.f74656i, new C8131g3(null, xkoVar));
        return Unit.INSTANCE;
    }
}
