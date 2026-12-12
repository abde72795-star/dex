package kotlin.reflect.jvm.internal.impl.p039km;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.KmConstructorExtension;
import kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.MetadataExtensions;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class KmConstructor {

    /* JADX INFO: renamed from: a */
    public int f49958a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f49959b;

    /* JADX INFO: renamed from: c */
    public final ArrayList f49960c;

    /* JADX INFO: renamed from: d */
    public final LinkedHashMap f49961d;

    /* JADX INFO: renamed from: e */
    public final ArrayList f49962e;

    /* JADX INFO: renamed from: f */
    public final ArrayList f49963f;

    public KmConstructor() {
        this(0);
    }

    public KmConstructor(int i) {
        this.f49958a = i;
        this.f49959b = new ArrayList();
        this.f49960c = new ArrayList(0);
        this.f49961d = new LinkedHashMap(0);
        this.f49962e = new ArrayList(0);
        List<MetadataExtensions> iNSTANCES$org_jetbrains_kotlin_kotlin_metadata = MetadataExtensions.Companion.getINSTANCES$org_jetbrains_kotlin_kotlin_metadata();
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(iNSTANCES$org_jetbrains_kotlin_kotlin_metadata, 10));
        Iterator<T> it = iNSTANCES$org_jetbrains_kotlin_kotlin_metadata.iterator();
        while (it.hasNext()) {
            arrayList.add(((MetadataExtensions) it.next()).createConstructorExtension());
        }
        this.f49963f = arrayList;
    }

    public final List<KmAnnotation> getAnnotations() {
        return this.f49962e;
    }

    public final Map<String, byte[]> getCompilerPluginMetadata() {
        return this.f49961d;
    }

    public final List<KmConstructorExtension> getExtensions$org_jetbrains_kotlin_kotlin_metadata() {
        return this.f49963f;
    }

    public final int getFlags$org_jetbrains_kotlin_kotlin_metadata() {
        return this.f49958a;
    }

    public final List<KmValueParameter> getValueParameters() {
        return this.f49959b;
    }

    public final List<KmVersionRequirement> getVersionRequirements() {
        return this.f49960c;
    }

    public final void setFlags$org_jetbrains_kotlin_kotlin_metadata(int i) {
        this.f49958a = i;
    }
}
