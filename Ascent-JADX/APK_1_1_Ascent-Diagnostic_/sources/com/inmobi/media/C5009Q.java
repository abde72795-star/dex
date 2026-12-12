package com.inmobi.media;

import java.util.Comparator;
import kotlin.comparisons.ComparisonsKt;

/* JADX INFO: renamed from: com.inmobi.media.Q */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5009Q implements Comparator {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        C5460g7 c5460g7 = (C5460g7) obj2;
        C5460g7 c5460g8 = (C5460g7) obj;
        return ComparisonsKt.compareValues(Integer.valueOf(c5460g7.f18185c * c5460g7.f18186d), Integer.valueOf(c5460g8.f18185c * c5460g8.f18186d));
    }
}
