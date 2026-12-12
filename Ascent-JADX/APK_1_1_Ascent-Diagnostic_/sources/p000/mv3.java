package p000;

import kotlin.jvm.functions.Function1;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class mv3 implements Function1 {
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return StringsKt.trimEnd(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(new Regex("<[^>]+>").replace((String) obj, ""), "&lt;", "<", false, 4, (Object) null), "&gt;", ">", false, 4, (Object) null), "&nbsp;", " ", false, 4, (Object) null), "&lrm;", "", false, 4, (Object) null), "&rlm;", "", false, 4, (Object) null), "&amp;", "&", false, 4, (Object) null)).toString();
    }
}
