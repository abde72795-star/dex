package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class d2n implements jcg {

    /* JADX INFO: renamed from: a */
    public CoroutineScope f22941a;

    /* JADX INFO: renamed from: b */
    public un0 f22942b;

    /* JADX INFO: renamed from: c */
    public hj0 f22943c;

    /* JADX INFO: renamed from: d */
    public Integer f22944d;

    @Override // p000.jcg
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final n4f mo47491measure3p2s80s(p4f p4fVar, List list, long j) {
        Object obj;
        Object obj2;
        Object obj3;
        ArrayList arrayList = (ArrayList) list;
        List list2 = (List) arrayList.get(0);
        int i = 1;
        List list3 = (List) arrayList.get(1);
        ArrayList arrayList2 = new ArrayList(list2.size());
        int size = list2.size();
        for (int i2 = 0; i2 < size; i2++) {
            arrayList2.add(((h4f) list2.get(i2)).mo2656a0(j));
        }
        if (!arrayList2.isEmpty()) {
            obj = arrayList2.get(0);
            int i3 = ((opj) obj).f68253c;
            int lastIndex = CollectionsKt.getLastIndex(arrayList2);
            if (1 <= lastIndex) {
                int i4 = 1;
                while (true) {
                    Object obj4 = arrayList2.get(i4);
                    int i5 = ((opj) obj4).f68253c;
                    if (i3 < i5) {
                        obj = obj4;
                        i3 = i5;
                    }
                    if (i4 == lastIndex) {
                        break;
                    }
                    i4++;
                }
            }
        } else {
            obj = null;
        }
        opj opjVar = (opj) obj;
        int i6 = opjVar != null ? opjVar.f68253c : 0;
        ArrayList arrayList3 = new ArrayList(list3.size());
        int size2 = list3.size();
        for (int i7 = 0; i7 < size2; i7++) {
            arrayList3.add(((h4f) list3.get(i7)).mo2656a0(j));
        }
        if (!arrayList3.isEmpty()) {
            obj2 = arrayList3.get(0);
            int i8 = ((opj) obj2).f68253c;
            int lastIndex2 = CollectionsKt.getLastIndex(arrayList3);
            if (1 <= lastIndex2) {
                int i9 = 1;
                while (true) {
                    Object obj5 = arrayList3.get(i9);
                    int i10 = ((opj) obj5).f68253c;
                    if (i8 < i10) {
                        obj2 = obj5;
                        i8 = i10;
                    }
                    if (i9 == lastIndex2) {
                        break;
                    }
                    i9++;
                }
            }
        } else {
            obj2 = null;
        }
        opj opjVar2 = (opj) obj2;
        Integer numValueOf = opjVar2 != null ? Integer.valueOf(opjVar2.f68253c) : null;
        if (!arrayList3.isEmpty()) {
            obj3 = arrayList3.get(0);
            int i11 = ((opj) obj3).f68254d;
            int lastIndex3 = CollectionsKt.getLastIndex(arrayList3);
            if (1 <= lastIndex3) {
                while (true) {
                    Object obj6 = arrayList3.get(i);
                    int i12 = ((opj) obj6).f68254d;
                    if (i11 < i12) {
                        obj3 = obj6;
                        i11 = i12;
                    }
                    if (i == lastIndex3) {
                        break;
                    }
                    i++;
                }
            }
        } else {
            obj3 = null;
        }
        opj opjVar3 = (opj) obj3;
        int i13 = opjVar3 != null ? opjVar3.f68254d : 0;
        h2n h2nVar = h2n.f34281a;
        int iMo19010l0 = p4fVar.mo19010l0(8.0f) + Math.max(p4fVar.mo19010l0(18.0f), i6) + (numValueOf != null ? numValueOf.intValue() : 0);
        int i14 = i6 == 0 ? (-(p4fVar.mo19010l0(8.0f) + p4fVar.mo19010l0(18.0f))) / 2 : 0;
        Integer num = this.f22944d;
        if (num == null) {
            this.f22944d = Integer.valueOf(i14);
        } else {
            hj0 hj0Var = this.f22943c;
            if (hj0Var == null) {
                hj0Var = new hj0(num, blt.f6813b, (Object) null, 12);
                this.f22943c = hj0Var;
            }
            if (((Number) hj0Var.f35344f.getValue()).intValue() != i14) {
                BuildersKt__Builders_commonKt.launch$default(this.f22941a, null, null, new c2n(hj0Var, i14, this, null), 3, null);
            }
        }
        b2n b2nVar = new b2n();
        b2nVar.f5429c = arrayList2;
        b2nVar.f5430d = this;
        b2nVar.f5431e = i14;
        b2nVar.f5432f = arrayList3;
        b2nVar.f5433g = i13;
        return p4fVar.mo19013u0(iMo19010l0, i13, MapsKt.emptyMap(), b2nVar);
    }
}
