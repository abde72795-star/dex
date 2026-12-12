package p000;

import java.util.HashSet;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.PolymorphicKind;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.descriptors.SerialKind;
import kotlinx.serialization.descriptors.StructureKind;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class uv6 {

    /* JADX INFO: renamed from: a */
    public final KSerializer f90298a;

    /* JADX INFO: renamed from: b */
    public final String f90299b;

    /* JADX INFO: renamed from: c */
    public final h7v f90300c;

    /* JADX INFO: renamed from: d */
    public final HashSet f90301d;

    /* JADX INFO: renamed from: e */
    public final boolean f90302e;

    /* JADX INFO: renamed from: f */
    public final SerialDescriptor f90303f;

    /* JADX INFO: renamed from: g */
    public final int f90304g;

    public uv6(KSerializer kSerializer, aem aemVar, aem aemVar2, boolean z) {
        w3v descriptor;
        aem aemVar3;
        String namespaceURI = (aemVar2 == null ? aemVar : aemVar2).getNamespace().getNamespaceURI();
        h7v h7vVarMo652c = aemVar.mo652c();
        HashSet hashSet = new HashSet();
        w3v descriptor2 = aemVar.getDescriptor();
        SerialKind serialKindM37814q = descriptor2 != null ? descriptor2.m37814q() : null;
        if ((Intrinsics.areEqual(serialKindM37814q, StructureKind.LIST.INSTANCE) || Intrinsics.areEqual(serialKindM37814q, StructureKind.MAP.INSTANCE) || (serialKindM37814q instanceof PolymorphicKind)) && (descriptor = aemVar.getDescriptor()) != null && (aemVar3 = descriptor.f93705c) != null) {
            tv6.m36189a(aemVar3, hashSet);
        }
        hashSet.addAll(aemVar.mo659j());
        SerialDescriptor serialDescriptorMo660k = aemVar.mo660k();
        this.f90298a = kSerializer;
        this.f90299b = namespaceURI;
        this.f90300c = h7vVarMo652c;
        this.f90301d = hashSet;
        this.f90302e = z;
        this.f90303f = serialDescriptorMo660k;
        this.f90304g = hashSet.hashCode() + ((h7vVarMo652c.hashCode() + ((serialDescriptorMo660k.hashCode() + (((((Boolean.hashCode(z) * 31) + (kSerializer != null ? kSerializer.hashCode() : 0)) * 31) + (namespaceURI != null ? namespaceURI.hashCode() : 0)) * 31)) * 31)) * 31);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && uv6.class == obj.getClass()) {
            uv6 uv6Var = (uv6) obj;
            SerialDescriptor serialDescriptor = uv6Var.f90303f;
            if (this.f90302e == uv6Var.f90302e && Intrinsics.areEqual(this.f90298a, uv6Var.f90298a) && Intrinsics.areEqual(this.f90299b, uv6Var.f90299b)) {
                SerialDescriptor serialDescriptor2 = this.f90303f;
                if (Intrinsics.areEqual(serialDescriptor2, serialDescriptor) && Intrinsics.areEqual(this.f90300c, uv6Var.f90300c) && Intrinsics.areEqual(this.f90301d, uv6Var.f90301d) && this.f90304g == uv6Var.f90304g) {
                    int elementsCount = serialDescriptor2.getElementsCount();
                    for (int i = 0; i < elementsCount; i++) {
                        if (Intrinsics.areEqual(serialDescriptor2.getElementName(i), serialDescriptor.getElementName(i))) {
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f90304g;
    }

    public final String toString() {
        return "DescKey(overridenSerializer=" + this.f90298a + ", parentNamespace=" + this.f90299b + ", effectiveUseNameInfo=" + this.f90300c + ", useAnnotations=" + this.f90301d + ", canBeAttribute=" + this.f90302e + ", childDescriptor=" + this.f90303f + ')';
    }
}
