package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class nut implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.IntRef f64537c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Ref.IntRef f64538d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function1 f64539e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        String string;
        String strTrim;
        Integer intOrNull;
        Ref.IntRef intRef = this.f64537c;
        Ref.IntRef intRef2 = this.f64538d;
        Function1 function1 = this.f64539e;
        a7a a7aVar = (a7a) obj;
        intRef.element++;
        int i = intRef2.element;
        String str = a7aVar.f1498d;
        int iIntValue = 0;
        if (str != null && (string = StringsKt.trim(str).toString()) != null && (strTrim = StringsKt.trim(string, '\"')) != null && (intOrNull = StringsKt.toIntOrNull(strTrim)) != null) {
            iIntValue = intOrNull.intValue();
        }
        int i2 = i + iIntValue;
        intRef2.element = i2;
        if (intRef.element >= a7aVar.f1499e && function1 != null) {
            function1.invoke(Integer.valueOf(i2));
        }
        return Unit.INSTANCE;
    }
}
