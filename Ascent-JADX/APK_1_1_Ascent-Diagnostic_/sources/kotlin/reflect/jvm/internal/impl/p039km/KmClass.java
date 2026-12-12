package kotlin.reflect.jvm.internal.impl.p039km;

import com.unity3d.ads.metadata.MediationMetaData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.KmClassExtension;
import kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.MetadataExtensions;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class KmClass implements KmDeclarationContainer {

    /* JADX INFO: renamed from: a */
    public int f49936a;

    /* JADX INFO: renamed from: l */
    public String f49947l;

    /* JADX INFO: renamed from: m */
    public KmType f49948m;
    public String name;

    /* JADX INFO: renamed from: r */
    public final ArrayList f49953r;

    /* JADX INFO: renamed from: b */
    public final ArrayList f49937b = new ArrayList(0);

    /* JADX INFO: renamed from: c */
    public final ArrayList f49938c = new ArrayList(1);

    /* JADX INFO: renamed from: d */
    public final ArrayList f49939d = new ArrayList();

    /* JADX INFO: renamed from: e */
    public final ArrayList f49940e = new ArrayList();

    /* JADX INFO: renamed from: f */
    public final ArrayList f49941f = new ArrayList(0);

    /* JADX INFO: renamed from: g */
    public final ArrayList f49942g = new ArrayList(1);

    /* JADX INFO: renamed from: h */
    public final ArrayList f49943h = new ArrayList(0);

    /* JADX INFO: renamed from: i */
    public final ArrayList f49944i = new ArrayList(0);

    /* JADX INFO: renamed from: j */
    public final ArrayList f49945j = new ArrayList(0);

    /* JADX INFO: renamed from: k */
    public final ArrayList f49946k = new ArrayList(0);

    /* JADX INFO: renamed from: n */
    public final ArrayList f49949n = new ArrayList(0);

    /* JADX INFO: renamed from: o */
    public final ArrayList f49950o = new ArrayList(0);

    /* JADX INFO: renamed from: p */
    public final ArrayList f49951p = new ArrayList(0);

    /* JADX INFO: renamed from: q */
    public final LinkedHashMap f49952q = new LinkedHashMap(0);

    public KmClass() {
        List<MetadataExtensions> iNSTANCES$org_jetbrains_kotlin_kotlin_metadata = MetadataExtensions.Companion.getINSTANCES$org_jetbrains_kotlin_kotlin_metadata();
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(iNSTANCES$org_jetbrains_kotlin_kotlin_metadata, 10));
        Iterator<T> it = iNSTANCES$org_jetbrains_kotlin_kotlin_metadata.iterator();
        while (it.hasNext()) {
            arrayList.add(((MetadataExtensions) it.next()).createClassExtension());
        }
        this.f49953r = arrayList;
    }

    public final List<KmAnnotation> getAnnotations() {
        return this.f49949n;
    }

    public final Map<String, byte[]> getCompilerPluginMetadata() {
        return this.f49952q;
    }

    public final List<KmConstructor> getConstructors() {
        return this.f49942g;
    }

    public final List<KmType> getContextReceiverTypes() {
        return this.f49950o;
    }

    public final List<String> getEnumEntries() {
        return this.f49944i;
    }

    public final List<KmClassExtension> getExtensions$org_jetbrains_kotlin_kotlin_metadata() {
        return this.f49953r;
    }

    public final int getFlags$org_jetbrains_kotlin_kotlin_metadata() {
        return this.f49936a;
    }

    @Override // kotlin.reflect.jvm.internal.impl.p039km.KmDeclarationContainer
    public List<KmFunction> getFunctions() {
        return this.f49939d;
    }

    public final String getInlineClassUnderlyingPropertyName() {
        return this.f49947l;
    }

    public final KmType getInlineClassUnderlyingType() {
        return this.f49948m;
    }

    public final List<KmEnumEntry> getKmEnumEntries() {
        return this.f49945j;
    }

    public final String getName() {
        String str = this.name;
        if (str != null) {
            return str;
        }
        Intrinsics.throwUninitializedPropertyAccessException(MediationMetaData.KEY_NAME);
        throw null;
    }

    public final List<String> getNestedClasses() {
        return this.f49943h;
    }

    @Override // kotlin.reflect.jvm.internal.impl.p039km.KmDeclarationContainer
    public List<KmProperty> getProperties() {
        return this.f49940e;
    }

    public final List<String> getSealedSubclasses() {
        return this.f49946k;
    }

    public final List<KmType> getSupertypes() {
        return this.f49938c;
    }

    @Override // kotlin.reflect.jvm.internal.impl.p039km.KmDeclarationContainer
    public List<KmTypeAlias> getTypeAliases() {
        return this.f49941f;
    }

    public final List<KmTypeParameter> getTypeParameters() {
        return this.f49937b;
    }

    public final List<KmVersionRequirement> getVersionRequirements() {
        return this.f49951p;
    }

    public final void setCompanionObject(String str) {
    }

    public final void setFlags$org_jetbrains_kotlin_kotlin_metadata(int i) {
        this.f49936a = i;
    }

    public final void setInlineClassUnderlyingPropertyName(String str) {
        this.f49947l = str;
    }

    public final void setInlineClassUnderlyingType(KmType kmType) {
        this.f49948m = kmType;
    }

    public final void setName(String str) {
        this.name = str;
    }
}
