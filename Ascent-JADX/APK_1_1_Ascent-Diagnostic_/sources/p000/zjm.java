package p000;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlinx.coroutines.flow.MutableStateFlow;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zjm implements fkm {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ akm f121236c;

    @Override // p000.fkm
    /* JADX INFO: renamed from: a */
    public final Bundle mo1377a() {
        Pair[] pairArr;
        akm akmVar = this.f121236c;
        for (Map.Entry entry : MapsKt.toMap(akmVar.f2606d).entrySet()) {
            akmVar.m834a(((MutableStateFlow) entry.getValue()).getValue(), (String) entry.getKey());
        }
        for (Map.Entry entry2 : MapsKt.toMap(akmVar.f2604b).entrySet()) {
            akmVar.m834a(((fkm) entry2.getValue()).mo1377a(), (String) entry2.getKey());
        }
        LinkedHashMap linkedHashMap = akmVar.f2603a;
        if (linkedHashMap.isEmpty()) {
            pairArr = new Pair[0];
        } else {
            ArrayList arrayList = new ArrayList(linkedHashMap.size());
            for (Map.Entry entry3 : linkedHashMap.entrySet()) {
                arrayList.add(TuplesKt.m27355to((String) entry3.getKey(), entry3.getValue()));
            }
            pairArr = (Pair[]) arrayList.toArray(new Pair[0]);
        }
        return wi3.m38118a((Pair[]) Arrays.copyOf(pairArr, pairArr.length));
    }
}
