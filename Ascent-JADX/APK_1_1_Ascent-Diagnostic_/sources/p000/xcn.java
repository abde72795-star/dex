package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.List;
import kotlin.Pair;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class xcn {

    /* JADX INFO: renamed from: a */
    public static final Comparator[] f97603a;

    /* JADX INFO: renamed from: b */
    public static final vcn f97604b;

    static {
        Comparator[] comparatorArr = new Comparator[2];
        byte b = 0;
        int i = 0;
        while (i < 2) {
            Comparator comparator = i == 0 ? qam.f74599c : cie.f9263c;
            wcn wcnVar = new wcn(b);
            wcnVar.f94421d = comparator;
            wcn wcnVar2 = new wcn((byte) 1);
            wcnVar2.f94421d = wcnVar;
            comparatorArr[i] = wcnVar2;
            i++;
        }
        f97603a = comparatorArr;
        f97604b = new vcn();
    }

    /* JADX INFO: renamed from: a */
    public static final void m38925a(bcn bcnVar, ArrayList arrayList, p20 p20Var, q20 q20Var, qig qigVar) {
        rbn rbnVar = bcnVar.f6141d;
        Object objM35405e = rbnVar.f77592c.m35405e(jcn.f44602n);
        if (objM35405e == null) {
            objM35405e = Boolean.FALSE;
        }
        boolean zBooleanValue = ((Boolean) objM35405e).booleanValue();
        if ((zBooleanValue || ((Boolean) q20Var.invoke(bcnVar)).booleanValue()) && ((Boolean) p20Var.invoke(bcnVar)).booleanValue()) {
            arrayList.add(bcnVar);
        }
        if (zBooleanValue) {
            qigVar.m33980j(bcnVar.f6143f, m38926b(bcnVar, p20Var, q20Var, bcnVar.m2679i((4 & 1) != 0 ? !bcnVar.f6139b : false, (4 & 2) == 0)));
            return;
        }
        List listM2679i = bcnVar.m2679i((4 & 1) != 0 ? !bcnVar.f6139b : false, (4 & 2) == 0);
        int size = listM2679i.size();
        for (int i = 0; i < size; i++) {
            m38925a((bcn) listM2679i.get(i), arrayList, p20Var, q20Var, qigVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00d9  */
    /* JADX INFO: renamed from: b */
    public static final ArrayList m38926b(bcn bcnVar, p20 p20Var, q20 q20Var, List list) {
        qig qigVar = aic.f2399a;
        qig qigVar2 = new qig();
        ArrayList arrayList = new ArrayList();
        int size = list.size();
        for (int i = 0; i < size; i++) {
            m38925a((bcn) list.get(i), arrayList, p20Var, q20Var, qigVar2);
        }
        char c = bcnVar.f6140c.f88203B == y3d.f99796d ? (char) 1 : (char) 0;
        ArrayList arrayList2 = new ArrayList(arrayList.size() / 2);
        int lastIndex = CollectionsKt.getLastIndex(arrayList);
        if (lastIndex >= 0) {
            int i2 = 0;
            while (true) {
                bcn bcnVar2 = (bcn) arrayList.get(i2);
                if (i2 == 0) {
                    arrayList2.add(new Pair(bcnVar2.m2678h(), CollectionsKt.m27405H(bcnVar2)));
                    break;
                }
                float f = bcnVar2.m2678h().f37648b;
                float f2 = bcnVar2.m2678h().f37650d;
                boolean z = f >= f2;
                int lastIndex2 = CollectionsKt.getLastIndex(arrayList2);
                if (lastIndex2 >= 0) {
                    int i3 = 0;
                    while (true) {
                        ial ialVar = (ial) ((Pair) arrayList2.get(i3)).getFirst();
                        float f3 = ialVar.f37648b;
                        float f4 = ialVar.f37650d;
                        boolean z2 = f3 >= f4;
                        if (!z && !z2 && Math.max(f, f3) < Math.min(f2, f4)) {
                            arrayList2.set(i3, new Pair(new ial(Math.max(ialVar.f37647a, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), Math.max(ialVar.f37648b, f), Math.min(ialVar.f37649c, Float.POSITIVE_INFINITY), Math.min(f4, f2)), ((Pair) arrayList2.get(i3)).getSecond()));
                            ((List) ((Pair) arrayList2.get(i3)).getSecond()).add(bcnVar2);
                            break;
                        }
                        if (i3 != lastIndex2) {
                            i3++;
                        }
                    }
                }
                arrayList2.add(new Pair(bcnVar2.m2678h(), CollectionsKt.m27405H(bcnVar2)));
                break;
                if (i2 == lastIndex) {
                    break;
                }
                i2++;
            }
        }
        CollectionsKt.sortWith(arrayList2, zbs.f120644c);
        ArrayList arrayList3 = new ArrayList();
        Comparator comparator = f97603a[c ^ 1];
        int size2 = arrayList2.size();
        for (int i4 = 0; i4 < size2; i4++) {
            Pair pair = (Pair) arrayList2.get(i4);
            CollectionsKt.sortWith((List) pair.getSecond(), comparator);
            arrayList3.addAll((Collection) pair.getSecond());
        }
        CollectionsKt.sortWith(arrayList3, new ucn());
        int size3 = 0;
        while (size3 <= CollectionsKt.getLastIndex(arrayList3)) {
            List list2 = (List) qigVar2.m46773b(((bcn) arrayList3.get(size3)).f6143f);
            if (list2 != null) {
                if (((Boolean) q20Var.invoke(arrayList3.get(size3))).booleanValue()) {
                    size3++;
                } else {
                    arrayList3.remove(size3);
                }
                arrayList3.addAll(size3, list2);
                size3 += list2.size();
            } else {
                size3++;
            }
        }
        return arrayList3;
    }
}
