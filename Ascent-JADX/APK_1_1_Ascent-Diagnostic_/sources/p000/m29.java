package p000;

import kotlin.jvm.functions.Function1;
import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class m29 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f59378c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        String strReplace$default;
        srd srdVar = (srd) obj;
        switch (this.f59378c) {
            case 0:
                String str = srdVar.f83758e;
                strReplace$default = str != null ? StringsKt__StringsJVMKt.replace$default(str, "\n", "<br />", false, 4, (Object) null) : null;
                return strReplace$default != null ? strReplace$default : "";
            default:
                String str2 = srdVar.f83758e;
                strReplace$default = str2 != null ? StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(str2, "<br />", "\n", false, 4, (Object) null), "<br/>", "\n", false, 4, (Object) null) : null;
                return strReplace$default != null ? strReplace$default : "";
        }
    }
}
