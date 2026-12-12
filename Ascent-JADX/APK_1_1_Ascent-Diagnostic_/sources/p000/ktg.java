package p000;

import kotlin.jvm.functions.Function1;
import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ktg implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ hpm f55672c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return Boolean.valueOf(StringsKt__StringsJVMKt.startsWith$default((String) obj, this.f55672c.getKey(), false, 2, null));
    }
}
