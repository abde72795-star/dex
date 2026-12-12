package p000;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;
import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zt60 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ov60 f122072c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ gi60 f122073d;

    @Override // java.lang.Runnable
    public final void run() {
        ov60 ov60Var = this.f122072c;
        p660 p660Var = p660.AGGREGATED_ON_DEVICE_TEXT_DETECTION;
        gi60 gi60Var = this.f122073d;
        HashMap map = ov60Var.f70200j;
        w2y w2yVar = (w2y) map.get(p660Var);
        if (w2yVar != null) {
            ary aryVar = w2yVar.f93584e;
            fdx fdxVar = w2yVar.f28365c;
            if (fdxVar == null) {
                fdxVar = new fdx(w2yVar, aryVar);
                w2yVar.f28365c = fdxVar;
            }
            for (Object obj : fdxVar) {
                Object arrayList = (Collection) aryVar.get(obj);
                if (arrayList == null) {
                    arrayList = new ArrayList(3);
                }
                List list = (List) arrayList;
                ArrayList arrayList2 = new ArrayList(list instanceof RandomAccess ? new lgx(w2yVar, obj, list, null) : new qsx(w2yVar, obj, list, null));
                Collections.sort(arrayList2);
                Iterator it = arrayList2.iterator();
                long jLongValue = 0;
                while (it.hasNext()) {
                    jLongValue += ((Long) it.next()).longValue();
                }
                Long lValueOf = Long.valueOf((jLongValue / ((long) arrayList2.size())) & LongCompanionObject.MAX_VALUE);
                Long lValueOf2 = Long.valueOf(ov60.m32540a(arrayList2, 100.0d) & LongCompanionObject.MAX_VALUE);
                Long lValueOf3 = Long.valueOf(ov60.m32540a(arrayList2, 75.0d) & LongCompanionObject.MAX_VALUE);
                Long lValueOf4 = Long.valueOf(ov60.m32540a(arrayList2, 50.0d) & LongCompanionObject.MAX_VALUE);
                Long lValueOf5 = Long.valueOf(ov60.m32540a(arrayList2, 25.0d) & LongCompanionObject.MAX_VALUE);
                w2y w2yVar2 = w2yVar;
                ary aryVar2 = aryVar;
                Long lValueOf6 = Long.valueOf(ov60.m32540a(arrayList2, 0.0d) & LongCompanionObject.MAX_VALUE);
                s060 s060Var = new s060();
                s060Var.f81828a = lValueOf2;
                s060Var.f81829b = lValueOf6;
                s060Var.f81830c = lValueOf;
                s060Var.f81831d = lValueOf5;
                s060Var.f81832e = lValueOf4;
                s060Var.f81833f = lValueOf3;
                int size = arrayList2.size();
                nqr nqrVar = gi60Var.f32516a;
                d020 d020Var = (d020) obj;
                u660 u660Var = new u660();
                u660Var.f88335c = nqrVar.f64126g.mo21799c() ? g660.TYPE_THICK : g660.TYPE_THIN;
                Integer numValueOf = Integer.valueOf(size & Integer.MAX_VALUE);
                u120 u120Var = new u120();
                u120Var.f87830a = d020Var;
                u120Var.f87831b = numValueOf;
                u120Var.f87832c = s060Var;
                u660Var.f88338f = u120Var;
                ov60Var.m32541b(new aw60(u660Var, 0), p660Var, ov60Var.m32542c());
                w2yVar = w2yVar2;
                aryVar = aryVar2;
            }
            map.remove(p660Var);
        }
    }
}
