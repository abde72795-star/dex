package kotlin.reflect.jvm.internal.impl.serialization.deserialization;

import java.util.List;
import kotlin.reflect.jvm.internal.impl.descriptors.DeclarationDescriptor;
import kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.BinaryVersion;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.NameResolver;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.TypeTable;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.VersionRequirementTable;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.VersionSpecificBehaviorKt;
import kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedContainerSource;
import kotlin.reflect.jvm.internal.impl.storage.StorageManager;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class DeserializationContext {

    /* JADX INFO: renamed from: a */
    public final DeserializationComponents f51756a;

    /* JADX INFO: renamed from: b */
    public final NameResolver f51757b;

    /* JADX INFO: renamed from: c */
    public final DeclarationDescriptor f51758c;

    /* JADX INFO: renamed from: d */
    public final TypeTable f51759d;

    /* JADX INFO: renamed from: e */
    public final VersionRequirementTable f51760e;

    /* JADX INFO: renamed from: f */
    public final BinaryVersion f51761f;

    /* JADX INFO: renamed from: g */
    public final DeserializedContainerSource f51762g;

    /* JADX INFO: renamed from: h */
    public final TypeDeserializer f51763h;

    /* JADX INFO: renamed from: i */
    public final MemberDeserializer f51764i;

    public DeserializationContext(DeserializationComponents deserializationComponents, NameResolver nameResolver, DeclarationDescriptor declarationDescriptor, TypeTable typeTable, VersionRequirementTable versionRequirementTable, BinaryVersion binaryVersion, DeserializedContainerSource deserializedContainerSource, TypeDeserializer typeDeserializer, List<ProtoBuf.TypeParameter> list) {
        this.f51756a = deserializationComponents;
        this.f51757b = nameResolver;
        this.f51758c = declarationDescriptor;
        this.f51759d = typeTable;
        this.f51760e = versionRequirementTable;
        this.f51761f = binaryVersion;
        this.f51762g = deserializedContainerSource;
        this.f51763h = new TypeDeserializer(this, typeDeserializer, list, "Deserializer for \"" + declarationDescriptor.getName() + '\"', deserializedContainerSource != null ? deserializedContainerSource.getPresentableString() : "[container not found]");
        this.f51764i = new MemberDeserializer(this);
    }

    public static /* synthetic */ DeserializationContext childContext$default(DeserializationContext deserializationContext, DeclarationDescriptor declarationDescriptor, List list, NameResolver nameResolver, TypeTable typeTable, VersionRequirementTable versionRequirementTable, BinaryVersion binaryVersion, int i, Object obj) {
        if ((i & 4) != 0) {
            nameResolver = deserializationContext.f51757b;
        }
        NameResolver nameResolver2 = nameResolver;
        if ((i & 8) != 0) {
            typeTable = deserializationContext.f51759d;
        }
        TypeTable typeTable2 = typeTable;
        if ((i & 16) != 0) {
            versionRequirementTable = deserializationContext.f51760e;
        }
        VersionRequirementTable versionRequirementTable2 = versionRequirementTable;
        if ((i & 32) != 0) {
            binaryVersion = deserializationContext.f51761f;
        }
        return deserializationContext.childContext(declarationDescriptor, list, nameResolver2, typeTable2, versionRequirementTable2, binaryVersion);
    }

    public final DeserializationContext childContext(DeclarationDescriptor declarationDescriptor, List<ProtoBuf.TypeParameter> list, NameResolver nameResolver, TypeTable typeTable, VersionRequirementTable versionRequirementTable, BinaryVersion binaryVersion) {
        if (!VersionSpecificBehaviorKt.isVersionRequirementTableWrittenCorrectly(binaryVersion)) {
            versionRequirementTable = this.f51760e;
        }
        return new DeserializationContext(this.f51756a, nameResolver, declarationDescriptor, typeTable, versionRequirementTable, binaryVersion, this.f51762g, this.f51763h, list);
    }

    public final DeserializationComponents getComponents() {
        return this.f51756a;
    }

    public final DeserializedContainerSource getContainerSource() {
        return this.f51762g;
    }

    public final DeclarationDescriptor getContainingDeclaration() {
        return this.f51758c;
    }

    public final MemberDeserializer getMemberDeserializer() {
        return this.f51764i;
    }

    public final BinaryVersion getMetadataVersion() {
        return this.f51761f;
    }

    public final NameResolver getNameResolver() {
        return this.f51757b;
    }

    public final StorageManager getStorageManager() {
        return this.f51756a.getStorageManager();
    }

    public final TypeDeserializer getTypeDeserializer() {
        return this.f51763h;
    }

    public final TypeTable getTypeTable() {
        return this.f51759d;
    }

    public final VersionRequirementTable getVersionRequirementTable() {
        return this.f51760e;
    }
}
