package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.reflect.KProperty;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class al6 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ String f2676c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        String str = this.f2676c;
        scn scnVar = (scn) obj;
        if (!StringsKt.isBlank(str)) {
            KProperty[] kPropertyArr = ocn.f65955a;
            scnVar.mo30374a(jcn.f44583Q, str);
        }
        return Unit.INSTANCE;
    }
}
