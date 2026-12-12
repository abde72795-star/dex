package kotlin.reflect.jvm.internal.impl.p039km;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.KmTypeParameterExtension;
import kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.MetadataExtensions;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class KmTypeParameter {

    /* JADX INFO: renamed from: a */
    public int f50021a;

    /* JADX INFO: renamed from: b */
    public final String f50022b;

    /* JADX INFO: renamed from: c */
    public final int f50023c;

    /* JADX INFO: renamed from: d */
    public final KmVariance f50024d;

    /* JADX INFO: renamed from: e */
    public final ArrayList f50025e;

    /* JADX INFO: renamed from: f */
    public final ArrayList f50026f;

    public KmTypeParameter(int i, String str, int i2, KmVariance kmVariance) {
        this.f50021a = i;
        this.f50022b = str;
        this.f50023c = i2;
        this.f50024d = kmVariance;
        this.f50025e = new ArrayList(1);
        List<MetadataExtensions> iNSTANCES$org_jetbrains_kotlin_kotlin_metadata = MetadataExtensions.Companion.getINSTANCES$org_jetbrains_kotlin_kotlin_metadata();
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(iNSTANCES$org_jetbrains_kotlin_kotlin_metadata, 10));
        Iterator<T> it = iNSTANCES$org_jetbrains_kotlin_kotlin_metadata.iterator();
        while (it.hasNext()) {
            arrayList.add(((MetadataExtensions) it.next()).createTypeParameterExtension());
        }
        this.f50026f = arrayList;
    }

    public KmTypeParameter(String str, int i, KmVariance kmVariance) {
        this(0, str, i, kmVariance);
    }

    public final List<KmTypeParameterExtension> getExtensions$org_jetbrains_kotlin_kotlin_metadata() {
        return this.f50026f;
    }

    public final int getFlags$org_jetbrains_kotlin_kotlin_metadata() {
        return this.f50021a;
    }

    public final int getId() {
        return this.f50023c;
    }

    public final String getName() {
        return this.f50022b;
    }

    public final List<KmType> getUpperBounds() {
        return this.f50025e;
    }

    public final KmVariance getVariance() {
        return this.f50024d;
    }

    public final void setFlags$org_jetbrains_kotlin_kotlin_metadata(int i) {
        this.f50021a = i;
    }
}
