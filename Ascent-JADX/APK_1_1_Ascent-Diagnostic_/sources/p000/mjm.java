package p000;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Map;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mjm implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ njm f60633c;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Pair[] pairArr;
        jkm jkmVar = this.f60633c.f63474e;
        if (jkmVar == null) {
            return null;
        }
        Map mapEmptyMap = MapsKt.emptyMap();
        if (mapEmptyMap.isEmpty()) {
            pairArr = new Pair[0];
        } else {
            ArrayList arrayList = new ArrayList(mapEmptyMap.size());
            for (Map.Entry entry : mapEmptyMap.entrySet()) {
                arrayList.add(TuplesKt.m27355to((String) entry.getKey(), entry.getValue()));
            }
            pairArr = (Pair[]) arrayList.toArray(new Pair[0]);
        }
        Bundle bundleM38118a = wi3.m38118a((Pair[]) Arrays.copyOf(pairArr, pairArr.length));
        jkmVar.m26448b(bundleM38118a);
        if (bundleM38118a.isEmpty()) {
            return null;
        }
        return bundleM38118a;
    }
}
