package p000;

import java.util.function.Consumer;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class hl7 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Consumer f35529c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f35530d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        String string;
        String strTrim;
        Double doubleOrNull;
        Consumer consumer = this.f35529c;
        String str = (String) obj;
        boolean z = true;
        if (this.f35530d >= 3) {
            if (((str == null || (string = StringsKt.trim(str).toString()) == null || (strTrim = StringsKt.trim(string, '\"')) == null || (doubleOrNull = StringsKt.toDoubleOrNull(strTrim)) == null) ? 0.0d : doubleOrNull.doubleValue()) <= 0.0d) {
                z = false;
            }
        }
        consumer.accept(Boolean.valueOf(z));
        return Unit.INSTANCE;
    }
}
