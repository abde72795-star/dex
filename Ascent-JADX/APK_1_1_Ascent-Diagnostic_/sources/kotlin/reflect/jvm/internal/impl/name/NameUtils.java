package kotlin.reflect.jvm.internal.impl.name;

import kotlin.jvm.JvmStatic;
import kotlin.text.Regex;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class NameUtils {
    public static final NameUtils INSTANCE = new NameUtils();

    /* JADX INFO: renamed from: a */
    public static final Regex f51339a = new Regex("[^\\p{L}\\p{Digit}]");

    /* JADX INFO: renamed from: b */
    public static final String f51340b = "$context_receiver";

    @JvmStatic
    public static final Name contextReceiverName(int i) {
        return Name.identifier(f51340b + '_' + i);
    }

    @JvmStatic
    public static final String sanitizeAsJavaIdentifier(String str) {
        return f51339a.replace(str, "_");
    }
}
