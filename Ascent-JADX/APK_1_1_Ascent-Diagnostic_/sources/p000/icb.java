package p000;

import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Lambda;
import kotlin.text.Regex;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class icb extends Lambda implements Function1 {

    /* JADX INFO: renamed from: i */
    public static final icb f37744i = new icb(1);

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return "(" + ((Regex) ((Pair) obj).getFirst()).getPattern() + ')';
    }
}
