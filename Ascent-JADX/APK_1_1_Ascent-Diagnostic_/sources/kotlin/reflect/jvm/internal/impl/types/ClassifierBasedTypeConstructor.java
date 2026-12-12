package kotlin.reflect.jvm.internal.impl.types;

import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.jvm.internal.impl.descriptors.ClassifierDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.DeclarationDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.ModuleDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.PackageFragmentDescriptor;
import kotlin.reflect.jvm.internal.impl.resolve.DescriptorUtils;
import kotlin.reflect.jvm.internal.impl.types.error.ErrorUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class ClassifierBasedTypeConstructor implements TypeConstructor {

    /* JADX INFO: renamed from: c */
    public int f52039c;

    public final boolean areFqNamesEqual(ClassifierDescriptor classifierDescriptor, ClassifierDescriptor classifierDescriptor2) {
        if (!Intrinsics.areEqual(classifierDescriptor.getName(), classifierDescriptor2.getName())) {
            return false;
        }
        DeclarationDescriptor containingDeclaration = classifierDescriptor.getContainingDeclaration();
        for (DeclarationDescriptor containingDeclaration2 = classifierDescriptor2.getContainingDeclaration(); containingDeclaration != null && containingDeclaration2 != null; containingDeclaration2 = containingDeclaration2.getContainingDeclaration()) {
            if (containingDeclaration instanceof ModuleDescriptor) {
                return containingDeclaration2 instanceof ModuleDescriptor;
            }
            if (containingDeclaration2 instanceof ModuleDescriptor) {
                return false;
            }
            if (containingDeclaration instanceof PackageFragmentDescriptor) {
                return (containingDeclaration2 instanceof PackageFragmentDescriptor) && Intrinsics.areEqual(((PackageFragmentDescriptor) containingDeclaration).getFqName(), ((PackageFragmentDescriptor) containingDeclaration2).getFqName());
            }
            if ((containingDeclaration2 instanceof PackageFragmentDescriptor) || !Intrinsics.areEqual(containingDeclaration.getName(), containingDeclaration2.getName())) {
                return false;
            }
            containingDeclaration = containingDeclaration.getContainingDeclaration();
        }
        return true;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if ((obj instanceof TypeConstructor) && obj.hashCode() == hashCode()) {
            TypeConstructor typeConstructor = (TypeConstructor) obj;
            if (typeConstructor.getParameters().size() == getParameters().size()) {
                ClassifierDescriptor classifierDescriptorMo48330getDeclarationDescriptor = mo48330getDeclarationDescriptor();
                ClassifierDescriptor classifierDescriptorMo48330getDeclarationDescriptor2 = typeConstructor.mo48330getDeclarationDescriptor();
                if (classifierDescriptorMo48330getDeclarationDescriptor2 == null || ErrorUtils.isError(classifierDescriptorMo48330getDeclarationDescriptor) || DescriptorUtils.isLocal(classifierDescriptorMo48330getDeclarationDescriptor) || ErrorUtils.isError(classifierDescriptorMo48330getDeclarationDescriptor2) || DescriptorUtils.isLocal(classifierDescriptorMo48330getDeclarationDescriptor2)) {
                    return false;
                }
                return isSameClassifier(classifierDescriptorMo48330getDeclarationDescriptor2);
            }
        }
        return false;
    }

    @Override // kotlin.reflect.jvm.internal.impl.types.TypeConstructor
    /* JADX INFO: renamed from: getDeclarationDescriptor */
    public abstract ClassifierDescriptor mo48330getDeclarationDescriptor();

    public int hashCode() {
        int i = this.f52039c;
        if (i != 0) {
            return i;
        }
        ClassifierDescriptor classifierDescriptorMo48330getDeclarationDescriptor = mo48330getDeclarationDescriptor();
        int iIdentityHashCode = (ErrorUtils.isError(classifierDescriptorMo48330getDeclarationDescriptor) || DescriptorUtils.isLocal(classifierDescriptorMo48330getDeclarationDescriptor)) ? System.identityHashCode(this) : DescriptorUtils.getFqName(classifierDescriptorMo48330getDeclarationDescriptor).hashCode();
        this.f52039c = iIdentityHashCode;
        return iIdentityHashCode;
    }

    public abstract boolean isSameClassifier(ClassifierDescriptor classifierDescriptor);
}
