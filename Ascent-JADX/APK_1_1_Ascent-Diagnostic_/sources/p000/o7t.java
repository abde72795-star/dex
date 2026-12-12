package p000;

import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class o7t {

    /* JADX INFO: renamed from: a */
    public List f65582a;

    static {
        CollectionsKt.listOf("•");
        CollectionsKt.listOf("◦");
        CollectionsKt.listOf("▪");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof o7t) && Intrinsics.areEqual(this.f65582a, ((o7t) obj).f65582a);
    }

    public final int hashCode() {
        return this.f65582a.hashCode();
    }

    public final String toString() {
        return pxh.m33570w(new StringBuilder("UnorderedListStyleType(prefixes="), this.f65582a, ')');
    }
}
