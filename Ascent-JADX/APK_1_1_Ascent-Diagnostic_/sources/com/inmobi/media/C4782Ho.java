package com.inmobi.media;

import java.util.Comparator;
import kotlin.Pair;
import kotlin.comparisons.ComparisonsKt;

/* JADX INFO: renamed from: com.inmobi.media.Ho */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4782Ho implements Comparator {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        Pair pair = (Pair) obj;
        System.out.println((Object) (((C4613Bn) pair.getFirst()).f15852c + " " + pair.getSecond()));
        Double d = (Double) pair.getSecond();
        Pair pair2 = (Pair) obj2;
        System.out.println((Object) (((C4613Bn) pair2.getFirst()).f15852c + " " + pair2.getSecond()));
        return ComparisonsKt.compareValues(d, (Double) pair2.getSecond());
    }
}
