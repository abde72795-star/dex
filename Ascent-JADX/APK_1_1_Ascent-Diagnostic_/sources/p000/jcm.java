package p000;

import java.util.ArrayList;
import kotlin.collections.CollectionsKt___CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class jcm {
    /* JADX INFO: renamed from: a */
    public static final int m26171a(icm icmVar, String str) {
        int iM27086a = kcm.m27086a(icmVar, str);
        if (iM27086a >= 0) {
            return iM27086a;
        }
        int columnCount = icmVar.getColumnCount();
        ArrayList arrayList = new ArrayList(columnCount);
        for (int i = 0; i < columnCount; i++) {
            arrayList.add(icmVar.getColumnName(i));
        }
        pb3.m32936n("Column '", str, "' does not exist. Available columns: [", CollectionsKt___CollectionsKt.joinToString$default(arrayList, null, null, null, 0, null, null, 63, null), 93);
        return 0;
    }
}
