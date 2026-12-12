package kotlin.reflect.jvm.internal.impl.p039km;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.KmPackageExtension;
import kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.MetadataExtensions;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class KmPackage implements KmDeclarationContainer {

    /* JADX INFO: renamed from: a */
    public final ArrayList f49988a = new ArrayList();

    /* JADX INFO: renamed from: b */
    public final ArrayList f49989b = new ArrayList();

    /* JADX INFO: renamed from: c */
    public final ArrayList f49990c = new ArrayList(0);

    /* JADX INFO: renamed from: d */
    public final ArrayList f49991d;

    public KmPackage() {
        List<MetadataExtensions> iNSTANCES$org_jetbrains_kotlin_kotlin_metadata = MetadataExtensions.Companion.getINSTANCES$org_jetbrains_kotlin_kotlin_metadata();
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(iNSTANCES$org_jetbrains_kotlin_kotlin_metadata, 10));
        Iterator<T> it = iNSTANCES$org_jetbrains_kotlin_kotlin_metadata.iterator();
        while (it.hasNext()) {
            arrayList.add(((MetadataExtensions) it.next()).createPackageExtension());
        }
        this.f49991d = arrayList;
    }

    public final List<KmPackageExtension> getExtensions$org_jetbrains_kotlin_kotlin_metadata() {
        return this.f49991d;
    }

    @Override // kotlin.reflect.jvm.internal.impl.p039km.KmDeclarationContainer
    public List<KmFunction> getFunctions() {
        return this.f49988a;
    }

    @Override // kotlin.reflect.jvm.internal.impl.p039km.KmDeclarationContainer
    public List<KmProperty> getProperties() {
        return this.f49989b;
    }

    @Override // kotlin.reflect.jvm.internal.impl.p039km.KmDeclarationContainer
    public List<KmTypeAlias> getTypeAliases() {
        return this.f49990c;
    }
}
