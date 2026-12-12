package kotlin.reflect.jvm.internal.impl.p039km;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.KmTypeExtension;
import kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.MetadataExtensions;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class KmType {

    /* JADX INFO: renamed from: a */
    public int f50010a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f50011b;

    /* JADX INFO: renamed from: c */
    public KmType f50012c;
    public KmClassifier classifier;

    /* JADX INFO: renamed from: d */
    public KmType f50013d;

    /* JADX INFO: renamed from: e */
    public KmFlexibleTypeUpperBound f50014e;

    /* JADX INFO: renamed from: f */
    public final ArrayList f50015f;

    public KmType() {
        this(0);
    }

    public KmType(int i) {
        this.f50010a = i;
        this.f50011b = new ArrayList(0);
        List<MetadataExtensions> iNSTANCES$org_jetbrains_kotlin_kotlin_metadata = MetadataExtensions.Companion.getINSTANCES$org_jetbrains_kotlin_kotlin_metadata();
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(iNSTANCES$org_jetbrains_kotlin_kotlin_metadata, 10));
        Iterator<T> it = iNSTANCES$org_jetbrains_kotlin_kotlin_metadata.iterator();
        while (it.hasNext()) {
            arrayList.add(((MetadataExtensions) it.next()).createTypeExtension());
        }
        this.f50015f = arrayList;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.areEqual(KmType.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        KmType kmType = (KmType) obj;
        return this.f50010a == kmType.f50010a && Intrinsics.areEqual(getClassifier(), kmType.getClassifier()) && Intrinsics.areEqual(this.f50011b, kmType.f50011b) && Intrinsics.areEqual(this.f50013d, kmType.f50013d) && Intrinsics.areEqual(this.f50012c, kmType.f50012c) && Intrinsics.areEqual(this.f50014e, kmType.f50014e) && Intrinsics.areEqual(this.f50015f, kmType.f50015f);
    }

    public final KmType getAbbreviatedType() {
        return this.f50012c;
    }

    public final List<KmTypeProjection> getArguments() {
        return this.f50011b;
    }

    public final KmClassifier getClassifier() {
        KmClassifier kmClassifier = this.classifier;
        if (kmClassifier != null) {
            return kmClassifier;
        }
        Intrinsics.throwUninitializedPropertyAccessException("classifier");
        throw null;
    }

    public final List<KmTypeExtension> getExtensions$org_jetbrains_kotlin_kotlin_metadata() {
        return this.f50015f;
    }

    public final int getFlags$org_jetbrains_kotlin_kotlin_metadata() {
        return this.f50010a;
    }

    public final KmFlexibleTypeUpperBound getFlexibleTypeUpperBound() {
        return this.f50014e;
    }

    public final KmType getOuterType() {
        return this.f50013d;
    }

    public int hashCode() {
        return this.f50011b.hashCode() + ((getClassifier().hashCode() + (this.f50010a * 31)) * 31);
    }

    public final void setAbbreviatedType(KmType kmType) {
        this.f50012c = kmType;
    }

    public final void setClassifier(KmClassifier kmClassifier) {
        this.classifier = kmClassifier;
    }

    public final void setFlags$org_jetbrains_kotlin_kotlin_metadata(int i) {
        this.f50010a = i;
    }

    public final void setFlexibleTypeUpperBound(KmFlexibleTypeUpperBound kmFlexibleTypeUpperBound) {
        this.f50014e = kmFlexibleTypeUpperBound;
    }

    public final void setOuterType(KmType kmType) {
        this.f50013d = kmType;
    }
}
