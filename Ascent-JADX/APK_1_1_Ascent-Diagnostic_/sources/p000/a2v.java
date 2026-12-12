package p000;

import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.descriptors.StructureKind;
import nl.adaptivity.xmlutil.serialization.XmlSerialException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class a2v {

    /* JADX INFO: renamed from: a */
    public final List f188a;

    /* JADX INFO: renamed from: b */
    public final int f189b;

    /* JADX INFO: renamed from: c */
    public final int f190c;

    /* JADX INFO: renamed from: d */
    public final int[] f191d;

    /* JADX INFO: renamed from: e */
    public final x1i f192e;

    public a2v(b2v b2vVar, List list, int i, int i2, int[] iArr, x1i x1iVar) {
        Integer next;
        this.f188a = list;
        this.f189b = i;
        this.f190c = i2;
        this.f191d = iArr;
        this.f192e = x1iVar;
        if (i2 >= 0) {
            w3v w3vVar = (w3v) list.get(i2);
            if (Intrinsics.areEqual(w3vVar.f93709g.f77312a.getKind(), StructureKind.LIST.INSTANCE) && Intrinsics.areEqual(w3vVar.mo2375m(0).f93709g.f77312a, d25.f22911c)) {
                return;
            }
            Iterator<Integer> it = CollectionsKt.getIndices(list).iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                int iIntValue = next.intValue();
                if (iIntValue != this.f190c && ((w3v) this.f188a.get(iIntValue)).mo2376r() == m5i.f59599c) {
                    break;
                }
            }
            Integer num = next;
            if (num == null) {
                return;
            }
            throw new XmlSerialException(null, null, "Types (" + b2vVar.mo3676t() + ") with an @XmlValue member may not contain other child elements (" + b2vVar.f93709g.f77312a.getElementDescriptor(num.intValue()), b2vVar.mo3676t().toString());
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && a2v.class == obj.getClass()) {
            a2v a2vVar = (a2v) obj;
            List list = a2vVar.f188a;
            if (this.f189b == a2vVar.f189b && this.f190c == a2vVar.f190c) {
                List list2 = this.f188a;
                if (list2.size() == list.size()) {
                    int size = list2.size();
                    for (int i = 0; i < size; i++) {
                        w3v w3vVar = (w3v) list2.get(i);
                        w3v w3vVar2 = (w3v) list.get(i);
                        if (Intrinsics.areEqual(w3vVar.mo3676t(), w3vVar2.mo3676t()) && w3vVar.mo2376r() == w3vVar2.mo2376r() && Intrinsics.areEqual(w3vVar.f93709g, w3vVar2.f93709g)) {
                        }
                    }
                    if (Arrays.equals(this.f191d, a2vVar.f191d)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iM33553f = pxh.m33553f(((this.f189b * 31) + this.f190c) * 31, 31, this.f188a);
        int[] iArr = this.f191d;
        int iHashCode = (iM33553f + (iArr != null ? Arrays.hashCode(iArr) : 0)) * 31;
        x1i x1iVar = this.f192e;
        return iHashCode + (x1iVar != null ? Arrays.hashCode(x1iVar.f96456b) : 0);
    }
}
