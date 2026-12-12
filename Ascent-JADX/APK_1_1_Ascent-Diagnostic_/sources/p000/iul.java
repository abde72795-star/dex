package p000;

import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class iul implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ArrayList f43284c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ArrayList f43285d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ StringBuilder f43286e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ LinkedHashSet f43287f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Ref.ObjectRef f43288g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Ref.IntRef f43289h;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        ArrayList arrayList = this.f43284c;
        ArrayList arrayList2 = this.f43285d;
        StringBuilder sb = this.f43286e;
        LinkedHashSet linkedHashSet = this.f43287f;
        Ref.ObjectRef objectRef = this.f43288g;
        Ref.IntRef intRef = this.f43289h;
        String str = (String) obj;
        ((Boolean) obj2).getClass();
        CollectionsKt.removeLastOrNull(arrayList);
        esl eslVar = (esl) CollectionsKt.lastOrNull((List) arrayList2);
        boolean z = eslVar != null && esl.m19690e(eslVar);
        if (cdb.f8923a.contains(str) && !Intrinsics.areEqual(str, "li") && !z) {
            sb.append(' ');
            arrayList2.add(arrayList2.isEmpty() ? new esl(null, null, 15) : new esl(((esl) CollectionsKt.last((List) arrayList2)).f27712b, null, 11));
            linkedHashSet.add(Integer.valueOf(CollectionsKt.getLastIndex(arrayList2)));
            objectRef.element = null;
        }
        if (Intrinsics.areEqual(str, "ul") || Intrinsics.areEqual(str, "ol")) {
            intRef.element = RangesKt.coerceAtLeast(intRef.element - 1, 0);
            return Unit.INSTANCE;
        }
        if (cdb.f8924b.contains(str)) {
            return Unit.INSTANCE;
        }
        if (!Intrinsics.areEqual(str, "br")) {
            nsl nslVar = (nsl) objectRef.element;
            objectRef.element = nslVar != null ? nslVar.f64311d : 0;
        }
        return Unit.INSTANCE;
    }
}
