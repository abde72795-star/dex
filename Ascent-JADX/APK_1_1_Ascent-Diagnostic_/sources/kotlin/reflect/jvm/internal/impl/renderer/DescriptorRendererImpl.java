package kotlin.reflect.jvm.internal.impl.renderer;

import com.vungle.ads.internal.protos.Sdk;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.jvm.internal.impl.builtins.FunctionTypesKt;
import kotlin.reflect.jvm.internal.impl.builtins.KotlinBuiltIns;
import kotlin.reflect.jvm.internal.impl.builtins.StandardNames;
import kotlin.reflect.jvm.internal.impl.descriptors.CallableDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.CallableMemberDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.ClassConstructorDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.ClassDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.ClassKind;
import kotlin.reflect.jvm.internal.impl.descriptors.ClassifierDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.ClassifierDescriptorWithTypeParameters;
import kotlin.reflect.jvm.internal.impl.descriptors.ConstructorDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.DeclarationDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.DeclarationDescriptorVisitor;
import kotlin.reflect.jvm.internal.impl.descriptors.DeclarationDescriptorWithSource;
import kotlin.reflect.jvm.internal.impl.descriptors.DescriptorVisibilities;
import kotlin.reflect.jvm.internal.impl.descriptors.DescriptorVisibility;
import kotlin.reflect.jvm.internal.impl.descriptors.FieldDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.FunctionDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.MemberDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.Modality;
import kotlin.reflect.jvm.internal.impl.descriptors.ModuleDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.NotFoundClasses;
import kotlin.reflect.jvm.internal.impl.descriptors.PackageFragmentDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.PackageViewDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.PossiblyInnerType;
import kotlin.reflect.jvm.internal.impl.descriptors.PropertyAccessorDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.PropertyDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.PropertyGetterDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.PropertySetterDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.ReceiverParameterDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.TypeAliasDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.TypeParameterDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.TypeParameterUtilsKt;
import kotlin.reflect.jvm.internal.impl.descriptors.ValueParameterDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.VariableDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.annotations.Annotated;
import kotlin.reflect.jvm.internal.impl.descriptors.annotations.AnnotationDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.annotations.AnnotationUseSiteTarget;
import kotlin.reflect.jvm.internal.impl.name.FqName;
import kotlin.reflect.jvm.internal.impl.name.FqNameUnsafe;
import kotlin.reflect.jvm.internal.impl.name.Name;
import kotlin.reflect.jvm.internal.impl.name.NameRenderingUtils;
import kotlin.reflect.jvm.internal.impl.name.SpecialNames;
import kotlin.reflect.jvm.internal.impl.resolve.DescriptorUtils;
import kotlin.reflect.jvm.internal.impl.resolve.constants.AnnotationValue;
import kotlin.reflect.jvm.internal.impl.resolve.constants.ArrayValue;
import kotlin.reflect.jvm.internal.impl.resolve.constants.ConstantValue;
import kotlin.reflect.jvm.internal.impl.resolve.constants.KClassValue;
import kotlin.reflect.jvm.internal.impl.resolve.descriptorUtil.DescriptorUtilsKt;
import kotlin.reflect.jvm.internal.impl.types.AbbreviatedType;
import kotlin.reflect.jvm.internal.impl.types.DefinitelyNotNullType;
import kotlin.reflect.jvm.internal.impl.types.FlexibleType;
import kotlin.reflect.jvm.internal.impl.types.IntersectionTypeConstructor;
import kotlin.reflect.jvm.internal.impl.types.KotlinType;
import kotlin.reflect.jvm.internal.impl.types.KotlinTypeKt;
import kotlin.reflect.jvm.internal.impl.types.SimpleType;
import kotlin.reflect.jvm.internal.impl.types.SpecialTypesKt;
import kotlin.reflect.jvm.internal.impl.types.StubTypeForBuilderInference;
import kotlin.reflect.jvm.internal.impl.types.TypeConstructor;
import kotlin.reflect.jvm.internal.impl.types.TypeProjection;
import kotlin.reflect.jvm.internal.impl.types.TypeUtils;
import kotlin.reflect.jvm.internal.impl.types.UnwrappedType;
import kotlin.reflect.jvm.internal.impl.types.WrappedType;
import kotlin.reflect.jvm.internal.impl.types.error.ErrorType;
import kotlin.reflect.jvm.internal.impl.types.error.ErrorTypeConstructor;
import kotlin.reflect.jvm.internal.impl.types.error.ErrorUtils;
import kotlin.reflect.jvm.internal.impl.types.typeUtil.TypeUtilsKt;
import kotlin.reflect.jvm.internal.impl.util.capitalizeDecapitalize.CapitalizeDecapitalizeKt;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlin.text.Typography;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.khv;
import p000.pxh;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class DescriptorRendererImpl extends DescriptorRenderer implements DescriptorRendererOptions {

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ int f51482c = 0;

    /* JADX INFO: renamed from: a */
    public final DescriptorRendererOptionsImpl f51483a;

    /* JADX INFO: renamed from: b */
    public final Lazy f51484b = LazyKt.lazy(new Function0(this) { // from class: kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererImpl$$Lambda$0

        /* JADX INFO: renamed from: c */
        public final DescriptorRendererImpl f51485c;

        {
            this.f51485c = this;
        }

        @Override // kotlin.jvm.functions.Function0
        public Object invoke() {
            int i = DescriptorRendererImpl.f51482c;
            return (DescriptorRendererImpl) this.f51485c.withOptions(new Function1() { // from class: kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererImpl$$Lambda$7
                @Override // kotlin.jvm.functions.Function1
                public Object invoke(Object obj) {
                    DescriptorRendererOptions descriptorRendererOptions = (DescriptorRendererOptions) obj;
                    int i2 = DescriptorRendererImpl.f51482c;
                    descriptorRendererOptions.setExcludedTypeAnnotationClasses(SetsKt.m27475f(descriptorRendererOptions.getExcludedTypeAnnotationClasses(), CollectionsKt.listOf((Object[]) new FqName[]{StandardNames.FqNames.extensionFunctionType, StandardNames.FqNames.contextFunctionTypeParams})));
                    return Unit.INSTANCE;
                }
            });
        }
    });

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public final class RenderDeclarationDescriptorVisitor implements DeclarationDescriptorVisitor<Unit, StringBuilder> {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static final /* synthetic */ class WhenMappings {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[PropertyAccessorRenderingPolicy.values().length];
                try {
                    iArr[PropertyAccessorRenderingPolicy.PRETTY.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[PropertyAccessorRenderingPolicy.DEBUG.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                try {
                    iArr[PropertyAccessorRenderingPolicy.NONE.ordinal()] = 3;
                } catch (NoSuchFieldError unused3) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        public RenderDeclarationDescriptorVisitor() {
        }

        /* JADX INFO: renamed from: a */
        public final void m27864a(PropertyAccessorDescriptor propertyAccessorDescriptor, StringBuilder sb, String str) throws IOException {
            DescriptorRendererImpl descriptorRendererImpl = DescriptorRendererImpl.this;
            int i = WhenMappings.$EnumSwitchMapping$0[descriptorRendererImpl.getPropertyAccessorRenderingPolicy().ordinal()];
            if (i == 1) {
                descriptorRendererImpl.m27851m(propertyAccessorDescriptor, sb);
                sb.append(str.concat(" for "));
                DescriptorRendererImpl.access$renderProperty(descriptorRendererImpl, propertyAccessorDescriptor.getCorrespondingProperty(), sb);
            } else if (i == 2) {
                visitFunctionDescriptor2((FunctionDescriptor) propertyAccessorDescriptor, sb);
            } else {
                if (i == 3) {
                    return;
                }
                khv.m27169a();
            }
        }

        @Override // kotlin.reflect.jvm.internal.impl.descriptors.DeclarationDescriptorVisitor
        public /* bridge */ /* synthetic */ Unit visitClassDescriptor(ClassDescriptor classDescriptor, StringBuilder sb) throws IOException {
            visitClassDescriptor2(classDescriptor, sb);
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: visitClassDescriptor, reason: avoid collision after fix types in other method */
        public void visitClassDescriptor2(ClassDescriptor classDescriptor, StringBuilder sb) throws IOException {
            DescriptorRendererImpl.access$renderClass(DescriptorRendererImpl.this, classDescriptor, sb);
        }

        @Override // kotlin.reflect.jvm.internal.impl.descriptors.DeclarationDescriptorVisitor
        public /* bridge */ /* synthetic */ Unit visitConstructorDescriptor(ConstructorDescriptor constructorDescriptor, StringBuilder sb) throws IOException {
            visitConstructorDescriptor2(constructorDescriptor, sb);
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: visitConstructorDescriptor, reason: avoid collision after fix types in other method */
        public void visitConstructorDescriptor2(ConstructorDescriptor constructorDescriptor, StringBuilder sb) throws IOException {
            DescriptorRendererImpl.access$renderConstructor(DescriptorRendererImpl.this, constructorDescriptor, sb);
        }

        @Override // kotlin.reflect.jvm.internal.impl.descriptors.DeclarationDescriptorVisitor
        public /* bridge */ /* synthetic */ Unit visitFunctionDescriptor(FunctionDescriptor functionDescriptor, StringBuilder sb) throws IOException {
            visitFunctionDescriptor2(functionDescriptor, sb);
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: visitFunctionDescriptor, reason: avoid collision after fix types in other method */
        public void visitFunctionDescriptor2(FunctionDescriptor functionDescriptor, StringBuilder sb) throws IOException {
            DescriptorRendererImpl.access$renderFunction(DescriptorRendererImpl.this, functionDescriptor, sb);
        }

        @Override // kotlin.reflect.jvm.internal.impl.descriptors.DeclarationDescriptorVisitor
        public /* bridge */ /* synthetic */ Unit visitModuleDeclaration(ModuleDescriptor moduleDescriptor, StringBuilder sb) {
            visitModuleDeclaration2(moduleDescriptor, sb);
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: visitModuleDeclaration, reason: avoid collision after fix types in other method */
        public void visitModuleDeclaration2(ModuleDescriptor moduleDescriptor, StringBuilder sb) {
            DescriptorRendererImpl.this.m27854p(moduleDescriptor, sb, true);
        }

        @Override // kotlin.reflect.jvm.internal.impl.descriptors.DeclarationDescriptorVisitor
        public /* bridge */ /* synthetic */ Unit visitPackageFragmentDescriptor(PackageFragmentDescriptor packageFragmentDescriptor, StringBuilder sb) {
            visitPackageFragmentDescriptor2(packageFragmentDescriptor, sb);
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: visitPackageFragmentDescriptor, reason: avoid collision after fix types in other method */
        public void visitPackageFragmentDescriptor2(PackageFragmentDescriptor packageFragmentDescriptor, StringBuilder sb) {
            DescriptorRendererImpl.access$renderPackageFragment(DescriptorRendererImpl.this, packageFragmentDescriptor, sb);
        }

        @Override // kotlin.reflect.jvm.internal.impl.descriptors.DeclarationDescriptorVisitor
        public /* bridge */ /* synthetic */ Unit visitPackageViewDescriptor(PackageViewDescriptor packageViewDescriptor, StringBuilder sb) {
            visitPackageViewDescriptor2(packageViewDescriptor, sb);
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: visitPackageViewDescriptor, reason: avoid collision after fix types in other method */
        public void visitPackageViewDescriptor2(PackageViewDescriptor packageViewDescriptor, StringBuilder sb) {
            DescriptorRendererImpl.access$renderPackageView(DescriptorRendererImpl.this, packageViewDescriptor, sb);
        }

        @Override // kotlin.reflect.jvm.internal.impl.descriptors.DeclarationDescriptorVisitor
        public /* bridge */ /* synthetic */ Unit visitPropertyDescriptor(PropertyDescriptor propertyDescriptor, StringBuilder sb) throws IOException {
            visitPropertyDescriptor2(propertyDescriptor, sb);
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: visitPropertyDescriptor, reason: avoid collision after fix types in other method */
        public void visitPropertyDescriptor2(PropertyDescriptor propertyDescriptor, StringBuilder sb) throws IOException {
            DescriptorRendererImpl.access$renderProperty(DescriptorRendererImpl.this, propertyDescriptor, sb);
        }

        @Override // kotlin.reflect.jvm.internal.impl.descriptors.DeclarationDescriptorVisitor
        public /* bridge */ /* synthetic */ Unit visitPropertyGetterDescriptor(PropertyGetterDescriptor propertyGetterDescriptor, StringBuilder sb) throws IOException {
            visitPropertyGetterDescriptor2(propertyGetterDescriptor, sb);
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: visitPropertyGetterDescriptor, reason: avoid collision after fix types in other method */
        public void visitPropertyGetterDescriptor2(PropertyGetterDescriptor propertyGetterDescriptor, StringBuilder sb) throws IOException {
            m27864a(propertyGetterDescriptor, sb, "getter");
        }

        @Override // kotlin.reflect.jvm.internal.impl.descriptors.DeclarationDescriptorVisitor
        public /* bridge */ /* synthetic */ Unit visitPropertySetterDescriptor(PropertySetterDescriptor propertySetterDescriptor, StringBuilder sb) throws IOException {
            visitPropertySetterDescriptor2(propertySetterDescriptor, sb);
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: visitPropertySetterDescriptor, reason: avoid collision after fix types in other method */
        public void visitPropertySetterDescriptor2(PropertySetterDescriptor propertySetterDescriptor, StringBuilder sb) throws IOException {
            m27864a(propertySetterDescriptor, sb, "setter");
        }

        @Override // kotlin.reflect.jvm.internal.impl.descriptors.DeclarationDescriptorVisitor
        public /* bridge */ /* synthetic */ Unit visitReceiverParameterDescriptor(ReceiverParameterDescriptor receiverParameterDescriptor, StringBuilder sb) {
            visitReceiverParameterDescriptor2(receiverParameterDescriptor, sb);
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: visitReceiverParameterDescriptor, reason: avoid collision after fix types in other method */
        public void visitReceiverParameterDescriptor2(ReceiverParameterDescriptor receiverParameterDescriptor, StringBuilder sb) {
            sb.append(receiverParameterDescriptor.getName());
        }

        @Override // kotlin.reflect.jvm.internal.impl.descriptors.DeclarationDescriptorVisitor
        public /* bridge */ /* synthetic */ Unit visitTypeAliasDescriptor(TypeAliasDescriptor typeAliasDescriptor, StringBuilder sb) {
            visitTypeAliasDescriptor2(typeAliasDescriptor, sb);
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: visitTypeAliasDescriptor, reason: avoid collision after fix types in other method */
        public void visitTypeAliasDescriptor2(TypeAliasDescriptor typeAliasDescriptor, StringBuilder sb) {
            DescriptorRendererImpl.access$renderTypeAlias(DescriptorRendererImpl.this, typeAliasDescriptor, sb);
        }

        @Override // kotlin.reflect.jvm.internal.impl.descriptors.DeclarationDescriptorVisitor
        public /* bridge */ /* synthetic */ Unit visitTypeParameterDescriptor(TypeParameterDescriptor typeParameterDescriptor, StringBuilder sb) {
            visitTypeParameterDescriptor2(typeParameterDescriptor, sb);
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: visitTypeParameterDescriptor, reason: avoid collision after fix types in other method */
        public void visitTypeParameterDescriptor2(TypeParameterDescriptor typeParameterDescriptor, StringBuilder sb) {
            DescriptorRendererImpl.this.m27859v(typeParameterDescriptor, sb, true);
        }

        @Override // kotlin.reflect.jvm.internal.impl.descriptors.DeclarationDescriptorVisitor
        public /* bridge */ /* synthetic */ Unit visitValueParameterDescriptor(ValueParameterDescriptor valueParameterDescriptor, StringBuilder sb) {
            visitValueParameterDescriptor2(valueParameterDescriptor, sb);
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: visitValueParameterDescriptor, reason: avoid collision after fix types in other method */
        public void visitValueParameterDescriptor2(ValueParameterDescriptor valueParameterDescriptor, StringBuilder sb) {
            DescriptorRendererImpl.this.m27863z(valueParameterDescriptor, true, sb, true);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[RenderingFormat.values().length];
            try {
                iArr[RenderingFormat.PLAIN.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[RenderingFormat.HTML.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[ParameterNameRenderingPolicy.values().length];
            try {
                iArr2[ParameterNameRenderingPolicy.ALL.ordinal()] = 1;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr2[ParameterNameRenderingPolicy.ONLY_NON_SYNTHESIZED.ordinal()] = 2;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr2[ParameterNameRenderingPolicy.NONE.ordinal()] = 3;
            } catch (NoSuchFieldError unused5) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererImpl$renderFlexibleType$3 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final /* synthetic */ class C99263 extends FunctionReferenceImpl implements Function1<String, String> {
        @Override // kotlin.jvm.functions.Function1
        public final String invoke(String str) {
            return ((DescriptorRendererImpl) this.receiver).m27841a(str);
        }
    }

    public DescriptorRendererImpl(DescriptorRendererOptionsImpl descriptorRendererOptionsImpl) {
        this.f51483a = descriptorRendererOptionsImpl;
    }

    /* JADX INFO: renamed from: D */
    public static boolean m27834D(KotlinType kotlinType) {
        if (!FunctionTypesKt.isBuiltinFunctionalType(kotlinType)) {
            return false;
        }
        List<TypeProjection> arguments = kotlinType.getArguments();
        if ((arguments instanceof Collection) && arguments.isEmpty()) {
            return true;
        }
        Iterator<T> it = arguments.iterator();
        while (it.hasNext()) {
            if (((TypeProjection) it.next()).isStarProjection()) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:88:0x01b5  */
    public static final void access$renderClass(final DescriptorRendererImpl descriptorRendererImpl, ClassDescriptor classDescriptor, StringBuilder sb) throws IOException {
        StringBuilder sb2;
        ClassConstructorDescriptor classConstructorDescriptorMo48320getUnsubstitutedPrimaryConstructor;
        descriptorRendererImpl.getClass();
        boolean z = classDescriptor.getKind() == ClassKind.ENUM_ENTRY;
        if (!descriptorRendererImpl.getStartFromName()) {
            descriptorRendererImpl.m27845g(classDescriptor.getContextReceivers(), sb);
            descriptorRendererImpl.m27842c(sb, classDescriptor, null);
            if (!z) {
                descriptorRendererImpl.m27839B(classDescriptor.getVisibility(), sb);
            }
            if ((classDescriptor.getKind() != ClassKind.INTERFACE || classDescriptor.getModality() != Modality.ABSTRACT) && (!classDescriptor.getKind().isSingleton() || classDescriptor.getModality() != Modality.FINAL)) {
                Modality modality = classDescriptor.getModality();
                Modality modalityM27835b = m27835b(classDescriptor);
                if (descriptorRendererImpl.getRenderDefaultModality() || modality != modalityM27835b) {
                    descriptorRendererImpl.m27853o(sb, CapitalizeDecapitalizeKt.toLowerCaseAsciiOnly(modality.name()), descriptorRendererImpl.getModifiers().contains(DescriptorRendererModifier.MODALITY));
                }
            }
            descriptorRendererImpl.m27851m(classDescriptor, sb);
            descriptorRendererImpl.m27853o(sb, "inner", descriptorRendererImpl.getModifiers().contains(DescriptorRendererModifier.INNER) && classDescriptor.isInner());
            descriptorRendererImpl.m27853o(sb, "data", descriptorRendererImpl.getModifiers().contains(DescriptorRendererModifier.DATA) && classDescriptor.isData());
            descriptorRendererImpl.m27853o(sb, "inline", descriptorRendererImpl.getModifiers().contains(DescriptorRendererModifier.INLINE) && classDescriptor.isInline());
            descriptorRendererImpl.m27853o(sb, "value", descriptorRendererImpl.getModifiers().contains(DescriptorRendererModifier.VALUE) && classDescriptor.isValue());
            descriptorRendererImpl.m27853o(sb, "fun", descriptorRendererImpl.getModifiers().contains(DescriptorRendererModifier.FUN) && classDescriptor.isFun());
            sb.append(descriptorRendererImpl.m27849k(DescriptorRenderer.Companion.getClassifierKindPrefix(classDescriptor)));
        }
        if (DescriptorUtils.isCompanionObject(classDescriptor)) {
            if (descriptorRendererImpl.getRenderCompanionObjectName()) {
                if (descriptorRendererImpl.getStartFromName()) {
                    sb.append("companion object");
                }
                m27837u(sb);
                DeclarationDescriptor containingDeclaration = classDescriptor.getContainingDeclaration();
                if (containingDeclaration != null) {
                    sb.append("of ");
                    sb.append(descriptorRendererImpl.renderName(containingDeclaration.getName(), false));
                }
            }
            if (descriptorRendererImpl.getVerbose() || !Intrinsics.areEqual(classDescriptor.getName(), SpecialNames.DEFAULT_NAME_FOR_COMPANION_OBJECT)) {
                if (!descriptorRendererImpl.getStartFromName()) {
                    m27837u(sb);
                }
                sb.append(descriptorRendererImpl.renderName(classDescriptor.getName(), true));
            }
        } else {
            if (!descriptorRendererImpl.getStartFromName()) {
                m27837u(sb);
            }
            descriptorRendererImpl.m27854p(classDescriptor, sb, true);
        }
        if (z) {
            return;
        }
        List<TypeParameterDescriptor> declaredTypeParameters = classDescriptor.getDeclaredTypeParameters();
        descriptorRendererImpl.m27861x(declaredTypeParameters, sb, false);
        descriptorRendererImpl.m27843e(classDescriptor, sb);
        if (!classDescriptor.getKind().isSingleton() && descriptorRendererImpl.getClassWithPrimaryConstructor() && (classConstructorDescriptorMo48320getUnsubstitutedPrimaryConstructor = classDescriptor.mo48320getUnsubstitutedPrimaryConstructor()) != null) {
            sb.append(" ");
            descriptorRendererImpl.m27842c(sb, classConstructorDescriptorMo48320getUnsubstitutedPrimaryConstructor, null);
            descriptorRendererImpl.m27839B(classConstructorDescriptorMo48320getUnsubstitutedPrimaryConstructor.getVisibility(), sb);
            sb.append(descriptorRendererImpl.m27849k("constructor"));
            descriptorRendererImpl.m27838A(classConstructorDescriptorMo48320getUnsubstitutedPrimaryConstructor.getValueParameters(), classConstructorDescriptorMo48320getUnsubstitutedPrimaryConstructor.hasSynthesizedParameterNames(), sb);
        }
        if (descriptorRendererImpl.getWithoutSuperTypes() || KotlinBuiltIns.isNothing(classDescriptor.getDefaultType())) {
            sb2 = sb;
        } else {
            Collection<KotlinType> supertypes = classDescriptor.getTypeConstructor().getSupertypes();
            if (supertypes.isEmpty() || (supertypes.size() == 1 && KotlinBuiltIns.isAnyOrNullableAny(supertypes.iterator().next()))) {
                sb2 = sb;
            } else {
                m27837u(sb);
                sb.append(": ");
                sb2 = sb;
                CollectionsKt___CollectionsKt.joinTo$default(supertypes, sb2, ", ", null, null, 0, null, new Function1(descriptorRendererImpl) { // from class: kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererImpl$$Lambda$6

                    /* JADX INFO: renamed from: c */
                    public final DescriptorRendererImpl f51491c;

                    {
                        this.f51491c = descriptorRendererImpl;
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public Object invoke(Object obj) {
                        int i = DescriptorRendererImpl.f51482c;
                        return this.f51491c.renderType((KotlinType) obj);
                    }
                }, 60, null);
            }
        }
        descriptorRendererImpl.m27840C(declaredTypeParameters, sb2);
    }

    public static final void access$renderConstructor(DescriptorRendererImpl descriptorRendererImpl, ConstructorDescriptor constructorDescriptor, StringBuilder sb) throws IOException {
        ClassConstructorDescriptor classConstructorDescriptorMo48320getUnsubstitutedPrimaryConstructor;
        descriptorRendererImpl.getClass();
        descriptorRendererImpl.m27842c(sb, constructorDescriptor, null);
        boolean z = (descriptorRendererImpl.f51483a.getRenderDefaultVisibility() || constructorDescriptor.getConstructedClass().getModality() != Modality.SEALED) && descriptorRendererImpl.m27839B(constructorDescriptor.getVisibility(), sb);
        descriptorRendererImpl.m27850l(constructorDescriptor, sb);
        boolean z2 = descriptorRendererImpl.getRenderConstructorKeyword() || !constructorDescriptor.isPrimary() || z;
        if (z2) {
            sb.append(descriptorRendererImpl.m27849k("constructor"));
        }
        ClassifierDescriptorWithTypeParameters containingDeclaration = constructorDescriptor.getContainingDeclaration();
        if (descriptorRendererImpl.getSecondaryConstructorsAsPrimary()) {
            if (z2) {
                sb.append(" ");
            }
            descriptorRendererImpl.m27854p(containingDeclaration, sb, true);
            descriptorRendererImpl.m27861x(constructorDescriptor.getTypeParameters(), sb, false);
        }
        descriptorRendererImpl.m27838A(constructorDescriptor.getValueParameters(), constructorDescriptor.hasSynthesizedParameterNames(), sb);
        if (descriptorRendererImpl.getRenderConstructorDelegation() && !constructorDescriptor.isPrimary() && (containingDeclaration instanceof ClassDescriptor) && (classConstructorDescriptorMo48320getUnsubstitutedPrimaryConstructor = ((ClassDescriptor) containingDeclaration).mo48320getUnsubstitutedPrimaryConstructor()) != null) {
            List<ValueParameterDescriptor> valueParameters = classConstructorDescriptorMo48320getUnsubstitutedPrimaryConstructor.getValueParameters();
            ArrayList arrayList = new ArrayList();
            for (Object obj : valueParameters) {
                ValueParameterDescriptor valueParameterDescriptor = (ValueParameterDescriptor) obj;
                if (!valueParameterDescriptor.declaresDefaultValue() && valueParameterDescriptor.getVarargElementType() == null) {
                    arrayList.add(obj);
                }
            }
            if (!arrayList.isEmpty()) {
                sb.append(" : ");
                sb.append(descriptorRendererImpl.m27849k("this"));
                sb.append(CollectionsKt___CollectionsKt.joinToString$default(arrayList, ", ", "(", ")", 0, null, new Function1() { // from class: kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererImpl$$Lambda$5
                    @Override // kotlin.jvm.functions.Function1
                    public Object invoke(Object obj2) {
                        int i = DescriptorRendererImpl.f51482c;
                        return "";
                    }
                }, 24, null));
            }
        }
        if (descriptorRendererImpl.getSecondaryConstructorsAsPrimary()) {
            descriptorRendererImpl.m27840C(constructorDescriptor.getTypeParameters(), sb);
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x006b  */
    /* JADX WARN: Code duplicated, block: B:38:0x00a0  */
    public static final void access$renderFunction(DescriptorRendererImpl descriptorRendererImpl, FunctionDescriptor functionDescriptor, StringBuilder sb) throws IOException {
        ReceiverParameterDescriptor extensionReceiverParameter;
        boolean z;
        boolean z2;
        if (!descriptorRendererImpl.getStartFromName()) {
            if (!descriptorRendererImpl.getStartFromDeclarationKeyword()) {
                descriptorRendererImpl.m27845g(functionDescriptor.getContextReceiverParameters(), sb);
                descriptorRendererImpl.m27842c(sb, functionDescriptor, null);
                descriptorRendererImpl.m27839B(functionDescriptor.getVisibility(), sb);
                descriptorRendererImpl.m27852n(functionDescriptor, sb);
                if (descriptorRendererImpl.getIncludeAdditionalModifiers()) {
                    descriptorRendererImpl.m27851m(functionDescriptor, sb);
                }
                descriptorRendererImpl.m27857s(functionDescriptor, sb);
                if (descriptorRendererImpl.getIncludeAdditionalModifiers()) {
                    if (functionDescriptor.isOperator()) {
                        Collection<? extends FunctionDescriptor> overriddenDescriptors = functionDescriptor.getOverriddenDescriptors();
                        if (!overriddenDescriptors.isEmpty()) {
                            Iterator<T> it = overriddenDescriptors.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    if (((FunctionDescriptor) it.next()).isOperator()) {
                                        if (!descriptorRendererImpl.getAlwaysRenderModifiers()) {
                                            z = false;
                                        }
                                    }
                                }
                            }
                        }
                        z = true;
                    } else {
                        z = false;
                    }
                    if (functionDescriptor.isInfix()) {
                        Collection<? extends FunctionDescriptor> overriddenDescriptors2 = functionDescriptor.getOverriddenDescriptors();
                        if (!overriddenDescriptors2.isEmpty()) {
                            Iterator<T> it2 = overriddenDescriptors2.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    if (((FunctionDescriptor) it2.next()).isInfix()) {
                                        if (!descriptorRendererImpl.getAlwaysRenderModifiers()) {
                                            z2 = false;
                                        }
                                    }
                                }
                            }
                        }
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    descriptorRendererImpl.m27853o(sb, "tailrec", functionDescriptor.isTailrec());
                    descriptorRendererImpl.m27853o(sb, "suspend", functionDescriptor.isSuspend());
                    descriptorRendererImpl.m27853o(sb, "inline", functionDescriptor.isInline());
                    descriptorRendererImpl.m27853o(sb, "infix", z2);
                    descriptorRendererImpl.m27853o(sb, "operator", z);
                } else {
                    descriptorRendererImpl.m27853o(sb, "suspend", functionDescriptor.isSuspend());
                }
                descriptorRendererImpl.m27850l(functionDescriptor, sb);
                if (descriptorRendererImpl.getVerbose()) {
                    if (functionDescriptor.isHiddenToOvercomeSignatureClash()) {
                        sb.append("/*isHiddenToOvercomeSignatureClash*/ ");
                    }
                    if (functionDescriptor.isHiddenForResolutionEverywhereBesideSupercalls()) {
                        sb.append("/*isHiddenForResolutionEverywhereBesideSupercalls*/ ");
                    }
                }
            }
            sb.append(descriptorRendererImpl.m27849k("fun"));
            sb.append(" ");
            descriptorRendererImpl.m27861x(functionDescriptor.getTypeParameters(), sb, true);
            ReceiverParameterDescriptor extensionReceiverParameter2 = functionDescriptor.getExtensionReceiverParameter();
            if (extensionReceiverParameter2 != null) {
                descriptorRendererImpl.m27842c(sb, extensionReceiverParameter2, AnnotationUseSiteTarget.RECEIVER);
                sb.append(descriptorRendererImpl.m27848j(extensionReceiverParameter2.getType(), false));
                sb.append(".");
            }
        }
        descriptorRendererImpl.m27854p(functionDescriptor, sb, true);
        descriptorRendererImpl.m27838A(functionDescriptor.getValueParameters(), functionDescriptor.hasSynthesizedParameterNames(), sb);
        if (descriptorRendererImpl.getReceiverAfterName() && (extensionReceiverParameter = functionDescriptor.getExtensionReceiverParameter()) != null) {
            sb.append(" on ");
            sb.append(descriptorRendererImpl.renderType(extensionReceiverParameter.getType()));
        }
        KotlinType returnType = functionDescriptor.getReturnType();
        if (!descriptorRendererImpl.getWithoutReturnType() && (descriptorRendererImpl.getUnitReturnType() || returnType == null || !KotlinBuiltIns.isUnit(returnType))) {
            sb.append(": ");
            sb.append(returnType == null ? "[NULL]" : descriptorRendererImpl.renderType(returnType));
        }
        descriptorRendererImpl.m27840C(functionDescriptor.getTypeParameters(), sb);
    }

    public static final void access$renderPackageFragment(DescriptorRendererImpl descriptorRendererImpl, PackageFragmentDescriptor packageFragmentDescriptor, StringBuilder sb) {
        descriptorRendererImpl.getClass();
        FqName fqName = packageFragmentDescriptor.getFqName();
        sb.append(descriptorRendererImpl.m27849k("package-fragment"));
        String strRenderFqName = descriptorRendererImpl.renderFqName(fqName.toUnsafe());
        if (strRenderFqName.length() > 0) {
            sb.append(" ");
            sb.append(strRenderFqName);
        }
        if (descriptorRendererImpl.getDebugMode()) {
            sb.append(" in ");
            descriptorRendererImpl.m27854p(packageFragmentDescriptor.getContainingDeclaration(), sb, false);
        }
    }

    public static final void access$renderPackageView(DescriptorRendererImpl descriptorRendererImpl, PackageViewDescriptor packageViewDescriptor, StringBuilder sb) {
        descriptorRendererImpl.getClass();
        FqName fqName = packageViewDescriptor.getFqName();
        sb.append(descriptorRendererImpl.m27849k("package"));
        String strRenderFqName = descriptorRendererImpl.renderFqName(fqName.toUnsafe());
        if (strRenderFqName.length() > 0) {
            sb.append(" ");
            sb.append(strRenderFqName);
        }
        if (descriptorRendererImpl.getDebugMode()) {
            sb.append(" in context of ");
            descriptorRendererImpl.m27854p(packageViewDescriptor.getModule(), sb, false);
        }
    }

    public static final void access$renderProperty(DescriptorRendererImpl descriptorRendererImpl, PropertyDescriptor propertyDescriptor, StringBuilder sb) throws IOException {
        ConstantValue<?> constantValueMo48322getCompileTimeInitializer;
        String strM27844f;
        ReceiverParameterDescriptor extensionReceiverParameter;
        if (!descriptorRendererImpl.getStartFromName()) {
            if (!descriptorRendererImpl.getStartFromDeclarationKeyword()) {
                descriptorRendererImpl.m27845g(propertyDescriptor.getContextReceiverParameters(), sb);
                if (descriptorRendererImpl.getModifiers().contains(DescriptorRendererModifier.ANNOTATIONS)) {
                    descriptorRendererImpl.m27842c(sb, propertyDescriptor, null);
                    FieldDescriptor backingField = propertyDescriptor.getBackingField();
                    if (backingField != null) {
                        descriptorRendererImpl.m27842c(sb, backingField, AnnotationUseSiteTarget.FIELD);
                    }
                    FieldDescriptor delegateField = propertyDescriptor.getDelegateField();
                    if (delegateField != null) {
                        descriptorRendererImpl.m27842c(sb, delegateField, AnnotationUseSiteTarget.PROPERTY_DELEGATE_FIELD);
                    }
                    if (descriptorRendererImpl.getPropertyAccessorRenderingPolicy() == PropertyAccessorRenderingPolicy.NONE) {
                        PropertyGetterDescriptor getter = propertyDescriptor.getGetter();
                        if (getter != null) {
                            descriptorRendererImpl.m27842c(sb, getter, AnnotationUseSiteTarget.PROPERTY_GETTER);
                        }
                        PropertySetterDescriptor setter = propertyDescriptor.getSetter();
                        if (setter != null) {
                            descriptorRendererImpl.m27842c(sb, setter, AnnotationUseSiteTarget.PROPERTY_SETTER);
                            descriptorRendererImpl.m27842c(sb, (ValueParameterDescriptor) CollectionsKt.single((List) setter.getValueParameters()), AnnotationUseSiteTarget.SETTER_PARAMETER);
                        }
                    }
                }
                descriptorRendererImpl.m27839B(propertyDescriptor.getVisibility(), sb);
                descriptorRendererImpl.m27853o(sb, "const", descriptorRendererImpl.getModifiers().contains(DescriptorRendererModifier.CONST) && propertyDescriptor.isConst());
                descriptorRendererImpl.m27851m(propertyDescriptor, sb);
                descriptorRendererImpl.m27852n(propertyDescriptor, sb);
                descriptorRendererImpl.m27857s(propertyDescriptor, sb);
                descriptorRendererImpl.m27853o(sb, "lateinit", descriptorRendererImpl.getModifiers().contains(DescriptorRendererModifier.LATEINIT) && propertyDescriptor.isLateInit());
                descriptorRendererImpl.m27850l(propertyDescriptor, sb);
            }
            descriptorRendererImpl.m27862y(propertyDescriptor, sb, false);
            descriptorRendererImpl.m27861x(propertyDescriptor.getTypeParameters(), sb, true);
            ReceiverParameterDescriptor extensionReceiverParameter2 = propertyDescriptor.getExtensionReceiverParameter();
            if (extensionReceiverParameter2 != null) {
                descriptorRendererImpl.m27842c(sb, extensionReceiverParameter2, AnnotationUseSiteTarget.RECEIVER);
                sb.append(descriptorRendererImpl.m27848j(extensionReceiverParameter2.getType(), false));
                sb.append(".");
            }
        }
        descriptorRendererImpl.m27854p(propertyDescriptor, sb, true);
        sb.append(": ");
        sb.append(descriptorRendererImpl.renderType(propertyDescriptor.getType()));
        if (descriptorRendererImpl.getReceiverAfterName() && (extensionReceiverParameter = propertyDescriptor.getExtensionReceiverParameter()) != null) {
            sb.append(" on ");
            sb.append(descriptorRendererImpl.renderType(extensionReceiverParameter.getType()));
        }
        if (descriptorRendererImpl.getIncludePropertyConstant() && (constantValueMo48322getCompileTimeInitializer = propertyDescriptor.mo48322getCompileTimeInitializer()) != null && (strM27844f = descriptorRendererImpl.m27844f(constantValueMo48322getCompileTimeInitializer)) != null) {
            sb.append(" = ");
            sb.append(descriptorRendererImpl.m27841a(strM27844f));
        }
        descriptorRendererImpl.m27840C(propertyDescriptor.getTypeParameters(), sb);
    }

    public static final void access$renderTypeAlias(DescriptorRendererImpl descriptorRendererImpl, TypeAliasDescriptor typeAliasDescriptor, StringBuilder sb) {
        descriptorRendererImpl.getClass();
        descriptorRendererImpl.m27842c(sb, typeAliasDescriptor, null);
        descriptorRendererImpl.m27839B(typeAliasDescriptor.getVisibility(), sb);
        descriptorRendererImpl.m27851m(typeAliasDescriptor, sb);
        sb.append(descriptorRendererImpl.m27849k("typealias"));
        sb.append(" ");
        descriptorRendererImpl.m27854p(typeAliasDescriptor, sb, true);
        descriptorRendererImpl.m27861x(typeAliasDescriptor.getDeclaredTypeParameters(), sb, false);
        descriptorRendererImpl.m27843e(typeAliasDescriptor, sb);
        sb.append(" = ");
        sb.append(descriptorRendererImpl.renderType(typeAliasDescriptor.getUnderlyingType()));
    }

    /* JADX INFO: renamed from: b */
    public static Modality m27835b(MemberDescriptor memberDescriptor) {
        if (memberDescriptor instanceof ClassDescriptor) {
            return ((ClassDescriptor) memberDescriptor).getKind() == ClassKind.INTERFACE ? Modality.ABSTRACT : Modality.FINAL;
        }
        DeclarationDescriptor containingDeclaration = memberDescriptor.getContainingDeclaration();
        ClassDescriptor classDescriptor = containingDeclaration instanceof ClassDescriptor ? (ClassDescriptor) containingDeclaration : null;
        if (classDescriptor != null && (memberDescriptor instanceof CallableMemberDescriptor)) {
            CallableMemberDescriptor callableMemberDescriptor = (CallableMemberDescriptor) memberDescriptor;
            if (!callableMemberDescriptor.getOverriddenDescriptors().isEmpty() && classDescriptor.getModality() != Modality.FINAL) {
                return Modality.OPEN;
            }
            if (classDescriptor.getKind() != ClassKind.INTERFACE || Intrinsics.areEqual(callableMemberDescriptor.getVisibility(), DescriptorVisibilities.PRIVATE)) {
                return Modality.FINAL;
            }
            Modality modality = callableMemberDescriptor.getModality();
            Modality modality2 = Modality.ABSTRACT;
            return modality == modality2 ? modality2 : Modality.OPEN;
        }
        return Modality.FINAL;
    }

    /* JADX INFO: renamed from: u */
    public static void m27837u(StringBuilder sb) {
        int length = sb.length();
        if (length == 0 || sb.charAt(length - 1) != ' ') {
            sb.append(' ');
        }
    }

    /* JADX INFO: renamed from: A */
    public final void m27838A(Collection collection, boolean z, StringBuilder sb) {
        int i = WhenMappings.$EnumSwitchMapping$1[getParameterNameRenderingPolicy().ordinal()];
        boolean z2 = true;
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    khv.m27169a();
                    return;
                }
            } else if (z) {
            }
            z2 = false;
        }
        int size = collection.size();
        getValueParametersHandler().appendBeforeValueParameters(size, sb);
        Iterator it = collection.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            ValueParameterDescriptor valueParameterDescriptor = (ValueParameterDescriptor) it.next();
            getValueParametersHandler().getClass();
            m27863z(valueParameterDescriptor, z2, sb, false);
            getValueParametersHandler().appendAfterValueParameter(valueParameterDescriptor, i2, size, sb);
            i2++;
        }
        getValueParametersHandler().appendAfterValueParameters(size, sb);
    }

    /* JADX INFO: renamed from: B */
    public final boolean m27839B(DescriptorVisibility descriptorVisibility, StringBuilder sb) {
        if (!getModifiers().contains(DescriptorRendererModifier.VISIBILITY)) {
            return false;
        }
        if (getNormalizedVisibilities()) {
            descriptorVisibility = descriptorVisibility.normalize();
        }
        if (!getRenderDefaultVisibility() && Intrinsics.areEqual(descriptorVisibility, DescriptorVisibilities.DEFAULT_VISIBILITY)) {
            return false;
        }
        sb.append(m27849k(descriptorVisibility.getInternalDisplayName()));
        sb.append(" ");
        return true;
    }

    /* JADX INFO: renamed from: C */
    public final void m27840C(List list, StringBuilder sb) throws IOException {
        if (getWithoutTypeParameters()) {
            return;
        }
        ArrayList arrayList = new ArrayList(0);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            TypeParameterDescriptor typeParameterDescriptor = (TypeParameterDescriptor) it.next();
            Iterator it2 = CollectionsKt.drop(typeParameterDescriptor.getUpperBounds(), 1).iterator();
            while (it2.hasNext()) {
                arrayList.add(renderName(typeParameterDescriptor.getName(), false) + " : " + renderType((KotlinType) it2.next()));
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        sb.append(" ");
        sb.append(m27849k("where"));
        sb.append(" ");
        CollectionsKt___CollectionsKt.joinTo$default(arrayList, sb, ", ", null, null, 0, null, null, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE, null);
    }

    /* JADX INFO: renamed from: a */
    public final String m27841a(String str) {
        return getTextFormat().escape(str);
    }

    /* JADX INFO: renamed from: c */
    public final void m27842c(StringBuilder sb, Annotated annotated, AnnotationUseSiteTarget annotationUseSiteTarget) {
        if (getModifiers().contains(DescriptorRendererModifier.ANNOTATIONS)) {
            Set<FqName> excludedTypeAnnotationClasses = annotated instanceof KotlinType ? getExcludedTypeAnnotationClasses() : getExcludedAnnotationClasses();
            Function1<AnnotationDescriptor, Boolean> annotationFilter = getAnnotationFilter();
            for (AnnotationDescriptor annotationDescriptor : annotated.getAnnotations()) {
                if (!CollectionsKt.contains(excludedTypeAnnotationClasses, annotationDescriptor.getFqName()) && !Intrinsics.areEqual(annotationDescriptor.getFqName(), StandardNames.FqNames.parameterName) && (annotationFilter == null || annotationFilter.invoke(annotationDescriptor).booleanValue())) {
                    sb.append(renderAnnotation(annotationDescriptor, annotationUseSiteTarget));
                    if (getEachAnnotationOnNewLine()) {
                        sb.append('\n');
                    } else {
                        sb.append(" ");
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m27843e(ClassifierDescriptorWithTypeParameters classifierDescriptorWithTypeParameters, StringBuilder sb) {
        List<TypeParameterDescriptor> declaredTypeParameters = classifierDescriptorWithTypeParameters.getDeclaredTypeParameters();
        List<TypeParameterDescriptor> parameters = classifierDescriptorWithTypeParameters.getTypeConstructor().getParameters();
        if (getVerbose() && classifierDescriptorWithTypeParameters.isInner() && parameters.size() > declaredTypeParameters.size()) {
            sb.append(" /*captured type parameters: ");
            m27860w(parameters.subList(declaredTypeParameters.size(), parameters.size()), sb);
            sb.append("*/");
        }
    }

    /* JADX INFO: renamed from: f */
    public final String m27844f(ConstantValue constantValue) {
        Function1<ConstantValue<?>, String> propertyConstantRenderer = this.f51483a.getPropertyConstantRenderer();
        if (propertyConstantRenderer != null) {
            return propertyConstantRenderer.invoke(constantValue);
        }
        if (constantValue instanceof ArrayValue) {
            List<? extends ConstantValue<?>> value = ((ArrayValue) constantValue).getValue();
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = value.iterator();
            while (it.hasNext()) {
                String strM27844f = m27844f((ConstantValue) it.next());
                if (strM27844f != null) {
                    arrayList.add(strM27844f);
                }
            }
            return CollectionsKt___CollectionsKt.joinToString$default(arrayList, ", ", "{", "}", 0, null, null, 56, null);
        }
        if (constantValue instanceof AnnotationValue) {
            return StringsKt.removePrefix(DescriptorRenderer.renderAnnotation$default(this, ((AnnotationValue) constantValue).getValue(), null, 2, null), (CharSequence) "@");
        }
        if (!(constantValue instanceof KClassValue)) {
            return constantValue.toString();
        }
        KClassValue.Value value2 = ((KClassValue) constantValue).getValue();
        if (value2 instanceof KClassValue.Value.LocalClass) {
            return ((KClassValue.Value.LocalClass) value2).getType() + "::class";
        }
        if (!(value2 instanceof KClassValue.Value.NormalClass)) {
            khv.m27169a();
            return null;
        }
        KClassValue.Value.NormalClass normalClass = (KClassValue.Value.NormalClass) value2;
        String strAsString = normalClass.getClassId().asSingleFqName().asString();
        int arrayDimensions = normalClass.getArrayDimensions();
        for (int i = 0; i < arrayDimensions; i++) {
            strAsString = pxh.m33564q("kotlin.Array<", strAsString, Typography.greater);
        }
        return vqo.m37482l(strAsString, "::class");
    }

    /* JADX INFO: renamed from: g */
    public final void m27845g(List list, StringBuilder sb) {
        if (list.isEmpty()) {
            return;
        }
        sb.append("context(");
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            int i2 = i + 1;
            sb.append(m27848j(((ReceiverParameterDescriptor) it.next()).getType(), true));
            if (i == CollectionsKt.getLastIndex(list)) {
                sb.append(") ");
            } else {
                sb.append(", ");
            }
            i = i2;
        }
    }

    public boolean getActualPropertiesInPrimaryConstructor() {
        return this.f51483a.getActualPropertiesInPrimaryConstructor();
    }

    public boolean getAlwaysRenderModifiers() {
        return this.f51483a.getAlwaysRenderModifiers();
    }

    @Override // kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptions
    public AnnotationArgumentsRenderingPolicy getAnnotationArgumentsRenderingPolicy() {
        return this.f51483a.getAnnotationArgumentsRenderingPolicy();
    }

    public Function1<AnnotationDescriptor, Boolean> getAnnotationFilter() {
        return this.f51483a.getAnnotationFilter();
    }

    public boolean getBoldOnlyForNamesInHtml() {
        return this.f51483a.getBoldOnlyForNamesInHtml();
    }

    public boolean getClassWithPrimaryConstructor() {
        return this.f51483a.getClassWithPrimaryConstructor();
    }

    public ClassifierNamePolicy getClassifierNamePolicy() {
        return this.f51483a.getClassifierNamePolicy();
    }

    @Override // kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptions
    public boolean getDebugMode() {
        return this.f51483a.getDebugMode();
    }

    public Function1<ValueParameterDescriptor, String> getDefaultParameterValueRenderer() {
        return this.f51483a.getDefaultParameterValueRenderer();
    }

    public boolean getEachAnnotationOnNewLine() {
        return this.f51483a.getEachAnnotationOnNewLine();
    }

    @Override // kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptions
    public boolean getEnhancedTypes() {
        return this.f51483a.getEnhancedTypes();
    }

    public Set<FqName> getExcludedAnnotationClasses() {
        return this.f51483a.getExcludedAnnotationClasses();
    }

    @Override // kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptions
    public Set<FqName> getExcludedTypeAnnotationClasses() {
        return this.f51483a.getExcludedTypeAnnotationClasses();
    }

    public boolean getIncludeAdditionalModifiers() {
        return this.f51483a.getIncludeAdditionalModifiers();
    }

    public boolean getIncludeAnnotationArguments() {
        return this.f51483a.getIncludeAnnotationArguments();
    }

    public boolean getIncludeEmptyAnnotationArguments() {
        return this.f51483a.getIncludeEmptyAnnotationArguments();
    }

    public boolean getIncludePropertyConstant() {
        return this.f51483a.getIncludePropertyConstant();
    }

    public boolean getInformativeErrorType() {
        return this.f51483a.getInformativeErrorType();
    }

    public Set<DescriptorRendererModifier> getModifiers() {
        return this.f51483a.getModifiers();
    }

    public boolean getNormalizedVisibilities() {
        return this.f51483a.getNormalizedVisibilities();
    }

    public final DescriptorRendererOptionsImpl getOptions() {
        return this.f51483a;
    }

    public OverrideRenderingPolicy getOverrideRenderingPolicy() {
        return this.f51483a.getOverrideRenderingPolicy();
    }

    public ParameterNameRenderingPolicy getParameterNameRenderingPolicy() {
        return this.f51483a.getParameterNameRenderingPolicy();
    }

    public boolean getParameterNamesInFunctionalTypes() {
        return this.f51483a.getParameterNamesInFunctionalTypes();
    }

    public boolean getPresentableUnresolvedTypes() {
        return this.f51483a.getPresentableUnresolvedTypes();
    }

    public PropertyAccessorRenderingPolicy getPropertyAccessorRenderingPolicy() {
        return this.f51483a.getPropertyAccessorRenderingPolicy();
    }

    public boolean getReceiverAfterName() {
        return this.f51483a.getReceiverAfterName();
    }

    public boolean getRenderAbbreviatedTypeComments() {
        return this.f51483a.getRenderAbbreviatedTypeComments();
    }

    public boolean getRenderCompanionObjectName() {
        return this.f51483a.getRenderCompanionObjectName();
    }

    public boolean getRenderConstructorDelegation() {
        return this.f51483a.getRenderConstructorDelegation();
    }

    public boolean getRenderConstructorKeyword() {
        return this.f51483a.getRenderConstructorKeyword();
    }

    public boolean getRenderDefaultAnnotationArguments() {
        return this.f51483a.getRenderDefaultAnnotationArguments();
    }

    public boolean getRenderDefaultModality() {
        return this.f51483a.getRenderDefaultModality();
    }

    public boolean getRenderDefaultVisibility() {
        return this.f51483a.getRenderDefaultVisibility();
    }

    public boolean getRenderPrimaryConstructorParametersAsProperties() {
        return this.f51483a.getRenderPrimaryConstructorParametersAsProperties();
    }

    public boolean getRenderTypeExpansions() {
        return this.f51483a.getRenderTypeExpansions();
    }

    public boolean getRenderUnabbreviatedType() {
        return this.f51483a.getRenderUnabbreviatedType();
    }

    public boolean getSecondaryConstructorsAsPrimary() {
        return this.f51483a.getSecondaryConstructorsAsPrimary();
    }

    public boolean getStartFromDeclarationKeyword() {
        return this.f51483a.getStartFromDeclarationKeyword();
    }

    public boolean getStartFromName() {
        return this.f51483a.getStartFromName();
    }

    public RenderingFormat getTextFormat() {
        return this.f51483a.getTextFormat();
    }

    public Function1<KotlinType, KotlinType> getTypeNormalizer() {
        return this.f51483a.getTypeNormalizer();
    }

    public boolean getUninferredTypeParameterAsName() {
        return this.f51483a.getUninferredTypeParameterAsName();
    }

    public boolean getUnitReturnType() {
        return this.f51483a.getUnitReturnType();
    }

    public DescriptorRenderer.ValueParametersHandler getValueParametersHandler() {
        return this.f51483a.getValueParametersHandler();
    }

    public boolean getVerbose() {
        return this.f51483a.getVerbose();
    }

    public boolean getWithDefinedIn() {
        return this.f51483a.getWithDefinedIn();
    }

    public boolean getWithSourceFileForTopLevel() {
        return this.f51483a.getWithSourceFileForTopLevel();
    }

    public boolean getWithoutReturnType() {
        return this.f51483a.getWithoutReturnType();
    }

    public boolean getWithoutSuperTypes() {
        return this.f51483a.getWithoutSuperTypes();
    }

    public boolean getWithoutTypeParameters() {
        return this.f51483a.getWithoutTypeParameters();
    }

    /* JADX INFO: renamed from: h */
    public final void m27846h(StringBuilder sb, SimpleType simpleType) {
        m27842c(sb, simpleType, null);
        DefinitelyNotNullType definitelyNotNullType = simpleType instanceof DefinitelyNotNullType ? (DefinitelyNotNullType) simpleType : null;
        SimpleType original = definitelyNotNullType != null ? definitelyNotNullType.getOriginal() : null;
        if (KotlinTypeKt.isError(simpleType)) {
            if (TypeUtilsKt.isUnresolvedType(simpleType) && getPresentableUnresolvedTypes()) {
                sb.append(m27847i(ErrorUtils.INSTANCE.unresolvedTypeAsItIs(simpleType)));
            } else {
                if (!(simpleType instanceof ErrorType) || getInformativeErrorType()) {
                    sb.append(simpleType.getConstructor().toString());
                } else {
                    sb.append(((ErrorType) simpleType).getDebugMessage());
                }
                sb.append(renderTypeArguments(simpleType.getArguments()));
            }
        } else if (simpleType instanceof StubTypeForBuilderInference) {
            sb.append(((StubTypeForBuilderInference) simpleType).getOriginalTypeVariable().toString());
        } else if (original instanceof StubTypeForBuilderInference) {
            sb.append(((StubTypeForBuilderInference) original).getOriginalTypeVariable().toString());
        } else {
            TypeConstructor constructor = simpleType.getConstructor();
            PossiblyInnerType possiblyInnerTypeBuildPossiblyInnerType = TypeParameterUtilsKt.buildPossiblyInnerType(simpleType);
            if (possiblyInnerTypeBuildPossiblyInnerType == null) {
                sb.append(renderTypeConstructor(constructor));
                sb.append(renderTypeArguments(simpleType.getArguments()));
            } else {
                m27858t(sb, possiblyInnerTypeBuildPossiblyInnerType);
            }
        }
        if (simpleType.isMarkedNullable()) {
            sb.append("?");
        }
        if (SpecialTypesKt.isDefinitelyNotNullType(simpleType)) {
            sb.append(" & Any");
        }
    }

    /* JADX INFO: renamed from: i */
    public final String m27847i(String str) {
        int i = WhenMappings.$EnumSwitchMapping$0[getTextFormat().ordinal()];
        if (i == 1) {
            return str;
        }
        if (i == 2) {
            return pxh.m33565r("<font color=red><b>", str, "</b></font>");
        }
        khv.m27169a();
        return null;
    }

    /* JADX INFO: renamed from: j */
    public final String m27848j(KotlinType kotlinType, boolean z) {
        String strRenderType = renderType(kotlinType);
        return ((!m27834D(kotlinType) || TypeUtils.isNullableType(kotlinType)) && !(kotlinType instanceof DefinitelyNotNullType) && (!z || kotlinType.getAnnotations().isEmpty())) ? strRenderType : pxh.m33564q("(", strRenderType, ')');
    }

    /* JADX INFO: renamed from: k */
    public final String m27849k(String str) {
        int i = WhenMappings.$EnumSwitchMapping$0[getTextFormat().ordinal()];
        if (i != 1) {
            if (i != 2) {
                khv.m27169a();
                return null;
            }
            if (!getBoldOnlyForNamesInHtml()) {
                return pxh.m33565r("<b>", str, "</b>");
            }
        }
        return str;
    }

    /* JADX INFO: renamed from: l */
    public final void m27850l(CallableMemberDescriptor callableMemberDescriptor, StringBuilder sb) {
        if (getModifiers().contains(DescriptorRendererModifier.MEMBER_KIND) && getVerbose() && callableMemberDescriptor.getKind() != CallableMemberDescriptor.Kind.DECLARATION) {
            sb.append("/*");
            sb.append(CapitalizeDecapitalizeKt.toLowerCaseAsciiOnly(callableMemberDescriptor.getKind().name()));
            sb.append("*/ ");
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m27851m(MemberDescriptor memberDescriptor, StringBuilder sb) {
        m27853o(sb, "external", memberDescriptor.isExternal());
        boolean z = false;
        m27853o(sb, "expect", getModifiers().contains(DescriptorRendererModifier.EXPECT) && memberDescriptor.isExpect());
        if (getModifiers().contains(DescriptorRendererModifier.ACTUAL) && memberDescriptor.isActual()) {
            z = true;
        }
        m27853o(sb, "actual", z);
    }

    /* JADX INFO: renamed from: n */
    public final void m27852n(CallableMemberDescriptor callableMemberDescriptor, StringBuilder sb) {
        if (DescriptorUtils.isTopLevelDeclaration(callableMemberDescriptor) && callableMemberDescriptor.getModality() == Modality.FINAL) {
            return;
        }
        if (getOverrideRenderingPolicy() == OverrideRenderingPolicy.RENDER_OVERRIDE && callableMemberDescriptor.getModality() == Modality.OPEN && !callableMemberDescriptor.getOverriddenDescriptors().isEmpty()) {
            return;
        }
        Modality modality = callableMemberDescriptor.getModality();
        Modality modalityM27835b = m27835b(callableMemberDescriptor);
        if (getRenderDefaultModality() || modality != modalityM27835b) {
            m27853o(sb, CapitalizeDecapitalizeKt.toLowerCaseAsciiOnly(modality.name()), getModifiers().contains(DescriptorRendererModifier.MODALITY));
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m27853o(StringBuilder sb, String str, boolean z) {
        if (z) {
            sb.append(m27849k(str));
            sb.append(" ");
        }
    }

    /* JADX INFO: renamed from: p */
    public final void m27854p(DeclarationDescriptor declarationDescriptor, StringBuilder sb, boolean z) {
        sb.append(renderName(declarationDescriptor.getName(), z));
    }

    /* JADX INFO: renamed from: q */
    public final void m27855q(StringBuilder sb, KotlinType kotlinType) {
        UnwrappedType unwrappedTypeUnwrap = kotlinType.unwrap();
        AbbreviatedType abbreviatedType = unwrappedTypeUnwrap instanceof AbbreviatedType ? (AbbreviatedType) unwrappedTypeUnwrap : null;
        if (abbreviatedType == null) {
            m27856r(sb, kotlinType);
            return;
        }
        if (getRenderTypeExpansions()) {
            m27856r(sb, abbreviatedType.getExpandedType());
            if (getRenderAbbreviatedTypeComments()) {
                RenderingFormat textFormat = getTextFormat();
                RenderingFormat renderingFormat = RenderingFormat.HTML;
                if (textFormat == renderingFormat) {
                    sb.append("<font color=\"808080\"><i>");
                }
                sb.append(" /* ");
                sb.append("from: ");
                m27856r(sb, abbreviatedType.getAbbreviation());
                sb.append(" */");
                if (getTextFormat() == renderingFormat) {
                    sb.append("</i></font>");
                    return;
                }
                return;
            }
            return;
        }
        m27856r(sb, abbreviatedType.getAbbreviation());
        if (getRenderUnabbreviatedType()) {
            RenderingFormat textFormat2 = getTextFormat();
            RenderingFormat renderingFormat2 = RenderingFormat.HTML;
            if (textFormat2 == renderingFormat2) {
                sb.append("<font color=\"808080\"><i>");
            }
            sb.append(" /* ");
            sb.append("= ");
            m27856r(sb, abbreviatedType.getExpandedType());
            sb.append(" */");
            if (getTextFormat() == renderingFormat2) {
                sb.append("</i></font>");
            }
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m27856r(StringBuilder sb, KotlinType kotlinType) {
        String strM27841a;
        if ((kotlinType instanceof WrappedType) && getDebugMode() && !((WrappedType) kotlinType).isComputed()) {
            sb.append("<Not computed yet>");
            return;
        }
        UnwrappedType unwrappedTypeUnwrap = kotlinType.unwrap();
        if (unwrappedTypeUnwrap instanceof FlexibleType) {
            sb.append(((FlexibleType) unwrappedTypeUnwrap).render(this, this));
            return;
        }
        if (!(unwrappedTypeUnwrap instanceof SimpleType)) {
            khv.m27169a();
            return;
        }
        SimpleType simpleType = (SimpleType) unwrappedTypeUnwrap;
        if (Intrinsics.areEqual(simpleType, TypeUtils.CANNOT_INFER_FUNCTION_PARAM_TYPE) || TypeUtils.isDontCarePlaceholder(simpleType)) {
            sb.append("???");
            return;
        }
        if (ErrorUtils.isUninferredTypeVariable(simpleType)) {
            if (getUninferredTypeParameterAsName()) {
                sb.append(m27847i(((ErrorTypeConstructor) simpleType.getConstructor()).getParam(0)));
                return;
            } else {
                sb.append("???");
                return;
            }
        }
        if (KotlinTypeKt.isError(simpleType)) {
            m27846h(sb, simpleType);
            return;
        }
        if (!m27834D(simpleType)) {
            m27846h(sb, simpleType);
            return;
        }
        int length = sb.length();
        ((DescriptorRendererImpl) this.f51484b.getValue()).m27842c(sb, simpleType, null);
        boolean z = sb.length() != length;
        KotlinType receiverTypeFromFunctionType = FunctionTypesKt.getReceiverTypeFromFunctionType(simpleType);
        List<KotlinType> contextReceiverTypesFromFunctionType = FunctionTypesKt.getContextReceiverTypesFromFunctionType(simpleType);
        boolean zIsSuspendFunctionType = FunctionTypesKt.isSuspendFunctionType(simpleType);
        boolean zIsMarkedNullable = simpleType.isMarkedNullable();
        boolean z2 = zIsMarkedNullable || (z && receiverTypeFromFunctionType != null);
        if (z2) {
            if (zIsSuspendFunctionType) {
                sb.insert(length, '(');
            } else {
                if (z) {
                    StringsKt.last(sb);
                    if (sb.charAt(StringsKt.getLastIndex(sb) - 1) != ')') {
                        sb.insert(StringsKt.getLastIndex(sb), "()");
                    }
                }
                sb.append("(");
            }
        }
        m27853o(sb, "suspend", zIsSuspendFunctionType);
        if (!contextReceiverTypesFromFunctionType.isEmpty()) {
            sb.append("context(");
            Iterator<KotlinType> it = contextReceiverTypesFromFunctionType.subList(0, CollectionsKt.getLastIndex(contextReceiverTypesFromFunctionType)).iterator();
            while (it.hasNext()) {
                m27855q(sb, it.next());
                sb.append(", ");
            }
            m27855q(sb, (KotlinType) CollectionsKt.last((List) contextReceiverTypesFromFunctionType));
            sb.append(") ");
        }
        if (receiverTypeFromFunctionType != null) {
            boolean z3 = (m27834D(receiverTypeFromFunctionType) && !receiverTypeFromFunctionType.isMarkedNullable()) || FunctionTypesKt.isSuspendFunctionType(receiverTypeFromFunctionType) || !receiverTypeFromFunctionType.getAnnotations().isEmpty() || (receiverTypeFromFunctionType instanceof DefinitelyNotNullType);
            if (z3) {
                sb.append("(");
            }
            m27855q(sb, receiverTypeFromFunctionType);
            if (z3) {
                sb.append(")");
            }
            sb.append(".");
        }
        sb.append("(");
        if (!FunctionTypesKt.isBuiltinExtensionFunctionalType(simpleType) || simpleType.getArguments().size() > 1) {
            int i = 0;
            for (TypeProjection typeProjection : FunctionTypesKt.getValueParameterTypesFromFunctionType(simpleType)) {
                int i2 = i + 1;
                if (i > 0) {
                    sb.append(", ");
                }
                Name nameExtractParameterNameFromFunctionTypeArgument = getParameterNamesInFunctionalTypes() ? FunctionTypesKt.extractParameterNameFromFunctionTypeArgument(typeProjection.getType()) : null;
                if (nameExtractParameterNameFromFunctionTypeArgument != null) {
                    sb.append(renderName(nameExtractParameterNameFromFunctionTypeArgument, false));
                    sb.append(": ");
                }
                sb.append(renderTypeProjection(typeProjection));
                i = i2;
            }
        } else {
            sb.append("???");
        }
        sb.append(") ");
        int i3 = WhenMappings.$EnumSwitchMapping$0[getTextFormat().ordinal()];
        if (i3 == 1) {
            strM27841a = m27841a("->");
        } else {
            if (i3 != 2) {
                khv.m27169a();
                return;
            }
            strM27841a = "&rarr;";
        }
        sb.append(strM27841a);
        sb.append(" ");
        m27855q(sb, FunctionTypesKt.getReturnTypeFromFunctionType(simpleType));
        if (z2) {
            sb.append(")");
        }
        if (zIsMarkedNullable) {
            sb.append("?");
        }
    }

    @Override // kotlin.reflect.jvm.internal.impl.renderer.DescriptorRenderer
    public String render(DeclarationDescriptor declarationDescriptor) {
        DeclarationDescriptor containingDeclaration;
        StringBuilder sb = new StringBuilder();
        declarationDescriptor.accept(new RenderDeclarationDescriptorVisitor(), sb);
        if (getWithDefinedIn() && !(declarationDescriptor instanceof PackageFragmentDescriptor) && !(declarationDescriptor instanceof PackageViewDescriptor) && (containingDeclaration = declarationDescriptor.getContainingDeclaration()) != null && !(containingDeclaration instanceof ModuleDescriptor)) {
            sb.append(" ");
            sb.append(renderMessage("defined in"));
            sb.append(" ");
            FqNameUnsafe fqName = DescriptorUtils.getFqName(containingDeclaration);
            sb.append(fqName.isRoot() ? "root package" : renderFqName(fqName));
            if (getWithSourceFileForTopLevel() && (containingDeclaration instanceof PackageFragmentDescriptor) && (declarationDescriptor instanceof DeclarationDescriptorWithSource)) {
                ((DeclarationDescriptorWithSource) declarationDescriptor).getSource().getContainingFile().getClass();
            }
        }
        return sb.toString();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v4, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r9v3 */
    @Override // kotlin.reflect.jvm.internal.impl.renderer.DescriptorRenderer
    public String renderAnnotation(AnnotationDescriptor annotationDescriptor, AnnotationUseSiteTarget annotationUseSiteTarget) throws IOException {
        ClassConstructorDescriptor classConstructorDescriptorMo48320getUnsubstitutedPrimaryConstructor;
        List<ValueParameterDescriptor> valueParameters;
        StringBuilder sb = new StringBuilder();
        sb.append('@');
        if (annotationUseSiteTarget != null) {
            sb.append(annotationUseSiteTarget.getRenderName() + AbstractJsonLexerKt.COLON);
        }
        KotlinType type = annotationDescriptor.getType();
        sb.append(renderType(type));
        if (getIncludeAnnotationArguments()) {
            Map<Name, ConstantValue<?>> allValueArguments = annotationDescriptor.getAllValueArguments();
            ?? M27447t = 0;
            M27447t = 0;
            M27447t = 0;
            ClassDescriptor annotationClass = getRenderDefaultAnnotationArguments() ? DescriptorUtilsKt.getAnnotationClass(annotationDescriptor) : null;
            if (annotationClass != null && (classConstructorDescriptorMo48320getUnsubstitutedPrimaryConstructor = annotationClass.mo48320getUnsubstitutedPrimaryConstructor()) != null && (valueParameters = classConstructorDescriptorMo48320getUnsubstitutedPrimaryConstructor.getValueParameters()) != null) {
                ArrayList arrayList = new ArrayList();
                for (Object obj : valueParameters) {
                    if (((ValueParameterDescriptor) obj).declaresDefaultValue()) {
                        arrayList.add(obj);
                    }
                }
                M27447t = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    M27447t.add(((ValueParameterDescriptor) it.next()).getName());
                }
            }
            if (M27447t == 0) {
                M27447t = CollectionsKt.m27447t();
            }
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : (Iterable) M27447t) {
                if (!allValueArguments.containsKey((Name) obj2)) {
                    arrayList2.add(obj2);
                }
            }
            ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList2, 10));
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                arrayList3.add(((Name) it2.next()).asString() + " = ...");
            }
            Set<Map.Entry<Name, ConstantValue<?>>> setEntrySet = allValueArguments.entrySet();
            ArrayList arrayList4 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(setEntrySet, 10));
            Iterator it3 = setEntrySet.iterator();
            while (it3.hasNext()) {
                Map.Entry entry = (Map.Entry) it3.next();
                Name name = (Name) entry.getKey();
                ConstantValue constantValue = (ConstantValue) entry.getValue();
                StringBuilder sb2 = new StringBuilder();
                sb2.append(name.asString());
                sb2.append(" = ");
                sb2.append(!M27447t.contains(name) ? m27844f(constantValue) : "...");
                arrayList4.add(sb2.toString());
            }
            List listSorted = CollectionsKt.sorted(CollectionsKt.m27408K(arrayList3, arrayList4));
            if (getIncludeEmptyAnnotationArguments() || !listSorted.isEmpty()) {
                CollectionsKt___CollectionsKt.joinTo$default(listSorted, sb, ", ", "(", ")", 0, null, null, 112, null);
            }
        }
        if (getVerbose() && (KotlinTypeKt.isError(type) || (type.getConstructor().mo48330getDeclarationDescriptor() instanceof NotFoundClasses.MockClassDescriptor))) {
            sb.append(" /* annotation class not found */");
        }
        return sb.toString();
    }

    public String renderClassifierName(ClassifierDescriptor classifierDescriptor) {
        return ErrorUtils.isError(classifierDescriptor) ? classifierDescriptor.getTypeConstructor().toString() : getClassifierNamePolicy().renderClassifier(classifierDescriptor, this);
    }

    @Override // kotlin.reflect.jvm.internal.impl.renderer.DescriptorRenderer
    public String renderFlexibleType(String str, String str2, final KotlinBuiltIns kotlinBuiltIns) {
        if (RenderingUtilsKt.typeStringsDifferOnlyInNullability(str, str2)) {
            return StringsKt__StringsJVMKt.startsWith$default(str2, "(", false, 2, null) ? pxh.m33565r("(", str, ")!") : str.concat("!");
        }
        String strRenderFlexibleMutabilityOrArrayElementVarianceType = RenderingUtilsKt.renderFlexibleMutabilityOrArrayElementVarianceType(str, str2, new Function0(this, kotlinBuiltIns) { // from class: kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererImpl$$Lambda$1

            /* JADX INFO: renamed from: c */
            public final DescriptorRendererImpl f51486c;

            /* JADX INFO: renamed from: d */
            public final KotlinBuiltIns f51487d;

            {
                this.f51486c = this;
                this.f51487d = kotlinBuiltIns;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                int i = DescriptorRendererImpl.f51482c;
                DescriptorRendererImpl descriptorRendererImpl = this.f51486c;
                return StringsKt__StringsKt.substringBefore$default(descriptorRendererImpl.getClassifierNamePolicy().renderClassifier(this.f51487d.getCollection(), descriptorRendererImpl), "Collection", (String) null, 2, (Object) null);
            }
        }, new Function0(this, kotlinBuiltIns) { // from class: kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererImpl$$Lambda$2

            /* JADX INFO: renamed from: c */
            public final DescriptorRendererImpl f51488c;

            /* JADX INFO: renamed from: d */
            public final KotlinBuiltIns f51489d;

            {
                this.f51488c = this;
                this.f51489d = kotlinBuiltIns;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                int i = DescriptorRendererImpl.f51482c;
                DescriptorRendererImpl descriptorRendererImpl = this.f51488c;
                return StringsKt__StringsKt.substringBefore$default(descriptorRendererImpl.getClassifierNamePolicy().renderClassifier(this.f51489d.getArray(), descriptorRendererImpl), "Array", (String) null, 2, (Object) null);
            }
        }, new C99263(1, this, DescriptorRendererImpl.class, "escape", "escape(Ljava/lang/String;)Ljava/lang/String;", 0));
        if (strRenderFlexibleMutabilityOrArrayElementVarianceType != null) {
            return strRenderFlexibleMutabilityOrArrayElementVarianceType;
        }
        return "(" + str + ".." + str2 + ')';
    }

    @Override // kotlin.reflect.jvm.internal.impl.renderer.DescriptorRenderer
    public String renderFqName(FqNameUnsafe fqNameUnsafe) {
        return m27841a(RenderingUtilsKt.renderFqName(fqNameUnsafe.pathSegments()));
    }

    public String renderMessage(String str) {
        int i = WhenMappings.$EnumSwitchMapping$0[getTextFormat().ordinal()];
        if (i == 1) {
            return str;
        }
        if (i == 2) {
            return pxh.m33565r("<i>", str, "</i>");
        }
        khv.m27169a();
        return null;
    }

    @Override // kotlin.reflect.jvm.internal.impl.renderer.DescriptorRenderer
    public String renderName(Name name, boolean z) {
        String strM27841a = m27841a(NameRenderingUtils.render$default(name, false, 1, null));
        return (getBoldOnlyForNamesInHtml() && getTextFormat() == RenderingFormat.HTML && z) ? pxh.m33565r("<b>", strM27841a, "</b>") : strM27841a;
    }

    @Override // kotlin.reflect.jvm.internal.impl.renderer.DescriptorRenderer
    public String renderType(KotlinType kotlinType) {
        StringBuilder sb = new StringBuilder();
        m27855q(sb, getTypeNormalizer().invoke(kotlinType));
        return sb.toString();
    }

    public String renderTypeArguments(List<? extends TypeProjection> list) throws IOException {
        if (list.isEmpty()) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        sb.append(m27841a("<"));
        CollectionsKt___CollectionsKt.joinTo$default(list, sb, ", ", null, null, 0, null, new DescriptorRendererImpl$$Lambda$4(this), 60, null);
        sb.append(m27841a(">"));
        return sb.toString();
    }

    public String renderTypeConstructor(TypeConstructor typeConstructor) {
        ClassifierDescriptor classifierDescriptorMo48330getDeclarationDescriptor = typeConstructor.mo48330getDeclarationDescriptor();
        if ((classifierDescriptorMo48330getDeclarationDescriptor instanceof TypeParameterDescriptor) || (classifierDescriptorMo48330getDeclarationDescriptor instanceof ClassDescriptor) || (classifierDescriptorMo48330getDeclarationDescriptor instanceof TypeAliasDescriptor)) {
            return renderClassifierName(classifierDescriptorMo48330getDeclarationDescriptor);
        }
        if (classifierDescriptorMo48330getDeclarationDescriptor == null) {
            return typeConstructor instanceof IntersectionTypeConstructor ? ((IntersectionTypeConstructor) typeConstructor).makeDebugNameForIntersectionType(new Function1() { // from class: kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererImpl$$Lambda$3
                @Override // kotlin.jvm.functions.Function1
                public Object invoke(Object obj) {
                    KotlinType kotlinType = (KotlinType) obj;
                    int i = DescriptorRendererImpl.f51482c;
                    return kotlinType instanceof StubTypeForBuilderInference ? ((StubTypeForBuilderInference) kotlinType).getOriginalTypeVariable() : kotlinType;
                }
            }) : typeConstructor.toString();
        }
        khv.m27191w(classifierDescriptorMo48330getDeclarationDescriptor.getClass(), "Unexpected classifier: ");
        return null;
    }

    @Override // kotlin.reflect.jvm.internal.impl.renderer.DescriptorRenderer
    public String renderTypeProjection(TypeProjection typeProjection) throws IOException {
        StringBuilder sb = new StringBuilder();
        CollectionsKt___CollectionsKt.joinTo$default(CollectionsKt.listOf(typeProjection), sb, ", ", null, null, 0, null, new DescriptorRendererImpl$$Lambda$4(this), 60, null);
        return sb.toString();
    }

    /* JADX INFO: renamed from: s */
    public final void m27857s(CallableMemberDescriptor callableMemberDescriptor, StringBuilder sb) {
        if (!getModifiers().contains(DescriptorRendererModifier.OVERRIDE) || callableMemberDescriptor.getOverriddenDescriptors().isEmpty() || getOverrideRenderingPolicy() == OverrideRenderingPolicy.RENDER_OPEN) {
            return;
        }
        m27853o(sb, "override", true);
        if (getVerbose()) {
            sb.append("/*");
            sb.append(callableMemberDescriptor.getOverriddenDescriptors().size());
            sb.append("*/ ");
        }
    }

    @Override // kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptions
    public void setAnnotationArgumentsRenderingPolicy(AnnotationArgumentsRenderingPolicy annotationArgumentsRenderingPolicy) {
        this.f51483a.setAnnotationArgumentsRenderingPolicy(annotationArgumentsRenderingPolicy);
    }

    @Override // kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptions
    public void setClassifierNamePolicy(ClassifierNamePolicy classifierNamePolicy) {
        this.f51483a.setClassifierNamePolicy(classifierNamePolicy);
    }

    @Override // kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptions
    public void setDebugMode(boolean z) {
        this.f51483a.setDebugMode(z);
    }

    @Override // kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptions
    public void setExcludedTypeAnnotationClasses(Set<FqName> set) {
        this.f51483a.setExcludedTypeAnnotationClasses(set);
    }

    @Override // kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptions
    public void setModifiers(Set<? extends DescriptorRendererModifier> set) {
        this.f51483a.setModifiers(set);
    }

    @Override // kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptions
    public void setParameterNameRenderingPolicy(ParameterNameRenderingPolicy parameterNameRenderingPolicy) {
        this.f51483a.setParameterNameRenderingPolicy(parameterNameRenderingPolicy);
    }

    @Override // kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptions
    public void setReceiverAfterName(boolean z) {
        this.f51483a.setReceiverAfterName(z);
    }

    @Override // kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptions
    public void setRenderCompanionObjectName(boolean z) {
        this.f51483a.setRenderCompanionObjectName(z);
    }

    @Override // kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptions
    public void setStartFromName(boolean z) {
        this.f51483a.setStartFromName(z);
    }

    @Override // kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptions
    public void setTextFormat(RenderingFormat renderingFormat) {
        this.f51483a.setTextFormat(renderingFormat);
    }

    @Override // kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptions
    public void setVerbose(boolean z) {
        this.f51483a.setVerbose(z);
    }

    @Override // kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptions
    public void setWithDefinedIn(boolean z) {
        this.f51483a.setWithDefinedIn(z);
    }

    @Override // kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptions
    public void setWithoutSuperTypes(boolean z) {
        this.f51483a.setWithoutSuperTypes(z);
    }

    @Override // kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptions
    public void setWithoutTypeParameters(boolean z) {
        this.f51483a.setWithoutTypeParameters(z);
    }

    /* JADX INFO: renamed from: t */
    public final void m27858t(StringBuilder sb, PossiblyInnerType possiblyInnerType) {
        PossiblyInnerType outerType = possiblyInnerType.getOuterType();
        if (outerType != null) {
            m27858t(sb, outerType);
            sb.append('.');
            sb.append(renderName(possiblyInnerType.getClassifierDescriptor().getName(), false));
        } else {
            sb.append(renderTypeConstructor(possiblyInnerType.getClassifierDescriptor().getTypeConstructor()));
        }
        sb.append(renderTypeArguments(possiblyInnerType.getArguments()));
    }

    /* JADX INFO: renamed from: v */
    public final void m27859v(TypeParameterDescriptor typeParameterDescriptor, StringBuilder sb, boolean z) {
        if (z) {
            sb.append(m27841a("<"));
        }
        if (getVerbose()) {
            sb.append("/*");
            sb.append(typeParameterDescriptor.getIndex());
            sb.append("*/ ");
        }
        m27853o(sb, "reified", typeParameterDescriptor.isReified());
        String label = typeParameterDescriptor.getVariance().getLabel();
        boolean z2 = true;
        m27853o(sb, label, label.length() > 0);
        m27842c(sb, typeParameterDescriptor, null);
        m27854p(typeParameterDescriptor, sb, z);
        int size = typeParameterDescriptor.getUpperBounds().size();
        if ((size > 1 && !z) || size == 1) {
            KotlinType next = typeParameterDescriptor.getUpperBounds().iterator().next();
            if (!KotlinBuiltIns.isDefaultBound(next)) {
                sb.append(" : ");
                sb.append(renderType(next));
            }
        } else if (z) {
            for (KotlinType kotlinType : typeParameterDescriptor.getUpperBounds()) {
                if (!KotlinBuiltIns.isDefaultBound(kotlinType)) {
                    if (z2) {
                        sb.append(" : ");
                    } else {
                        sb.append(" & ");
                    }
                    sb.append(renderType(kotlinType));
                    z2 = false;
                }
            }
        }
        if (z) {
            sb.append(m27841a(">"));
        }
    }

    /* JADX INFO: renamed from: w */
    public final void m27860w(List list, StringBuilder sb) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            m27859v((TypeParameterDescriptor) it.next(), sb, false);
            if (it.hasNext()) {
                sb.append(", ");
            }
        }
    }

    /* JADX INFO: renamed from: x */
    public final void m27861x(List list, StringBuilder sb, boolean z) {
        if (getWithoutTypeParameters() || list.isEmpty()) {
            return;
        }
        sb.append(m27841a("<"));
        m27860w(list, sb);
        sb.append(m27841a(">"));
        if (z) {
            sb.append(" ");
        }
    }

    /* JADX INFO: renamed from: y */
    public final void m27862y(VariableDescriptor variableDescriptor, StringBuilder sb, boolean z) {
        if (z || !(variableDescriptor instanceof ValueParameterDescriptor)) {
            sb.append(m27849k(variableDescriptor.isVar() ? "var" : "val"));
            sb.append(" ");
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x005a  */
    /* JADX INFO: renamed from: z */
    public final void m27863z(ValueParameterDescriptor valueParameterDescriptor, boolean z, StringBuilder sb, boolean z2) {
        boolean z3;
        KotlinType kotlinType;
        ConstantValue<?> constantValueMo48322getCompileTimeInitializer;
        String strM27844f;
        if (z2) {
            sb.append(m27849k("value-parameter"));
            sb.append(" ");
        }
        if (getVerbose()) {
            sb.append("/*");
            sb.append(valueParameterDescriptor.getIndex());
            sb.append("*/ ");
        }
        m27842c(sb, valueParameterDescriptor, null);
        m27853o(sb, "crossinline", valueParameterDescriptor.isCrossinline());
        m27853o(sb, "noinline", valueParameterDescriptor.isNoinline());
        boolean z4 = false;
        if (getRenderPrimaryConstructorParametersAsProperties()) {
            CallableDescriptor containingDeclaration = valueParameterDescriptor.getContainingDeclaration();
            ClassConstructorDescriptor classConstructorDescriptor = containingDeclaration instanceof ClassConstructorDescriptor ? (ClassConstructorDescriptor) containingDeclaration : null;
            if (classConstructorDescriptor == null || !classConstructorDescriptor.isPrimary()) {
                z3 = false;
            } else {
                z3 = true;
            }
        } else {
            z3 = false;
        }
        if (z3) {
            m27853o(sb, "actual", getActualPropertiesInPrimaryConstructor());
        }
        KotlinType type = valueParameterDescriptor.getType();
        KotlinType varargElementType = valueParameterDescriptor.getVarargElementType();
        if (varargElementType == null) {
            kotlinType = type;
        } else {
            z4 = true;
            kotlinType = varargElementType;
        }
        m27853o(sb, "vararg", z4);
        if (z3 || (z2 && !getStartFromName())) {
            m27862y(valueParameterDescriptor, sb, z3);
        }
        if (z) {
            m27854p(valueParameterDescriptor, sb, z2);
            sb.append(": ");
        }
        sb.append(renderType(kotlinType));
        if (getIncludePropertyConstant() && (constantValueMo48322getCompileTimeInitializer = valueParameterDescriptor.mo48322getCompileTimeInitializer()) != null && (strM27844f = m27844f(constantValueMo48322getCompileTimeInitializer)) != null) {
            sb.append(" = ");
            sb.append(m27841a(strM27844f));
        }
        if (getVerbose() && varargElementType != null) {
            sb.append(" /*");
            sb.append(renderType(type));
            sb.append("*/");
        }
        if (getDefaultParameterValueRenderer() != null) {
            if (getDebugMode() ? valueParameterDescriptor.declaresDefaultValue() : DescriptorUtilsKt.declaresOrInheritsDefaultValue(valueParameterDescriptor)) {
                sb.append(" = " + getDefaultParameterValueRenderer().invoke(valueParameterDescriptor));
            }
        }
    }
}
