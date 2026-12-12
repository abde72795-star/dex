package kotlin.reflect.jvm.internal.impl.descriptors;

import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.reflect.jvm.internal.impl.incremental.components.NoLookupLocation;
import kotlin.reflect.jvm.internal.impl.name.ClassId;
import kotlin.reflect.jvm.internal.impl.name.Name;
import kotlin.reflect.jvm.internal.impl.resolve.ResolutionAnchorProviderKt;
import kotlin.sequences.SequencesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class FindClassInModuleKt {
    public static final ClassDescriptor findClassAcrossModuleDependencies(ModuleDescriptor moduleDescriptor, ClassId classId) {
        ClassifierDescriptor classifierDescriptorFindClassifierAcrossModuleDependencies = findClassifierAcrossModuleDependencies(moduleDescriptor, classId);
        if (classifierDescriptorFindClassifierAcrossModuleDependencies instanceof ClassDescriptor) {
            return (ClassDescriptor) classifierDescriptorFindClassifierAcrossModuleDependencies;
        }
        return null;
    }

    public static final ClassifierDescriptor findClassifierAcrossModuleDependencies(ModuleDescriptor moduleDescriptor, ClassId classId) {
        ModuleDescriptor resolutionAnchorIfAny = ResolutionAnchorProviderKt.getResolutionAnchorIfAny(moduleDescriptor);
        if (resolutionAnchorIfAny == null) {
            PackageViewDescriptor packageViewDescriptor = moduleDescriptor.getPackage(classId.getPackageFqName());
            List<Name> listPathSegments = classId.getRelativeClassName().pathSegments();
            ClassifierDescriptor classifierDescriptorMo48331getContributedClassifier = packageViewDescriptor.getMemberScope().mo48331getContributedClassifier((Name) CollectionsKt.first((List) listPathSegments), NoLookupLocation.FROM_DESERIALIZATION);
            if (classifierDescriptorMo48331getContributedClassifier != null) {
                for (Name name : listPathSegments.subList(1, listPathSegments.size())) {
                    if (classifierDescriptorMo48331getContributedClassifier instanceof ClassDescriptor) {
                        ClassifierDescriptor classifierDescriptorMo48331getContributedClassifier2 = ((ClassDescriptor) classifierDescriptorMo48331getContributedClassifier).getUnsubstitutedInnerClassesScope().mo48331getContributedClassifier(name, NoLookupLocation.FROM_DESERIALIZATION);
                        classifierDescriptorMo48331getContributedClassifier = classifierDescriptorMo48331getContributedClassifier2 instanceof ClassDescriptor ? (ClassDescriptor) classifierDescriptorMo48331getContributedClassifier2 : null;
                        if (classifierDescriptorMo48331getContributedClassifier != null) {
                        }
                    }
                }
                return classifierDescriptorMo48331getContributedClassifier;
            }
        } else {
            PackageViewDescriptor packageViewDescriptor2 = resolutionAnchorIfAny.getPackage(classId.getPackageFqName());
            List<Name> listPathSegments2 = classId.getRelativeClassName().pathSegments();
            ClassifierDescriptor classifierDescriptorMo48331getContributedClassifier3 = packageViewDescriptor2.getMemberScope().mo48331getContributedClassifier((Name) CollectionsKt.first((List) listPathSegments2), NoLookupLocation.FROM_DESERIALIZATION);
            if (classifierDescriptorMo48331getContributedClassifier3 == null) {
                classifierDescriptorMo48331getContributedClassifier3 = null;
                break;
            }
            for (Name name2 : listPathSegments2.subList(1, listPathSegments2.size())) {
                if (classifierDescriptorMo48331getContributedClassifier3 instanceof ClassDescriptor) {
                    ClassifierDescriptor classifierDescriptorMo48331getContributedClassifier4 = ((ClassDescriptor) classifierDescriptorMo48331getContributedClassifier3).getUnsubstitutedInnerClassesScope().mo48331getContributedClassifier(name2, NoLookupLocation.FROM_DESERIALIZATION);
                    classifierDescriptorMo48331getContributedClassifier3 = classifierDescriptorMo48331getContributedClassifier4 instanceof ClassDescriptor ? (ClassDescriptor) classifierDescriptorMo48331getContributedClassifier4 : null;
                    if (classifierDescriptorMo48331getContributedClassifier3 != null) {
                    }
                }
                classifierDescriptorMo48331getContributedClassifier3 = null;
            }
            if (classifierDescriptorMo48331getContributedClassifier3 != null) {
                return classifierDescriptorMo48331getContributedClassifier3;
            }
            PackageViewDescriptor packageViewDescriptor3 = moduleDescriptor.getPackage(classId.getPackageFqName());
            List<Name> listPathSegments3 = classId.getRelativeClassName().pathSegments();
            ClassifierDescriptor classifierDescriptorMo48331getContributedClassifier5 = packageViewDescriptor3.getMemberScope().mo48331getContributedClassifier((Name) CollectionsKt.first((List) listPathSegments3), NoLookupLocation.FROM_DESERIALIZATION);
            if (classifierDescriptorMo48331getContributedClassifier5 != null) {
                for (Name name3 : listPathSegments3.subList(1, listPathSegments3.size())) {
                    if (classifierDescriptorMo48331getContributedClassifier5 instanceof ClassDescriptor) {
                        ClassifierDescriptor classifierDescriptorMo48331getContributedClassifier6 = ((ClassDescriptor) classifierDescriptorMo48331getContributedClassifier5).getUnsubstitutedInnerClassesScope().mo48331getContributedClassifier(name3, NoLookupLocation.FROM_DESERIALIZATION);
                        classifierDescriptorMo48331getContributedClassifier5 = classifierDescriptorMo48331getContributedClassifier6 instanceof ClassDescriptor ? (ClassDescriptor) classifierDescriptorMo48331getContributedClassifier6 : null;
                        if (classifierDescriptorMo48331getContributedClassifier5 != null) {
                        }
                    }
                }
                return classifierDescriptorMo48331getContributedClassifier5;
            }
        }
        return null;
    }

    public static final ClassDescriptor findNonGenericClassAcrossDependencies(ModuleDescriptor moduleDescriptor, ClassId classId, NotFoundClasses notFoundClasses) {
        ClassDescriptor classDescriptorFindClassAcrossModuleDependencies = findClassAcrossModuleDependencies(moduleDescriptor, classId);
        return classDescriptorFindClassAcrossModuleDependencies != null ? classDescriptorFindClassAcrossModuleDependencies : notFoundClasses.getClass(classId, SequencesKt.toList(SequencesKt.m28001m(SequencesKt.generateSequence(classId, C9810x24bfe126.INSTANCE), new Function1() { // from class: kotlin.reflect.jvm.internal.impl.descriptors.FindClassInModuleKt$$Lambda$0
            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                return 0;
            }
        })));
    }

    public static final TypeAliasDescriptor findTypeAliasAcrossModuleDependencies(ModuleDescriptor moduleDescriptor, ClassId classId) {
        ClassifierDescriptor classifierDescriptorFindClassifierAcrossModuleDependencies = findClassifierAcrossModuleDependencies(moduleDescriptor, classId);
        if (classifierDescriptorFindClassifierAcrossModuleDependencies instanceof TypeAliasDescriptor) {
            return (TypeAliasDescriptor) classifierDescriptorFindClassifierAcrossModuleDependencies;
        }
        return null;
    }
}
