package p000;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.collections.Grouping;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class imh implements Grouping {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ArrayList f38537a;

    public imh(ArrayList arrayList) {
        this.f38537a = arrayList;
    }

    @Override // kotlin.collections.Grouping
    public final Object keyOf(Object obj) {
        return StringsKt__StringsKt.substringBefore$default((String) ((Pair) obj).getSecond(), AbstractJsonLexerKt.COLON, (String) null, 2, (Object) null);
    }

    @Override // kotlin.collections.Grouping
    public final Iterator sourceIterator() {
        return this.f38537a.iterator();
    }
}
