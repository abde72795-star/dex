package p000;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import kotlin.Pair;
import kotlin.collections.MapsKt;

/* JADX INFO: renamed from: ud */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC10925ud {
    /* JADX INFO: renamed from: a */
    public static final yhg m36560a(AbstractC10906td... abstractC10906tdArr) {
        ArrayList arrayList = new ArrayList(abstractC10906tdArr.length);
        if (abstractC10906tdArr.length > 0) {
            AbstractC10906td abstractC10906td = abstractC10906tdArr[0];
            throw null;
        }
        Pair[] pairArr = (Pair[]) arrayList.toArray(new Pair[0]);
        LinkedHashMap linkedHashMapM27461e = MapsKt.m27461e((Pair[]) Arrays.copyOf(pairArr, pairArr.length));
        yhg yhgVar = new yhg();
        yhgVar.f118101a = linkedHashMapM27461e;
        return yhgVar;
    }
}
