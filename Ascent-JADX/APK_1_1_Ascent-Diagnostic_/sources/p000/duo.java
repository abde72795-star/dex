package p000;

import java.util.Set;
import kotlin.collections.CollectionsKt;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class duo {

    /* JADX INFO: renamed from: a */
    public final String f25095a;

    /* JADX INFO: renamed from: b */
    public final Set f25096b;

    public duo(String str, String str2) {
        this.f25095a = str;
        this.f25096b = CollectionsKt.toSet(StringsKt__StringsKt.split$default(str2, new char[]{' '}, false, 0, 6, (Object) null));
    }
}
