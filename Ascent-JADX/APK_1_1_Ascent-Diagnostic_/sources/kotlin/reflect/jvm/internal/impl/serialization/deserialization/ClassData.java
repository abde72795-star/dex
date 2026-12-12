package kotlin.reflect.jvm.internal.impl.serialization.deserialization;

import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.jvm.internal.impl.descriptors.SourceElement;
import kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.BinaryVersion;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.NameResolver;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class ClassData {

    /* JADX INFO: renamed from: a */
    public final NameResolver f51723a;

    /* JADX INFO: renamed from: b */
    public final ProtoBuf.Class f51724b;

    /* JADX INFO: renamed from: c */
    public final BinaryVersion f51725c;

    /* JADX INFO: renamed from: d */
    public final SourceElement f51726d;

    public ClassData(NameResolver nameResolver, ProtoBuf.Class r2, BinaryVersion binaryVersion, SourceElement sourceElement) {
        this.f51723a = nameResolver;
        this.f51724b = r2;
        this.f51725c = binaryVersion;
        this.f51726d = sourceElement;
    }

    public final NameResolver component1() {
        return this.f51723a;
    }

    public final ProtoBuf.Class component2() {
        return this.f51724b;
    }

    public final BinaryVersion component3() {
        return this.f51725c;
    }

    public final SourceElement component4() {
        return this.f51726d;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClassData)) {
            return false;
        }
        ClassData classData = (ClassData) obj;
        return Intrinsics.areEqual(this.f51723a, classData.f51723a) && Intrinsics.areEqual(this.f51724b, classData.f51724b) && Intrinsics.areEqual(this.f51725c, classData.f51725c) && Intrinsics.areEqual(this.f51726d, classData.f51726d);
    }

    public int hashCode() {
        return this.f51726d.hashCode() + ((this.f51725c.hashCode() + ((this.f51724b.hashCode() + (this.f51723a.hashCode() * 31)) * 31)) * 31);
    }

    public String toString() {
        return "ClassData(nameResolver=" + this.f51723a + ", classProto=" + this.f51724b + ", metadataVersion=" + this.f51725c + ", sourceElement=" + this.f51726d + ')';
    }
}
