package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class and implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ wmd f2832c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function1 f2833d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ idt f2834e;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        wmd wmdVar = this.f2832c;
        Function1 function1 = this.f2833d;
        idt idtVar = this.f2834e;
        ymd ymdVar = (ymd) obj;
        String str = (String) obj2;
        if (str != null && !StringsKt.isBlank(str)) {
            idtVar.openUri(str);
        } else if (ymdVar == ymd.f118503f && function1 != null) {
            function1.invoke(wmdVar);
        }
        return Unit.INSTANCE;
    }
}
