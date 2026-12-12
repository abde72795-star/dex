package p000;

import java.util.ArrayList;
import java.util.Collection;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class t7e {

    /* JADX INFO: renamed from: a */
    public final d3s f85579a;

    /* JADX INFO: renamed from: b */
    public final Collection f85580b;

    /* JADX INFO: renamed from: c */
    public final Collection f85581c;

    public t7e(d3s d3sVar, Collection collection) {
        this(d3sVar, collection, CollectionsKt.m27447t());
    }

    public t7e(d3s d3sVar, Collection collection, ArrayList arrayList) {
        this(d3sVar, collection, CollectionsKt.listOf(arrayList));
    }

    public t7e(d3s d3sVar, Collection collection, Collection collection2) {
        this.f85579a = d3sVar;
        this.f85580b = collection;
        this.f85581c = collection2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t7e)) {
            return false;
        }
        t7e t7eVar = (t7e) obj;
        return Intrinsics.areEqual(this.f85579a, t7eVar.f85579a) && Intrinsics.areEqual(this.f85580b, t7eVar.f85580b) && Intrinsics.areEqual(this.f85581c, t7eVar.f85581c);
    }

    public final int hashCode() {
        return this.f85581c.hashCode() + ((this.f85580b.hashCode() + (this.f85579a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "LocalParsingResult(iteratorPosition=" + this.f85579a + ", parsedNodes=" + this.f85580b + ", rangesToProcessFurther=" + this.f85581c + ')';
    }
}
