package p000;

import java.util.ArrayList;
import kotlin.TuplesKt;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wik implements Function3 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ xik f94807c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f94808d;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v2, types: [k38] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8 */
    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        ?? M37384b;
        xik xikVar = this.f94807c;
        int i = this.f94808d;
        sps spsVar = (sps) obj;
        ((Integer) obj3).getClass();
        wea weaVar = (wea) ((y85) obj2);
        weaVar.m38031e0(431650961);
        ArrayList arrayList = xikVar.f97926a;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            b0s b0sVar = (b0s) arrayList.get(i2);
            Integer numValueOf = Integer.valueOf(b0sVar.f5240a);
            int i3 = b0sVar.f5241b;
            zik zikVar = b0sVar.f5244e;
            if (zikVar instanceof fjk) {
                ejk ejkVar = new ejk();
                ejkVar.f26922c = i3;
                ejkVar.f26923d = (fjk) zikVar;
                M37384b = vn0.m37384b(ejkVar);
            } else {
                if (!(zikVar instanceof djk)) {
                    yhl.m45982D(zikVar, "Unexpected value type: ");
                    return null;
                }
                cjk cjkVar = new cjk();
                cjkVar.f9363c = i3;
                cjkVar.f9364d = (djk) zikVar;
                M37384b = vn0.m37384b(cjkVar);
            }
            int i4 = b0sVar.f5242c;
            if (i4 != 0) {
                int i5 = i4 == -1 ? Integer.MAX_VALUE : i4 + 1;
                lll lllVar = b0sVar.f5243d;
                sll sllVar = new sll();
                sllVar.f83257a = i5;
                sllVar.f83258b = M37384b;
                sllVar.f83259c = lllVar;
                sllVar.f83260d = 0L;
                M37384b = sllVar;
            }
            arrayList2.add(TuplesKt.m27355to(numValueOf, M37384b));
        }
        by4 by4Var = new by4();
        by4Var.f7766a = arrayList2;
        Object obj4 = by4Var;
        if (!((Boolean) spsVar.mo646b()).booleanValue()) {
            jrl jrlVar = new jrl();
            jrlVar.f45785a = by4Var;
            jrlVar.f45786b = i;
            obj4 = jrlVar;
        }
        weaVar.m38058s(false);
        return obj4;
    }
}
