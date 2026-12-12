package kotlin.reflect.jvm.internal.impl.p039km;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.KmFunctionExtension;
import kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.MetadataExtensions;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class KmFunction {

    /* JADX INFO: renamed from: a */
    public int f49977a;

    /* JADX INFO: renamed from: b */
    public final String f49978b;

    /* JADX INFO: renamed from: d */
    public KmType f49980d;

    /* JADX INFO: renamed from: f */
    public final ArrayList f49982f;

    /* JADX INFO: renamed from: g */
    public final ArrayList f49983g;

    /* JADX INFO: renamed from: h */
    public final ArrayList f49984h;

    /* JADX INFO: renamed from: i */
    public final LinkedHashMap f49985i;

    /* JADX INFO: renamed from: j */
    public final ArrayList f49986j;

    /* JADX INFO: renamed from: k */
    public final ArrayList f49987k;
    public KmType returnType;

    /* JADX INFO: renamed from: c */
    public final ArrayList f49979c = new ArrayList(0);

    /* JADX INFO: renamed from: e */
    public final ArrayList f49981e = new ArrayList(0);

    public KmFunction(int i, String str) {
        this.f49977a = i;
        this.f49978b = str;
        new ArrayList(0);
        this.f49982f = new ArrayList();
        this.f49983g = new ArrayList();
        this.f49984h = new ArrayList(0);
        this.f49985i = new LinkedHashMap(0);
        this.f49986j = new ArrayList(0);
        List<MetadataExtensions> iNSTANCES$org_jetbrains_kotlin_kotlin_metadata = MetadataExtensions.Companion.getINSTANCES$org_jetbrains_kotlin_kotlin_metadata();
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(iNSTANCES$org_jetbrains_kotlin_kotlin_metadata, 10));
        Iterator<T> it = iNSTANCES$org_jetbrains_kotlin_kotlin_metadata.iterator();
        while (it.hasNext()) {
            arrayList.add(((MetadataExtensions) it.next()).createFunctionExtension());
        }
        this.f49987k = arrayList;
    }

    public final List<KmAnnotation> getAnnotations() {
        return this.f49986j;
    }

    public final Map<String, byte[]> getCompilerPluginMetadata() {
        return this.f49985i;
    }

    public final List<KmValueParameter> getContextParameters() {
        return this.f49983g;
    }

    public final List<KmAnnotation> getExtensionReceiverParameterAnnotations() {
        return this.f49981e;
    }

    public final List<KmFunctionExtension> getExtensions$org_jetbrains_kotlin_kotlin_metadata() {
        return this.f49987k;
    }

    public final int getFlags$org_jetbrains_kotlin_kotlin_metadata() {
        return this.f49977a;
    }

    public final String getName() {
        return this.f49978b;
    }

    public final KmType getReceiverParameterType() {
        return this.f49980d;
    }

    public final KmType getReturnType() {
        KmType kmType = this.returnType;
        if (kmType != null) {
            return kmType;
        }
        Intrinsics.throwUninitializedPropertyAccessException("returnType");
        throw null;
    }

    public final List<KmTypeParameter> getTypeParameters() {
        return this.f49979c;
    }

    public final List<KmValueParameter> getValueParameters() {
        return this.f49982f;
    }

    public final List<KmVersionRequirement> getVersionRequirements() {
        return this.f49984h;
    }

    public final void setContract(KmContract kmContract) {
    }

    public final void setFlags$org_jetbrains_kotlin_kotlin_metadata(int i) {
        this.f49977a = i;
    }

    public final void setReceiverParameterType(KmType kmType) {
        this.f49980d = kmType;
    }

    public final void setReturnType(KmType kmType) {
        this.returnType = kmType;
    }
}
