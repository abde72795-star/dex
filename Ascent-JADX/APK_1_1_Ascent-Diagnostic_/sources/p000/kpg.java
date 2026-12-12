package p000;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.collections.ArrayDeque;
import kotlin.collections.EmptyList;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.StateFlow;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class kpg {

    /* JADX INFO: renamed from: a */
    public MutableStateFlow f55360a;

    /* JADX INFO: renamed from: b */
    public StateFlow f55361b;

    /* JADX INFO: renamed from: c */
    public MutableStateFlow f55362c;

    /* JADX INFO: renamed from: d */
    public StateFlow f55363d;

    /* JADX INFO: renamed from: e */
    public ArrayDeque f55364e;

    /* JADX INFO: renamed from: f */
    public ArrayDeque f55365f;

    /* JADX INFO: renamed from: g */
    public epg f55366g;

    /* JADX INFO: renamed from: h */
    public int f55367h;

    /* JADX INFO: renamed from: i */
    public ipg f55368i;

    /* JADX INFO: renamed from: j */
    public njg f55369j;

    /* JADX INFO: renamed from: k */
    public njg f55370k;

    /* JADX INFO: renamed from: l */
    public njg f55371l;

    /* JADX INFO: renamed from: m */
    public boolean f55372m;

    /* JADX INFO: renamed from: n */
    public boolean f55373n;

    /* JADX INFO: renamed from: o */
    public boolean f55374o;

    /* JADX INFO: renamed from: p */
    public boolean f55375p;

    /* JADX INFO: renamed from: q */
    public boolean f55376q;

    /* JADX INFO: renamed from: r */
    public boolean f55377r;

    /* JADX INFO: renamed from: s */
    public boolean f55378s;

    /* JADX INFO: renamed from: t */
    public boolean f55379t;

    /* JADX INFO: renamed from: u */
    public boolean f55380u;

    /* JADX INFO: renamed from: a */
    public final void m28346a(bpg bpgVar, ipg ipgVar, int i) {
        njg njgVar;
        boolean z;
        if (i != 0) {
            njgVar = i != 1 ? this.f55369j : this.f55370k;
        } else {
            njgVar = this.f55371l;
        }
        njgVar.m30696g(ipgVar);
        bpg bpgVar2 = ipgVar.f42848a;
        if (bpgVar2 != null) {
            yhl.m45989g(ipgVar, "' is already added to dispatcher ", bpgVar2, ".", "Input '");
            return;
        }
        ipgVar.f42848a = bpgVar;
        if (i != 0) {
            z = i != 1 ? this.f55379t : this.f55373n;
        } else {
            z = this.f55376q;
        }
        ipgVar.mo2122c();
        ipgVar.mo25636b(z);
    }

    /* JADX INFO: renamed from: b */
    public final void m28347b() {
        boolean z;
        boolean z2;
        fpg fpgVar;
        njg njgVar = this.f55369j;
        njg njgVar2 = this.f55370k;
        njg njgVar3 = this.f55371l;
        ArrayDeque<epg> arrayDeque = this.f55365f;
        ArrayDeque<epg> arrayDeque2 = this.f55364e;
        if (arrayDeque2 != null && arrayDeque2.isEmpty()) {
            z = false;
            break;
        }
        Iterator<E> it = arrayDeque2.iterator();
        while (true) {
            if (it.hasNext()) {
                if (((epg) it.next()).m19633a()) {
                    z = true;
                    break;
                }
            } else {
                z = false;
                break;
            }
        }
        if (arrayDeque2 == null || !arrayDeque2.isEmpty()) {
            Iterator<E> it2 = arrayDeque2.iterator();
            while (it2.hasNext()) {
                ((epg) it2.next()).getClass();
            }
        }
        if (arrayDeque != null && arrayDeque.isEmpty()) {
            z2 = false;
            break;
        }
        Iterator<E> it3 = arrayDeque.iterator();
        while (true) {
            if (it3.hasNext()) {
                if (((epg) it3.next()).m19633a()) {
                    z2 = true;
                    break;
                }
            } else {
                z2 = false;
                break;
            }
        }
        if (arrayDeque == null || !arrayDeque.isEmpty()) {
            Iterator<E> it4 = arrayDeque.iterator();
            while (it4.hasNext()) {
                ((epg) it4.next()).getClass();
            }
        }
        boolean z3 = z || z2;
        boolean z4 = this.f55375p != z;
        boolean z5 = this.f55376q != z;
        boolean z6 = this.f55377r;
        boolean z7 = this.f55372m != z2;
        boolean z8 = this.f55373n != z2;
        boolean z9 = this.f55374o;
        boolean z10 = this.f55378s != z3;
        boolean z11 = this.f55379t != z3;
        boolean z12 = this.f55380u;
        if (z4 || z5 || z6) {
            Object[] objArr = njgVar3.f22923b;
            long[] jArr = njgVar3.f22924c;
            int i = njgVar3.f22926e;
            while (i != Integer.MAX_VALUE) {
                int i2 = i;
                i = (int) ((jArr[i] >> 31) & 2147483647L);
                ipg ipgVar = (ipg) objArr[i2];
                if (z4) {
                    ipgVar.mo2122c();
                }
                if (z5) {
                    ipgVar.mo25636b(z);
                }
                if (z6) {
                    ipgVar.getClass();
                }
            }
        }
        if (z7 || z8 || z9) {
            Object[] objArr2 = njgVar2.f22923b;
            long[] jArr2 = njgVar2.f22924c;
            int i3 = njgVar2.f22926e;
            while (i3 != Integer.MAX_VALUE) {
                int i4 = (int) ((jArr2[i3] >> 31) & 2147483647L);
                ipg ipgVar2 = (ipg) objArr2[i3];
                if (z7) {
                    ipgVar2.mo2122c();
                }
                if (z8) {
                    ipgVar2.mo25636b(z2);
                }
                if (z9) {
                    ipgVar2.getClass();
                }
                i3 = i4;
            }
        }
        if (z10 || z11 || z12) {
            Object[] objArr3 = njgVar.f22923b;
            long[] jArr3 = njgVar.f22924c;
            int i5 = njgVar.f22926e;
            while (i5 != Integer.MAX_VALUE) {
                int i6 = (int) ((jArr3[i5] >> 31) & 2147483647L);
                ipg ipgVar3 = (ipg) objArr3[i5];
                if (z10) {
                    ipgVar3.mo2122c();
                }
                if (z11) {
                    ipgVar3.mo25636b(z3);
                }
                if (z12) {
                    ipgVar3.getClass();
                }
                i5 = i6;
            }
        }
        this.f55375p = z;
        this.f55376q = z;
        this.f55377r = false;
        this.f55372m = z2;
        this.f55373n = z2;
        this.f55374o = false;
        this.f55378s = z3;
        this.f55379t = z3;
        this.f55380u = false;
        epg epgVarM28348c = this.f55366g;
        if (epgVarM28348c == null) {
            epgVarM28348c = m28348c(0);
        }
        MutableStateFlow mutableStateFlow = this.f55362c;
        epg epgVarM28348c2 = this.f55366g;
        if (epgVarM28348c2 == null) {
            epgVarM28348c2 = m28348c(0);
        }
        if (Intrinsics.areEqual(epgVarM28348c2, epgVarM28348c)) {
            if (epgVarM28348c2 == null) {
                fpgVar = new fpg();
            } else {
                ArrayList arrayList = new ArrayList();
                for (epg epgVar : arrayDeque2) {
                    boolean zM19633a = epgVar.m19633a();
                    EmptyList emptyList = epgVar.f27488b;
                    if (zM19633a && !emptyList.isEmpty()) {
                        arrayList.addAll(emptyList);
                    }
                }
                for (epg epgVar2 : arrayDeque) {
                    boolean zM19633a2 = epgVar2.m19633a();
                    EmptyList emptyList2 = epgVar2.f27488b;
                    if (zM19633a2 && !emptyList2.isEmpty()) {
                        arrayList.addAll(emptyList2);
                    }
                }
                fpgVar = new fpg(epgVarM28348c2.f27487a, arrayList, epgVarM28348c2.f27489c, arrayList.size());
            }
            if (Intrinsics.areEqual((fpg) mutableStateFlow.getValue(), fpgVar)) {
                return;
            }
            mutableStateFlow.setValue(fpgVar);
            Object[] objArr4 = njgVar3.f22923b;
            long[] jArr4 = njgVar3.f22924c;
            int i7 = njgVar3.f22926e;
            while (i7 != Integer.MAX_VALUE) {
                int i8 = (int) ((jArr4[i7] >> 31) & 2147483647L);
                ((ipg) objArr4[i7]).getClass();
                i7 = i8;
            }
            Object[] objArr5 = njgVar2.f22923b;
            long[] jArr5 = njgVar2.f22924c;
            int i9 = njgVar2.f22926e;
            while (i9 != Integer.MAX_VALUE) {
                int i10 = (int) ((jArr5[i9] >> 31) & 2147483647L);
                ((ipg) objArr5[i9]).getClass();
                i9 = i10;
            }
            Object[] objArr6 = njgVar.f22923b;
            long[] jArr6 = njgVar.f22924c;
            int i11 = njgVar.f22926e;
            while (i11 != Integer.MAX_VALUE) {
                int i12 = (int) ((jArr6[i11] >> 31) & 2147483647L);
                ((ipg) objArr6[i11]).getClass();
                i11 = i12;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final epg m28348c(int i) {
        Object next;
        Object next2;
        ArrayDeque arrayDeque = this.f55365f;
        ArrayDeque arrayDeque2 = this.f55364e;
        Object obj = null;
        if (i == -1) {
            Iterator<E> it = arrayDeque2.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!((epg) next).m19633a());
            epg epgVar = (epg) next;
            if (epgVar != null) {
                return epgVar;
            }
            for (Object obj2 : arrayDeque) {
                if (((epg) obj2).m19633a()) {
                    obj = obj2;
                    break;
                }
            }
            return (epg) obj;
        }
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException(("Unsupported direction: '" + i + "'.").toString());
            }
            Iterator<E> it2 = arrayDeque2.iterator();
            while (it2.hasNext()) {
                ((epg) it2.next()).getClass();
            }
            Iterator<E> it3 = arrayDeque.iterator();
            while (it3.hasNext()) {
                ((epg) it3.next()).getClass();
            }
            return null;
        }
        Iterator<E> it4 = arrayDeque2.iterator();
        do {
            if (!it4.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it4.next();
        } while (!((epg) next2).m19633a());
        epg epgVar2 = (epg) next2;
        if (epgVar2 != null) {
            return epgVar2;
        }
        for (Object obj3 : arrayDeque) {
            if (((epg) obj3).m19633a()) {
                obj = obj3;
                break;
            }
        }
        return (epg) obj;
    }
}
