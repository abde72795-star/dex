package p000;

import java.util.Collection;
import java.util.Iterator;
import kotlin.collections.IntIterator;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class vv6 {

    /* JADX INFO: renamed from: a */
    public String f93075a;

    /* JADX INFO: renamed from: b */
    public SerialDescriptor f93076b;

    /* JADX INFO: renamed from: c */
    public int f93077c;

    public final boolean equals(Object obj) {
        SerialDescriptor serialDescriptor = this.f93076b;
        if (obj instanceof vv6) {
            String str = this.f93075a;
            vv6 vv6Var = (vv6) obj;
            SerialDescriptor serialDescriptor2 = vv6Var.f93076b;
            if (Intrinsics.areEqual(str, vv6Var.f93075a) && Intrinsics.areEqual(serialDescriptor, serialDescriptor2)) {
                Iterable iterableUntil = RangesKt.until(0, serialDescriptor.getElementsCount());
                if ((iterableUntil instanceof Collection) && ((Collection) iterableUntil).isEmpty()) {
                    return true;
                }
                Iterator it = iterableUntil.iterator();
                while (it.hasNext()) {
                    int iNextInt = ((IntIterator) it).nextInt();
                    if (!Intrinsics.areEqual(serialDescriptor.getElementName(iNextInt), serialDescriptor2.getElementName(iNextInt))) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f93077c;
    }

    public final String toString() {
        return "TypeKey(namespace=" + this.f93075a + ", descriptor=" + this.f93076b + ')';
    }
}
