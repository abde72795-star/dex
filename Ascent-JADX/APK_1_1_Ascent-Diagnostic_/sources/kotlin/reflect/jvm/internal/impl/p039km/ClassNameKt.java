package kotlin.reflect.jvm.internal.impl.p039km;

import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class ClassNameKt {
    public static final boolean isLocalClassName(String str) {
        return StringsKt__StringsJVMKt.startsWith$default(str, ".", false, 2, null);
    }
}
