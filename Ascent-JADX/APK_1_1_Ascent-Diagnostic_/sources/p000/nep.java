package p000;

import java.util.function.BiConsumer;
import org.jsoup.internal.StringUtil;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nep implements BiConsumer {
    @Override // java.util.function.BiConsumer
    public final void accept(Object obj, Object obj2) {
        ((StringUtil.StringJoiner) obj).add((CharSequence) obj2);
    }
}
