package yads;

import com.rlmobile.ascent.reader.app.p019ui.reader.AheadFetches;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsKt;
import p000.puv;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class jp1 {

    /* JADX INFO: renamed from: a */
    public final long f106801a;

    /* JADX INFO: renamed from: b */
    public final List f106802b;

    /* JADX INFO: renamed from: c */
    public final List f106803c;

    /* JADX INFO: renamed from: d */
    public final boolean f106804d;

    /* JADX INFO: renamed from: e */
    public final Lazy f106805e;

    /* JADX INFO: renamed from: f */
    public final Lazy f106806f;

    public /* synthetic */ jp1(long j, List list, List list2, int i) {
        this(j, list, (i & 4) != 0 ? CollectionsKt.listOf(String.valueOf(j)) : list2, false);
    }

    public jp1(long j, List list, List list2, boolean z) {
        this.f106801a = j;
        this.f106802b = list;
        this.f106803c = list2;
        this.f106804d = z;
        puv puvVar = new puv((byte) 0);
        puvVar.f73503d = this;
        this.f106805e = LazyKt.lazy(puvVar);
        puv puvVar2 = new puv((byte) 1);
        puvVar2.f73503d = this;
        this.f106806f = LazyKt.lazy(puvVar2);
    }

    /* JADX INFO: renamed from: a */
    public static final String m41876a(jp1 jp1Var) {
        return CollectionsKt___CollectionsKt.joinToString$default(jp1Var.f106803c, "/", null, null, 0, null, null, 62, null);
    }

    /* JADX INFO: renamed from: b */
    public static final String m41877b(jp1 jp1Var) {
        boolean zIsEmpty = jp1Var.f106802b.isEmpty();
        long j = jp1Var.f106801a;
        if (zIsEmpty) {
            return String.valueOf(j);
        }
        List<Pair> list = jp1Var.f106802b;
        ArrayList arrayList = new ArrayList();
        for (Pair pair : list) {
            CollectionsKt__MutableCollectionsKt.addAll(arrayList, CollectionsKt.listOf((Object[]) new String[]{(String) pair.getFirst(), (String) pair.getSecond()}));
        }
        return j + "/" + CollectionsKt___CollectionsKt.joinToString$default(arrayList, "/", null, null, 0, null, null, 62, null);
    }

    /* JADX INFO: renamed from: a */
    public final String m41878a() {
        if (this.f106802b.isEmpty()) {
            return null;
        }
        long j = this.f106801a;
        List list = this.f106802b;
        return u3a.m36347j((String) new jp1(j, list.subList(0, list.size() - 1), this.f106803c, 8).f106806f.getValue(), "/", (String) ((Pair) CollectionsKt.last(this.f106802b)).getFirst());
    }

    /* JADX INFO: renamed from: a */
    public final jp1 m41879a(String str) {
        long j = this.f106801a;
        List list = this.f106802b;
        ArrayList arrayList = new ArrayList(this.f106803c.size() + 1);
        arrayList.addAll(this.f106803c);
        arrayList.add(str);
        return new jp1(j, list, arrayList, 8);
    }

    /* JADX INFO: renamed from: a */
    public final jp1 m41880a(String str, wo1 wo1Var, String str2) {
        String str3;
        jv0 jv0Var;
        String id;
        ArrayList arrayList = new ArrayList(this.f106802b.size() + 1);
        arrayList.addAll(this.f106802b);
        if (wo1Var == null || (str3 = wo1Var.f115281d) == null) {
            str3 = str2;
        }
        arrayList.add(TuplesKt.m27355to(str, str3));
        if (wo1Var != null && (jv0Var = wo1Var.f115280c) != null && (id = jv0Var.m41928a().getId()) != null) {
            str2 = id;
        } else if (wo1Var != null) {
            str2 = wo1Var.f115281d;
        }
        long j = this.f106801a;
        ArrayList arrayList2 = new ArrayList(this.f106803c.size() + 1);
        arrayList2.addAll(this.f106803c);
        arrayList2.add(str2);
        return new jp1(j, arrayList, arrayList2, 8);
    }

    /* JADX INFO: renamed from: b */
    public final jp1 m41881b() {
        int iNextIndex;
        int iNextIndex2;
        if (this.f106802b.isEmpty()) {
            return this;
        }
        ArrayList arrayListM27425b0 = CollectionsKt.m27425b0(this.f106802b);
        Pair pair = (Pair) arrayListM27425b0.remove(CollectionsKt.getLastIndex(arrayListM27425b0));
        List list = this.f106803c;
        ListIterator listIterator = list.listIterator(list.size());
        while (true) {
            iNextIndex = -1;
            if (!listIterator.hasPrevious()) {
                iNextIndex2 = -1;
                break;
            }
            if (Intrinsics.areEqual((String) listIterator.previous(), (String) pair.getFirst())) {
                iNextIndex2 = listIterator.nextIndex();
                break;
            }
        }
        Integer numValueOf = Integer.valueOf(iNextIndex2);
        if (iNextIndex2 == -1) {
            numValueOf = null;
        }
        if (numValueOf != null) {
            iNextIndex = numValueOf.intValue();
        } else {
            List list2 = this.f106803c;
            ListIterator listIterator2 = list2.listIterator(list2.size());
            while (listIterator2.hasPrevious()) {
                if (Intrinsics.areEqual(StringsKt__StringsKt.substringBeforeLast$default((String) listIterator2.previous(), AheadFetches.SUFFIX, (String) null, 2, (Object) null), (String) pair.getFirst())) {
                    iNextIndex = listIterator2.nextIndex();
                    break;
                }
            }
        }
        return new jp1(this.f106801a, arrayListM27425b0, this.f106803c.subList(0, iNextIndex + 1), 8);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jp1)) {
            return false;
        }
        jp1 jp1Var = (jp1) obj;
        return this.f106801a == jp1Var.f106801a && Intrinsics.areEqual(this.f106802b, jp1Var.f106802b) && Intrinsics.areEqual(this.f106803c, jp1Var.f106803c) && this.f106804d == jp1Var.f106804d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f106804d) + h12.m41267a(this.f106803c, h12.m41267a(this.f106802b, Long.hashCode(this.f106801a) * 31, 31), 31);
    }

    public final String toString() {
        return (String) this.f106805e.getValue();
    }
}
