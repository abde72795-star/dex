package yads;

import android.view.View;
import androidx.recyclerview.widget.AbstractC0141h;
import androidx.recyclerview.widget.AbstractC0143j;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt;
import kotlin.ranges.RangesKt;
import kotlin.sequences.SequencesKt;
import kotlin.sequences.SequencesKt___SequencesKt;
import p000.tbl;
import p000.wzt;
import p000.xzt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ra1 extends tbl {

    /* JADX INFO: renamed from: a */
    public final C11631uv f111933a;

    /* JADX INFO: renamed from: b */
    public final cm1 f111934b;

    /* JADX INFO: renamed from: c */
    public final AbstractC0143j f111935c;

    /* JADX INFO: renamed from: d */
    public final dv0 f111936d;

    /* JADX INFO: renamed from: e */
    public final int f111937e;

    /* JADX INFO: renamed from: f */
    public int f111938f;

    /* JADX INFO: renamed from: g */
    public boolean f111939g;

    /* JADX WARN: Multi-variable type inference failed */
    public ra1(C11631uv c11631uv, cm1 cm1Var, ma1 ma1Var, ha1 ha1Var) {
        this.f111933a = c11631uv;
        this.f111934b = cm1Var;
        this.f111935c = (AbstractC0143j) ma1Var;
        dv0 dv0Var = c11631uv.f114201a;
        this.f111936d = dv0Var;
        dv0Var.f102972G.getClass();
        this.f111937e = 0;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [androidx.recyclerview.widget.j, yads.ma1] */
    /* JADX WARN: Type inference failed for: r1v7, types: [androidx.recyclerview.widget.j, yads.ma1] */
    @Override // p000.tbl
    public final void onScrollStateChanged(RecyclerView recyclerView, int i) {
        if (i == 1) {
            this.f111939g = false;
        }
        if (i == 0) {
            this.f111936d.f102990n.f114798c.getClass();
            w52 w52Var = this.f111933a.f114202b;
            this.f111935c.mo1686g();
            this.f111935c.mo1684e();
        }
    }

    /* JADX WARN: Type inference failed for: r8v26, types: [androidx.recyclerview.widget.j, yads.ma1] */
    @Override // p000.tbl
    public final void onScrolled(RecyclerView recyclerView, int i, int i2) {
        LinkedHashMap linkedHashMap;
        int iMo1688i = this.f111937e;
        if (iMo1688i <= 0) {
            iMo1688i = this.f111935c.mo1688i() / 20;
        }
        int iAbs = Math.abs(i2) + Math.abs(i) + this.f111938f;
        this.f111938f = iAbs;
        if (iAbs > iMo1688i) {
            this.f111938f = 0;
            if (!this.f111939g) {
                this.f111939g = true;
                this.f111936d.f102990n.f114798c.getClass();
            }
            ww1 ww1Var = (ww1) this.f111936d.f102990n.f114773F.getValue();
            List list = SequencesKt.toList(xzt.m39337b(this.f111934b));
            Iterator it = ww1Var.f115399g.entrySet().iterator();
            while (it.hasNext()) {
                if (!list.contains(((Map.Entry) it.next()).getKey())) {
                    it.remove();
                }
            }
            if (!ww1Var.f115404l) {
                ww1Var.f115404l = true;
                ww1Var.f115395c.post(ww1Var.f115405m);
            }
            Iterator it2 = xzt.m39337b(this.f111934b).iterator();
            while (true) {
                wzt wztVar = (wzt) it2;
                if (!wztVar.hasNext()) {
                    break;
                }
                View view = (View) wztVar.next();
                int childAdapterPosition = this.f111934b.getChildAdapterPosition(view);
                if (childAdapterPosition != -1) {
                    AbstractC0141h adapter = this.f111934b.getAdapter();
                    adapter.getClass();
                    ww1Var.m45371b(this.f111933a, view, ((ke1) ((ia1) adapter).m41284c().get(childAdapterPosition)).f107503a);
                }
            }
            wd5 wd5Var = ww1Var.f115402j;
            synchronized (wd5Var.f115135c) {
                Set<Map.Entry> setEntrySet = wd5Var.entrySet();
                linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt__IterablesKt.collectionSizeOrDefault(setEntrySet, 10)), 16));
                for (Map.Entry entry : setEntrySet) {
                    Pair pairM27355to = TuplesKt.m27355to(entry.getKey(), entry.getValue());
                    linkedHashMap.put(pairM27355to.getFirst(), pairM27355to.getSecond());
                }
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                if (!SequencesKt___SequencesKt.contains(xzt.m39337b(this.f111934b), entry2.getKey())) {
                    linkedHashMap2.put(entry2.getKey(), entry2.getValue());
                }
            }
            for (Map.Entry entry3 : linkedHashMap2.entrySet()) {
                View view2 = (View) entry3.getKey();
                jv0 jv0Var = (jv0) entry3.getValue();
                C11631uv c11631uv = this.f111933a;
                List listMo39888a = jv0Var.m41928a().mo39888a();
                if (listMo39888a != null) {
                    w52 w52Var = c11631uv.f114202b;
                    ww1Var.m45366a(c11631uv.f114201a, w52Var, view2, jv0Var, CollectionsKt.m27447t(), ww1.m45356a(listMo39888a, w52Var));
                }
            }
        }
    }
}
