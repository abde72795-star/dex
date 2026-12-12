package com.inmobi.media;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.datetime.internal.DateCalculationsKt;

/* JADX INFO: renamed from: com.inmobi.media.Vn */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5171Vn {
    /* JADX INFO: renamed from: a */
    public static final int m11216a(String str) {
        try {
            List listSplit$default = StringsKt__StringsKt.split$default(str, new String[]{StringUtils.PROCESS_POSTFIX_DELIMITER, "."}, false, 4, 2, (Object) null);
            int i = Integer.parseInt((String) listSplit$default.get(0));
            int i2 = Integer.parseInt((String) listSplit$default.get(1));
            return (((i2 * 60) + (i * DateCalculationsKt.SECONDS_PER_HOUR) + Integer.parseInt((String) listSplit$default.get(2))) * 1000) + (listSplit$default.size() == 4 ? Integer.parseInt((String) listSplit$default.get(3)) : 0);
        } catch (Exception unused) {
            return -1;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final List m11217a(String str, ArrayList arrayList) {
        if (arrayList == null) {
            return CollectionsKt.m27447t();
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            if (Intrinsics.areEqual(((C5916wf) obj).f19464b, str)) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList2, 10));
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            arrayList3.add(((C5916wf) it.next()).f19463a);
        }
        return arrayList3;
    }
}
