package yads;

import java.util.Locale;
import java.util.UUID;
import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class qf3 {
    /* JADX INFO: renamed from: a */
    public static String m43758a() {
        String lowerCase = StringsKt__StringsJVMKt.replace$default(UUID.randomUUID().toString(), "-", "", false, 4, (Object) null).toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        return lowerCase;
    }
}
