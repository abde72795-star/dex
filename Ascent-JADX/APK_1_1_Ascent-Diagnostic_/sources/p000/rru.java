package p000;

import java.util.List;
import java.util.Set;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.EmptyList;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rru {

    /* JADX INFO: renamed from: a */
    public final List f78914a;

    /* JADX INFO: renamed from: b */
    public final Set f78915b;

    public rru(List list, Set set) {
        this.f78914a = list;
        this.f78915b = set;
    }

    public /* synthetic */ rru(EmptyList emptyList) {
        this(emptyList, SetsKt.setOf((Object[]) new qru[]{qru.f75935b, qru.f75936c}));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rru)) {
            return false;
        }
        rru rruVar = (rru) obj;
        return Intrinsics.areEqual(this.f78914a, rruVar.f78914a) && Intrinsics.areEqual(this.f78915b, rruVar.f78915b);
    }

    public final int hashCode() {
        return this.f78915b.hashCode() + (this.f78914a.hashCode() * 31);
    }

    public final String toString() {
        return "WindowLayoutInfo{ DisplayFeatures[" + CollectionsKt___CollectionsKt.joinToString$default(this.f78914a, null, null, null, 0, null, null, 63, null) + "], engagementModes=" + this.f78915b + " }";
    }
}
