package p000;

import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class cra implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f21953c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ List f21954d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f21953c;
        List list = this.f21954d;
        int iIntValue = ((Integer) obj).intValue();
        switch (b) {
            case 0:
                Pair pair = uo5.f89624a;
                String string = StringsKt.trimEnd((String) list.get(iIntValue)).toString();
                return Boolean.valueOf(string.length() > 0 && StringsKt__StringsKt.contains$default(".!?。！？…‥」』）)\"'”’~～؟۔।॥;։።။", StringsKt.last(string), false, 2, (Object) null));
            default:
                return Integer.valueOf(((String) list.get(iIntValue)).length());
        }
    }
}
