package p000;

import java.util.List;
import javax.xml.namespace.QName;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.descriptors.SerialDescriptorImpl;
import kotlinx.serialization.descriptors.SerialKind;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class fg2 implements SerialDescriptor, e7v {

    /* JADX INFO: renamed from: a */
    public SerialDescriptorImpl f29353a;

    /* JADX INFO: renamed from: b */
    public QName f29354b;

    @Override // p000.e7v
    /* JADX INFO: renamed from: a */
    public final fg2 mo19062a() {
        return this;
    }

    @Override // p000.e7v
    /* JADX INFO: renamed from: b */
    public final QName mo19063b() {
        return this.f29354b;
    }

    public final boolean equals(Object obj) {
        SerialDescriptorImpl serialDescriptorImpl = this.f29353a;
        if (this == obj) {
            return true;
        }
        if (obj != null && fg2.class == obj.getClass()) {
            fg2 fg2Var = (fg2) obj;
            SerialDescriptorImpl serialDescriptorImpl2 = fg2Var.f29353a;
            if (Intrinsics.areEqual(serialDescriptorImpl, serialDescriptorImpl2) && Intrinsics.areEqual(this.f29354b, fg2Var.f29354b)) {
                int elementsCount = serialDescriptorImpl.getElementsCount();
                for (int i = 0; i < elementsCount; i++) {
                    if (Intrinsics.areEqual(serialDescriptorImpl.getElementName(i), serialDescriptorImpl2.getElementName(i))) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public final List getAnnotations() {
        return CollectionsKt.m27408K(CollectionsKt.listOf(new d7v()), this.f29353a.getAnnotations());
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public final List getElementAnnotations(int i) {
        return this.f29353a.getElementAnnotations(i);
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public final SerialDescriptor getElementDescriptor(int i) {
        return i < 0 ? this : this.f29353a.getElementDescriptor(i);
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public final int getElementIndex(String str) {
        return this.f29353a.getElementIndex(str);
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public final String getElementName(int i) {
        return this.f29353a.getElementName(i);
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public final int getElementsCount() {
        return this.f29353a.getElementsCount();
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public final SerialKind getKind() {
        return this.f29353a.getKind();
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public final String getSerialName() {
        return this.f29353a.getSerialName();
    }

    public final int hashCode() {
        return this.f29354b.hashCode() + (this.f29353a.hashCode() * 31);
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public final boolean isElementOptional(int i) {
        return this.f29353a.isElementOptional(i);
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public final boolean isInline() {
        return this.f29353a.isInline();
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public final boolean isNullable() {
        return this.f29353a.isNullable();
    }

    public final String toString() {
        return "BaseXmlSerialDescriptor<" + this.f29354b + ">(" + this.f29353a + ')';
    }
}
