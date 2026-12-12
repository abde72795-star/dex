package p000;

import kotlin.Function;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ncn implements Function2 {

    /* JADX INFO: renamed from: c */
    public static final ncn f63025c = new ncn();

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        String str;
        Function function;
        C8131g3 c8131g3 = (C8131g3) obj;
        C8131g3 c8131g4 = (C8131g3) obj2;
        if (c8131g3 == null || (str = c8131g3.f31321a) == null) {
            str = c8131g4.f31321a;
        }
        if (c8131g3 == null || (function = c8131g3.f31322b) == null) {
            function = c8131g4.f31322b;
        }
        return new C8131g3(str, function);
    }
}
