package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fp0 implements CharSequence {

    /* JADX INFO: renamed from: g */
    public static final xkm f30090g = glm.f32799a;

    /* JADX INFO: renamed from: c */
    public final List f30091c;

    /* JADX INFO: renamed from: d */
    public final String f30092d;

    /* JADX INFO: renamed from: e */
    public final ArrayList f30093e;

    /* JADX INFO: renamed from: f */
    public final ArrayList f30094f;

    public /* synthetic */ fp0(String str) {
        this(str, CollectionsKt.m27447t());
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public fp0(String str, List list) {
        List list2 = list;
        this(list2.isEmpty() ? null : list2, str);
    }

    public fp0(List list, String str) {
        ArrayList arrayList;
        ArrayList arrayList2;
        this.f30091c = list;
        this.f30092d = str;
        if (list != null) {
            int size = list.size();
            arrayList = null;
            arrayList2 = null;
            for (int i = 0; i < size; i++) {
                dp0 dp0Var = (dp0) list.get(i);
                Object obj = dp0Var.f24526a;
                if (obj instanceof two) {
                    arrayList = arrayList == null ? new ArrayList() : arrayList;
                    arrayList.add(dp0Var);
                } else if (obj instanceof qoi) {
                    arrayList2 = arrayList2 == null ? new ArrayList() : arrayList2;
                    arrayList2.add(dp0Var);
                }
            }
        } else {
            arrayList = null;
            arrayList2 = null;
        }
        this.f30093e = arrayList;
        this.f30094f = arrayList2;
        List listSortedWith = arrayList2 != null ? CollectionsKt.sortedWith(arrayList2, new ep0()) : null;
        List list2 = listSortedWith;
        if (list2 == null || list2.isEmpty()) {
            return;
        }
        int i2 = ((dp0) CollectionsKt.first(listSortedWith)).f24528c;
        pig pigVar = whc.f94730a;
        pig pigVar2 = new pig(1);
        pigVar2.m33106c(i2);
        int size2 = listSortedWith.size();
        for (int i3 = 1; i3 < size2; i3++) {
            dp0 dp0Var2 = (dp0) listSortedWith.get(i3);
            while (pigVar2.f91824b != 0) {
                int iM37293b = pigVar2.m37293b();
                if (dp0Var2.f24527b < iM37293b) {
                    int i4 = dp0Var2.f24528c;
                    if (i4 <= iM37293b) {
                        break;
                    }
                    mac.m29651a("Paragraph overlap not allowed, end " + i4 + " should be less than or equal to " + iM37293b);
                    throw null;
                }
                pigVar2.m33108e(pigVar2.f91824b - 1);
            }
            pigVar2.m33106c(dp0Var2.f24528c);
        }
    }

    /* JADX INFO: renamed from: a */
    public final List m20652a(int i) {
        List list = this.f30091c;
        if (list == null) {
            return CollectionsKt.m27447t();
        }
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = list.get(i2);
            dp0 dp0Var = (dp0) obj;
            if ((dp0Var.f24526a instanceof bvd) && jp0.m26538b(0, i, dp0Var.f24527b, dp0Var.f24528c)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: b */
    public final fp0 m20653b(Function1 function1) {
        cp0 cp0Var = new cp0(this);
        ArrayList arrayList = cp0Var.f21785e;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            dp0 dp0Var = (dp0) function1.invoke(((bp0) arrayList.get(i)).m3068a(Integer.MIN_VALUE));
            arrayList.set(i, new bp0(dp0Var.f24526a, dp0Var.f24529d, dp0Var.f24527b, dp0Var.f24528c));
        }
        return cp0Var.m17306l();
    }

    @Override // java.lang.CharSequence
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final fp0 subSequence(int i, int i2) {
        ArrayList arrayList = null;
        if (i > i2) {
            mac.m29651a("start (" + i + ") should be less or equal to end (" + i2 + ")");
            throw null;
        }
        String str = this.f30092d;
        if (i == 0 && i2 == str.length()) {
            return this;
        }
        String strSubstring = str.substring(i, i2);
        fp0 fp0Var = jp0.f45627a;
        if (i > i2) {
            mac.m29651a("start (" + i + ") should be less than or equal to end (" + i2 + ")");
            throw null;
        }
        List list = this.f30091c;
        if (list != null) {
            ArrayList arrayList2 = new ArrayList(list.size());
            int size = list.size();
            for (int i3 = 0; i3 < size; i3++) {
                dp0 dp0Var = (dp0) list.get(i3);
                int i4 = dp0Var.f24527b;
                int i5 = dp0Var.f24528c;
                if (jp0.m26538b(i, i2, i4, i5)) {
                    arrayList2.add(new dp0(dp0Var.f24526a, dp0Var.f24529d, Math.max(i, dp0Var.f24527b) - i, Math.min(i2, i5) - i));
                }
            }
            if (!arrayList2.isEmpty()) {
                arrayList = arrayList2;
            }
        }
        return new fp0(arrayList, strSubstring);
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i) {
        return this.f30092d.charAt(i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fp0)) {
            return false;
        }
        fp0 fp0Var = (fp0) obj;
        return Intrinsics.areEqual(this.f30092d, fp0Var.f30092d) && Intrinsics.areEqual(this.f30091c, fp0Var.f30091c);
    }

    public final int hashCode() {
        int iHashCode = this.f30092d.hashCode() * 31;
        List list = this.f30091c;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.f30092d.length();
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        return this.f30092d;
    }
}
