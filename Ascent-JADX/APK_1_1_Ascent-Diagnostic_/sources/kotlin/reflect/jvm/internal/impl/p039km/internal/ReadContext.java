package kotlin.reflect.jvm.internal.impl.p039km.internal;

import java.util.LinkedHashMap;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.NameResolver;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.TypeTable;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.VersionRequirementTable;
import kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.MetadataExtensions;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class ReadContext {

    /* JADX INFO: renamed from: a */
    public final NameResolver f50067a;

    /* JADX INFO: renamed from: b */
    public final TypeTable f50068b;

    /* JADX INFO: renamed from: c */
    public final VersionRequirementTable f50069c;

    /* JADX INFO: renamed from: d */
    public final boolean f50070d;

    /* JADX INFO: renamed from: e */
    public final ReadContext f50071e;

    /* JADX INFO: renamed from: f */
    public final List f50072f;

    /* JADX INFO: renamed from: g */
    public final LinkedHashMap f50073g;

    /* JADX INFO: renamed from: h */
    public final List f50074h;

    public ReadContext(NameResolver nameResolver, TypeTable typeTable, VersionRequirementTable versionRequirementTable, boolean z, ReadContext readContext, List<? extends Object> list) {
        this.f50067a = nameResolver;
        this.f50068b = typeTable;
        this.f50069c = versionRequirementTable;
        this.f50070d = z;
        this.f50071e = readContext;
        this.f50072f = list;
        this.f50073g = new LinkedHashMap();
        this.f50074h = MetadataExtensions.Companion.getINSTANCES$org_jetbrains_kotlin_kotlin_metadata();
    }

    public /* synthetic */ ReadContext(NameResolver nameResolver, TypeTable typeTable, VersionRequirementTable versionRequirementTable, boolean z, ReadContext readContext, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(nameResolver, typeTable, versionRequirementTable, z, (i & 16) != 0 ? null : readContext, (i & 32) != 0 ? CollectionsKt.m27447t() : list);
    }

    public final String className$org_jetbrains_kotlin_kotlin_metadata(int i) {
        return ReadUtilsKt.getClassName(this.f50067a, i);
    }

    public final String get(int i) {
        return this.f50067a.getString(i);
    }

    public final List<MetadataExtensions> getExtensions$org_jetbrains_kotlin_kotlin_metadata() {
        return this.f50074h;
    }

    /* JADX INFO: renamed from: getIgnoreUnknownVersionRequirements$org_jetbrains_kotlin_kotlin_metadata */
    public final boolean m27691x787ec3d1() {
        return this.f50070d;
    }

    public final NameResolver getStrings() {
        return this.f50067a;
    }

    public final Integer getTypeParameterId$org_jetbrains_kotlin_kotlin_metadata(int i) {
        Integer num = (Integer) this.f50073g.get(Integer.valueOf(i));
        if (num != null) {
            return num;
        }
        ReadContext readContext = this.f50071e;
        if (readContext != null) {
            return readContext.getTypeParameterId$org_jetbrains_kotlin_kotlin_metadata(i);
        }
        return null;
    }

    public final TypeTable getTypes() {
        return this.f50068b;
    }

    public final VersionRequirementTable getVersionRequirements$org_jetbrains_kotlin_kotlin_metadata() {
        return this.f50069c;
    }

    public final ReadContext withTypeParameters$org_jetbrains_kotlin_kotlin_metadata(List<ProtoBuf.TypeParameter> list) {
        ReadContext readContext = new ReadContext(this.f50067a, this.f50068b, this.f50069c, this.f50070d, this, this.f50072f);
        for (ProtoBuf.TypeParameter typeParameter : list) {
            readContext.f50073g.put(Integer.valueOf(typeParameter.getName()), Integer.valueOf(typeParameter.getId()));
        }
        return readContext;
    }
}
