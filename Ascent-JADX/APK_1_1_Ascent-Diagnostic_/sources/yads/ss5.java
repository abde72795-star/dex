package yads;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.IntIterator;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import org.json.JSONArray;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ss5 {

    /* JADX INFO: renamed from: a */
    public final kq4 f112944a;

    /* JADX INFO: renamed from: b */
    public final a86 f112945b;

    /* JADX INFO: renamed from: c */
    public final gs0 f112946c;

    /* JADX INFO: renamed from: d */
    public final tf1 f112947d;

    public ss5(kq4 kq4Var) {
        a86 a86Var = new a86();
        gs0 gs0Var = new gs0();
        tf1 tf1Var = new tf1(kq4Var);
        this.f112944a = kq4Var;
        this.f112945b = a86Var;
        this.f112946c = gs0Var;
        this.f112947d = tf1Var;
    }

    /* JADX INFO: renamed from: a */
    public final List m44561a(String str, boolean z) {
        try {
            JSONArray jSONArray = new JSONArray(str);
            int i = 0;
            IntRange intRangeUntil = RangesKt.until(0, jSONArray.length());
            ArrayList arrayList = new ArrayList();
            Iterator<Integer> it = intRangeUntil.iterator();
            while (it.hasNext()) {
                as0 as0VarM41202a = this.f112946c.m41202a(jSONArray.getJSONObject(((IntIterator) it).nextInt()));
                if (as0VarM41202a != null) {
                    arrayList.add(as0VarM41202a);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                pf1 pf1VarM44656a = this.f112947d.m44656a((as0) obj, z);
                if (pf1VarM44656a != null) {
                    arrayList2.add(pf1VarM44656a);
                }
            }
            arrayList2.size();
            return arrayList2;
        } catch (Exception e) {
            this.f112944a.reportError("Failed to parse DivKit designs JSON array", e);
            return CollectionsKt.m27447t();
        }
    }
}
