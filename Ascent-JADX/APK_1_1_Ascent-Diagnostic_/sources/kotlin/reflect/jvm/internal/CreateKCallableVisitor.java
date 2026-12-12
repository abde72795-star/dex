package kotlin.reflect.jvm.internal;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.reflect.jvm.internal.impl.descriptors.PropertyDescriptor;
import p000.vtc;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0010\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J#\u0010\u000b\u001a\u0006\u0012\u0002\b\u00030\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\bH\u0016¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, m27349d2 = {"Lkotlin/reflect/jvm/internal/CreateKCallableVisitor;", "Lkotlin/reflect/jvm/internal/CreateKFunctionVisitor;", "Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;", "container", "<init>", "(Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;)V", "Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;", "descriptor", "", "data", "Lkotlin/reflect/jvm/internal/DescriptorKCallable;", "visitPropertyDescriptor", "(Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;Lkotlin/Unit;)Lkotlin/reflect/jvm/internal/DescriptorKCallable;", "kotlin-reflection"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public class CreateKCallableVisitor extends CreateKFunctionVisitor {

    /* JADX INFO: renamed from: b */
    public final KDeclarationContainerImpl f48890b;

    public CreateKCallableVisitor(KDeclarationContainerImpl kDeclarationContainerImpl) {
        super(kDeclarationContainerImpl);
        this.f48890b = kDeclarationContainerImpl;
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.impl.DeclarationDescriptorVisitorEmptyBodies, kotlin.reflect.jvm.internal.impl.descriptors.DeclarationDescriptorVisitor
    public DescriptorKCallable<?> visitPropertyDescriptor(PropertyDescriptor descriptor, Unit data) {
        int i;
        if (descriptor.getContextReceiverParameters().isEmpty()) {
            i = (descriptor.getDispatchReceiverParameter() != null ? 1 : 0) + (descriptor.getExtensionReceiverParameter() != null ? 1 : 0);
        } else {
            i = -1;
        }
        boolean zIsVar = descriptor.isVar();
        KDeclarationContainerImpl kDeclarationContainerImpl = this.f48890b;
        if (zIsVar) {
            if (i == -1) {
                return new DescriptorKMutablePropertyN(kDeclarationContainerImpl, descriptor, KCallableOverriddenStorage.EMPTY);
            }
            if (i == 0) {
                return new DescriptorKMutableProperty0(kDeclarationContainerImpl, descriptor, KCallableOverriddenStorage.EMPTY);
            }
            if (i == 1) {
                return new DescriptorKMutableProperty1(kDeclarationContainerImpl, descriptor, KCallableOverriddenStorage.EMPTY);
            }
            if (i == 2) {
                return new DescriptorKMutableProperty2(kDeclarationContainerImpl, descriptor, KCallableOverriddenStorage.EMPTY);
            }
        } else {
            if (i == -1) {
                return new DescriptorKPropertyN(kDeclarationContainerImpl, descriptor, KCallableOverriddenStorage.EMPTY);
            }
            if (i == 0) {
                return new DescriptorKProperty0(kDeclarationContainerImpl, descriptor, KCallableOverriddenStorage.EMPTY);
            }
            if (i == 1) {
                return new DescriptorKProperty1(kDeclarationContainerImpl, descriptor, KCallableOverriddenStorage.EMPTY);
            }
            if (i == 2) {
                return new DescriptorKProperty2(kDeclarationContainerImpl, descriptor, KCallableOverriddenStorage.EMPTY);
            }
        }
        vtc.m37590f(descriptor, "Unsupported property: ");
        return null;
    }
}
