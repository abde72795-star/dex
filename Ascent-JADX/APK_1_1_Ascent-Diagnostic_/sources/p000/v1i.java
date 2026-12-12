package p000;

import kotlin.jvm.functions.Function1;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class v1i implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ int f90745c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        int i = this.f90745c;
        return StringsKt__StringsKt.padEnd$default(StringsKt__StringsKt.padStart$default(String.valueOf(((Integer) obj).intValue()), (i / 2) + i + 1, (char) 0, 2, (Object) null), (i * 2) + 1, (char) 0, 2, (Object) null);
    }
}
