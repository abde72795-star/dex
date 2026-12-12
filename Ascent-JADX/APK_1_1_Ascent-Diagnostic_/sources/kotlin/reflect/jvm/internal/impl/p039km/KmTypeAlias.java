package kotlin.reflect.jvm.internal.impl.p039km;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.MetadataExtensions;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class KmTypeAlias {

    /* JADX INFO: renamed from: a */
    public int f50016a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f50017b = new ArrayList(0);

    /* JADX INFO: renamed from: c */
    public final ArrayList f50018c = new ArrayList(0);

    /* JADX INFO: renamed from: d */
    public final ArrayList f50019d = new ArrayList(0);

    /* JADX INFO: renamed from: e */
    public final LinkedHashMap f50020e = new LinkedHashMap(0);
    public KmType expandedType;
    public KmType underlyingType;

    public KmTypeAlias(int i, String str) {
        this.f50016a = i;
        Iterator<T> it = MetadataExtensions.Companion.getINSTANCES$org_jetbrains_kotlin_kotlin_metadata().iterator();
        while (it.hasNext()) {
            ((MetadataExtensions) it.next()).getClass();
        }
    }

    public final List<KmAnnotation> getAnnotations() {
        return this.f50018c;
    }

    public final Map<String, byte[]> getCompilerPluginMetadata() {
        return this.f50020e;
    }

    public final int getFlags$org_jetbrains_kotlin_kotlin_metadata() {
        return this.f50016a;
    }

    public final List<KmTypeParameter> getTypeParameters() {
        return this.f50017b;
    }

    public final List<KmVersionRequirement> getVersionRequirements() {
        return this.f50019d;
    }

    public final void setExpandedType(KmType kmType) {
        this.expandedType = kmType;
    }

    public final void setFlags$org_jetbrains_kotlin_kotlin_metadata(int i) {
        this.f50016a = i;
    }

    public final void setUnderlyingType(KmType kmType) {
        this.underlyingType = kmType;
    }
}
