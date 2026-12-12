package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class wue implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ String f95902c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ gue f95903d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        String str = this.f95902c;
        gue gueVar = this.f95903d;
        scn scnVar = (scn) obj;
        ocn.m31370p(scnVar);
        ocn.m31360f((str == null || StringsKt.isBlank(str)) ? gueVar.f33610b : (String) gueVar.f33611c.invoke(str), scnVar);
        return Unit.INSTANCE;
    }
}
