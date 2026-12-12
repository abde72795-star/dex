package p000;

import androidx.compose.runtime.snapshots.SnapshotStateList;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class r4g implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ful f77028c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ float f77029d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ float f77030e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ful fulVar = this.f77028c;
        float f = this.f77029d;
        float f2 = this.f77030e;
        az7 az7Var = (az7) obj;
        ArrayList arrayList = new ArrayList();
        SnapshotStateList snapshotStateList = fulVar.f30686p;
        int size = snapshotStateList.size();
        for (int i = 0; i < size; i++) {
            nsl nslVar = (nsl) snapshotStateList.get(i);
            Pair pair = (Pair) CollectionsKt.lastOrNull((List) arrayList);
            nsl nslVarM30936f = nslVar.m30936f();
            long j = nslVarM30936f != null ? nslVarM30936f.f64313f : nslVar.f64313f;
            int i2 = dqr.f24675c;
            int i3 = (int) (j & 4294967295L);
            if (pair != null && pair.getFirst().getClass() == nslVar.f64315h.getClass() && ((int) (((dqr) pair.getSecond()).f24676a & 4294967295L)) == ((int) (nslVar.f64313f >> 32))) {
                arrayList.set(CollectionsKt.getLastIndex(arrayList), TuplesKt.m27355to(pair.getFirst(), dqr.m18560a(eqr.m19653a((int) (((dqr) pair.getSecond()).f24676a >> 32), i3))));
            } else {
                arrayList.add(TuplesKt.m27355to(nslVar.f64315h, dqr.m18560a(eqr.m19653a((int) (nslVar.f64313f >> 32), i3))));
            }
        }
        int size2 = arrayList.size();
        for (int i4 = 0; i4 < size2; i4++) {
            Pair pair2 = (Pair) arrayList.get(i4);
            vsl vslVar = (vsl) pair2.component1();
            long j2 = ((dqr) pair2.component2()).f24676a;
            tor torVar = (tor) fulVar.f30678h.getValue();
            if (torVar != null && fulVar.m20814f().f30092d.length() == torVar.f86846b.f88924a.f94580a.f30092d.length()) {
                vslVar.mo33397a(az7Var, torVar, j2, fulVar.f30694x, f, f2);
            }
        }
        return Unit.INSTANCE;
    }
}
