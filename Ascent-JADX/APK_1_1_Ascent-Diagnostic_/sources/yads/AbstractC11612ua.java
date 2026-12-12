package yads;

import java.util.ArrayList;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.text.StringsKt;

/* JADX INFO: renamed from: yads.ua */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11612ua {
    /* JADX INFO: renamed from: a */
    public static String m44817a(C11581ta c11581ta) {
        ArrayList arrayList = new ArrayList();
        if (!StringsKt.isBlank(c11581ta.f113227c)) {
            arrayList.add(c11581ta.f113227c);
        }
        if (!StringsKt.isBlank(c11581ta.f113226b)) {
            arrayList.add("erid: " + c11581ta.f113226b);
        }
        return CollectionsKt___CollectionsKt.joinToString$default(arrayList, " · ", null, null, 0, null, null, 62, null);
    }
}
