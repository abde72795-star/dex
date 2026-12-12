package kotlin.reflect.jvm.internal.impl.descriptors.impl;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.ads.metadata.MediationMetaData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.reflect.jvm.internal.impl.descriptors.CallableDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.CallableMemberDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.DeclarationDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.DeclarationDescriptorVisitor;
import kotlin.reflect.jvm.internal.impl.descriptors.DescriptorVisibilities;
import kotlin.reflect.jvm.internal.impl.descriptors.DescriptorVisibility;
import kotlin.reflect.jvm.internal.impl.descriptors.FieldDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.Modality;
import kotlin.reflect.jvm.internal.impl.descriptors.PropertyAccessorDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.PropertyDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.PropertySetterDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.ReceiverParameterDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.SourceElement;
import kotlin.reflect.jvm.internal.impl.descriptors.TypeParameterDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.ValueParameterDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.annotations.Annotations;
import kotlin.reflect.jvm.internal.impl.name.Name;
import kotlin.reflect.jvm.internal.impl.resolve.constants.ConstantValue;
import kotlin.reflect.jvm.internal.impl.resolve.descriptorUtil.DescriptorUtilsKt;
import kotlin.reflect.jvm.internal.impl.resolve.scopes.receivers.ContextReceiver;
import kotlin.reflect.jvm.internal.impl.resolve.scopes.receivers.ExtensionReceiver;
import kotlin.reflect.jvm.internal.impl.resolve.scopes.receivers.ImplicitContextReceiver;
import kotlin.reflect.jvm.internal.impl.storage.NullableLazyValue;
import kotlin.reflect.jvm.internal.impl.types.DescriptorSubstitutor;
import kotlin.reflect.jvm.internal.impl.types.KotlinType;
import kotlin.reflect.jvm.internal.impl.types.TypeSubstitution;
import kotlin.reflect.jvm.internal.impl.types.TypeSubstitutor;
import kotlin.reflect.jvm.internal.impl.types.Variance;
import kotlin.reflect.jvm.internal.impl.utils.SmartSet;
import p000.guv;
import p000.vtc;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class PropertyDescriptorImpl extends VariableDescriptorWithInitializerImpl implements PropertyDescriptor {

    /* JADX INFO: renamed from: A */
    public FieldDescriptor f49757A;

    /* JADX INFO: renamed from: h */
    public final Modality f49758h;

    /* JADX INFO: renamed from: i */
    public DescriptorVisibility f49759i;

    /* JADX INFO: renamed from: j */
    public Collection f49760j;

    /* JADX INFO: renamed from: k */
    public final PropertyDescriptor f49761k;

    /* JADX INFO: renamed from: l */
    public final CallableMemberDescriptor.Kind f49762l;

    /* JADX INFO: renamed from: m */
    public final boolean f49763m;

    /* JADX INFO: renamed from: n */
    public final boolean f49764n;

    /* JADX INFO: renamed from: o */
    public final boolean f49765o;

    /* JADX INFO: renamed from: p */
    public final boolean f49766p;

    /* JADX INFO: renamed from: q */
    public final boolean f49767q;

    /* JADX INFO: renamed from: r */
    public final boolean f49768r;

    /* JADX INFO: renamed from: s */
    public List f49769s;

    /* JADX INFO: renamed from: t */
    public ReceiverParameterDescriptor f49770t;

    /* JADX INFO: renamed from: u */
    public ReceiverParameterDescriptor f49771u;

    /* JADX INFO: renamed from: v */
    public ArrayList f49772v;

    /* JADX INFO: renamed from: w */
    public PropertyGetterDescriptorImpl f49773w;

    /* JADX INFO: renamed from: x */
    public PropertySetterDescriptor f49774x;

    /* JADX INFO: renamed from: y */
    public boolean f49775y;

    /* JADX INFO: renamed from: z */
    public FieldDescriptor f49776z;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class CopyConfiguration {

        /* JADX INFO: renamed from: a */
        public DeclarationDescriptor f49777a;

        /* JADX INFO: renamed from: b */
        public Modality f49778b;

        /* JADX INFO: renamed from: c */
        public DescriptorVisibility f49779c;

        /* JADX INFO: renamed from: e */
        public CallableMemberDescriptor.Kind f49781e;

        /* JADX INFO: renamed from: h */
        public final ReceiverParameterDescriptor f49784h;

        /* JADX INFO: renamed from: i */
        public final Name f49785i;

        /* JADX INFO: renamed from: j */
        public final KotlinType f49786j;

        /* JADX INFO: renamed from: d */
        public PropertyDescriptor f49780d = null;

        /* JADX INFO: renamed from: f */
        public TypeSubstitution f49782f = TypeSubstitution.EMPTY;

        /* JADX INFO: renamed from: g */
        public boolean f49783g = true;

        public CopyConfiguration() {
            this.f49777a = PropertyDescriptorImpl.this.getContainingDeclaration();
            this.f49778b = PropertyDescriptorImpl.this.getModality();
            this.f49779c = PropertyDescriptorImpl.this.getVisibility();
            this.f49781e = PropertyDescriptorImpl.this.getKind();
            this.f49784h = PropertyDescriptorImpl.this.f49770t;
            this.f49785i = PropertyDescriptorImpl.this.getName();
            this.f49786j = PropertyDescriptorImpl.this.getType();
        }

        /* JADX INFO: renamed from: a */
        public static /* synthetic */ void m27677a(int i) {
            String str = (i == 1 || i == 2 || i == 3 || i == 5 || i == 7 || i == 9 || i == 11 || i == 19 || i == 13 || i == 14 || i == 16 || i == 17) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
            Object[] objArr = new Object[(i == 1 || i == 2 || i == 3 || i == 5 || i == 7 || i == 9 || i == 11 || i == 19 || i == 13 || i == 14 || i == 16 || i == 17) ? 2 : 3];
            switch (i) {
                case 1:
                case 2:
                case 3:
                case 5:
                case 7:
                case 9:
                case 11:
                case 13:
                case 14:
                case 16:
                case 17:
                case 19:
                    objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyDescriptorImpl$CopyConfiguration";
                    break;
                case 4:
                    objArr[0] = HandleInvocationsFromAdViewer.KEY_AD_TYPE;
                    break;
                case 6:
                    objArr[0] = "modality";
                    break;
                case 8:
                    objArr[0] = "visibility";
                    break;
                case 10:
                    objArr[0] = "kind";
                    break;
                case 12:
                    objArr[0] = "typeParameters";
                    break;
                case 15:
                    objArr[0] = "substitution";
                    break;
                case 18:
                    objArr[0] = MediationMetaData.KEY_NAME;
                    break;
                default:
                    objArr[0] = "owner";
                    break;
            }
            if (i == 1) {
                objArr[1] = "setOwner";
            } else if (i == 2) {
                objArr[1] = "setOriginal";
            } else if (i == 3) {
                objArr[1] = "setPreserveSourceElement";
            } else if (i == 5) {
                objArr[1] = "setReturnType";
            } else if (i == 7) {
                objArr[1] = "setModality";
            } else if (i == 9) {
                objArr[1] = "setVisibility";
            } else if (i == 11) {
                objArr[1] = "setKind";
            } else if (i == 19) {
                objArr[1] = "setName";
            } else if (i == 13) {
                objArr[1] = "setTypeParameters";
            } else if (i == 14) {
                objArr[1] = "setDispatchReceiverParameter";
            } else if (i == 16) {
                objArr[1] = "setSubstitution";
            } else if (i != 17) {
                objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyDescriptorImpl$CopyConfiguration";
            } else {
                objArr[1] = "setCopyOverrides";
            }
            switch (i) {
                case 1:
                case 2:
                case 3:
                case 5:
                case 7:
                case 9:
                case 11:
                case 13:
                case 14:
                case 16:
                case 17:
                case 19:
                    break;
                case 4:
                    objArr[2] = "setReturnType";
                    break;
                case 6:
                    objArr[2] = "setModality";
                    break;
                case 8:
                    objArr[2] = "setVisibility";
                    break;
                case 10:
                    objArr[2] = "setKind";
                    break;
                case 12:
                    objArr[2] = "setTypeParameters";
                    break;
                case 15:
                    objArr[2] = "setSubstitution";
                    break;
                case 18:
                    objArr[2] = "setName";
                    break;
                default:
                    objArr[2] = "setOwner";
                    break;
            }
            String str2 = String.format(str, objArr);
            if (i != 1 && i != 2 && i != 3 && i != 5 && i != 7 && i != 9 && i != 11 && i != 19 && i != 13 && i != 14 && i != 16 && i != 17) {
                throw new IllegalArgumentException(str2);
            }
            throw new IllegalStateException(str2);
        }

        public PropertyDescriptor build() {
            return PropertyDescriptorImpl.this.doSubstitute(this);
        }

        public CopyConfiguration setCopyOverrides(boolean z) {
            this.f49783g = z;
            return this;
        }

        public CopyConfiguration setKind(CallableMemberDescriptor.Kind kind) {
            if (kind != null) {
                this.f49781e = kind;
                return this;
            }
            m27677a(10);
            throw null;
        }

        public CopyConfiguration setModality(Modality modality) {
            if (modality != null) {
                this.f49778b = modality;
                return this;
            }
            m27677a(6);
            throw null;
        }

        public CopyConfiguration setOriginal(CallableMemberDescriptor callableMemberDescriptor) {
            this.f49780d = (PropertyDescriptor) callableMemberDescriptor;
            return this;
        }

        public CopyConfiguration setOwner(DeclarationDescriptor declarationDescriptor) {
            if (declarationDescriptor != null) {
                this.f49777a = declarationDescriptor;
                return this;
            }
            m27677a(0);
            throw null;
        }

        public CopyConfiguration setSubstitution(TypeSubstitution typeSubstitution) {
            if (typeSubstitution != null) {
                this.f49782f = typeSubstitution;
                return this;
            }
            m27677a(15);
            throw null;
        }

        public CopyConfiguration setVisibility(DescriptorVisibility descriptorVisibility) {
            if (descriptorVisibility != null) {
                this.f49779c = descriptorVisibility;
                return this;
            }
            m27677a(8);
            throw null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PropertyDescriptorImpl(DeclarationDescriptor declarationDescriptor, PropertyDescriptor propertyDescriptor, Annotations annotations, Modality modality, DescriptorVisibility descriptorVisibility, boolean z, Name name, CallableMemberDescriptor.Kind kind, SourceElement sourceElement, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        super(declarationDescriptor, annotations, name, null, z, sourceElement);
        if (declarationDescriptor == null) {
            m27676a(0);
            throw null;
        }
        if (annotations == null) {
            m27676a(1);
            throw null;
        }
        if (modality == null) {
            m27676a(2);
            throw null;
        }
        if (descriptorVisibility == null) {
            m27676a(3);
            throw null;
        }
        if (name == null) {
            m27676a(4);
            throw null;
        }
        if (kind == null) {
            m27676a(5);
            throw null;
        }
        if (sourceElement == null) {
            m27676a(6);
            throw null;
        }
        this.f49760j = null;
        this.f49769s = Collections.EMPTY_LIST;
        this.f49758h = modality;
        this.f49759i = descriptorVisibility;
        this.f49761k = propertyDescriptor == null ? this : propertyDescriptor;
        this.f49762l = kind;
        this.f49763m = z2;
        this.f49764n = z3;
        this.f49765o = z4;
        this.f49766p = z5;
        this.f49767q = z6;
        this.f49768r = z7;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001a  */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m27676a(int i) {
        String str;
        int i2;
        if (i != 28 && i != 38 && i != 39 && i != 41 && i != 42) {
            switch (i) {
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                    str = "@NotNull method %s.%s must not return null";
                    break;
                default:
                    str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                    break;
            }
        } else {
            str = "@NotNull method %s.%s must not return null";
        }
        if (i != 28 && i != 38 && i != 39 && i != 41 && i != 42) {
            switch (i) {
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                    i2 = 2;
                    break;
                default:
                    i2 = 3;
                    break;
            }
        } else {
            i2 = 2;
        }
        Object[] objArr = new Object[i2];
        switch (i) {
            case 1:
            case 8:
                objArr[0] = "annotations";
                break;
            case 2:
            case 9:
                objArr[0] = "modality";
                break;
            case 3:
            case 10:
            case 20:
                objArr[0] = "visibility";
                break;
            case 4:
            case 11:
                objArr[0] = MediationMetaData.KEY_NAME;
                break;
            case 5:
            case 12:
            case 35:
                objArr[0] = "kind";
                break;
            case 6:
            case 13:
            case 37:
                objArr[0] = "source";
                break;
            case 7:
            default:
                objArr[0] = "containingDeclaration";
                break;
            case 14:
                objArr[0] = "inType";
                break;
            case 15:
            case 17:
                objArr[0] = "outType";
                break;
            case 16:
            case 18:
                objArr[0] = "typeParameters";
                break;
            case 19:
                objArr[0] = "contextReceiverParameters";
                break;
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
            case 26:
            case 28:
            case 38:
            case 39:
            case 41:
            case 42:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyDescriptorImpl";
                break;
            case 27:
                objArr[0] = "originalSubstitutor";
                break;
            case 29:
                objArr[0] = "copyConfiguration";
                break;
            case 30:
                objArr[0] = "substitutor";
                break;
            case 31:
                objArr[0] = "accessorDescriptor";
                break;
            case 32:
                objArr[0] = "newOwner";
                break;
            case 33:
                objArr[0] = "newModality";
                break;
            case 34:
                objArr[0] = "newVisibility";
                break;
            case 36:
                objArr[0] = "newName";
                break;
            case 40:
                objArr[0] = "overriddenDescriptors";
                break;
        }
        if (i == 28) {
            objArr[1] = "getSourceToUseForCopy";
        } else if (i == 38) {
            objArr[1] = "getOriginal";
        } else if (i == 39) {
            objArr[1] = "getKind";
        } else if (i == 41) {
            objArr[1] = "getOverriddenDescriptors";
        } else if (i != 42) {
            switch (i) {
                case 21:
                    objArr[1] = "getTypeParameters";
                    break;
                case 22:
                    objArr[1] = "getContextReceiverParameters";
                    break;
                case 23:
                    objArr[1] = "getReturnType";
                    break;
                case 24:
                    objArr[1] = "getModality";
                    break;
                case 25:
                    objArr[1] = "getVisibility";
                    break;
                case 26:
                    objArr[1] = "getAccessors";
                    break;
                default:
                    objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyDescriptorImpl";
                    break;
            }
        } else {
            objArr[1] = "copy";
        }
        switch (i) {
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
                objArr[2] = "create";
                break;
            case 14:
                objArr[2] = "setInType";
                break;
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
                objArr[2] = "setType";
                break;
            case 20:
                objArr[2] = "setVisibility";
                break;
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
            case 26:
            case 28:
            case 38:
            case 39:
            case 41:
            case 42:
                break;
            case 27:
                objArr[2] = "substitute";
                break;
            case 29:
                objArr[2] = "doSubstitute";
                break;
            case 30:
            case 31:
                objArr[2] = "getSubstitutedInitialSignatureDescriptor";
                break;
            case 32:
            case 33:
            case 34:
            case 35:
            case 36:
            case 37:
                objArr[2] = "createSubstitutedCopy";
                break;
            case 40:
                objArr[2] = "setOverriddenDescriptors";
                break;
            default:
                objArr[2] = "<init>";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i != 28 && i != 38 && i != 39 && i != 41 && i != 42) {
            switch (i) {
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                    break;
                default:
                    throw new IllegalArgumentException(str2);
            }
        }
        throw new IllegalStateException(str2);
    }

    public static PropertyDescriptorImpl create(DeclarationDescriptor declarationDescriptor, Annotations annotations, Modality modality, DescriptorVisibility descriptorVisibility, boolean z, Name name, CallableMemberDescriptor.Kind kind, SourceElement sourceElement, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        if (declarationDescriptor == null) {
            m27676a(7);
            throw null;
        }
        if (annotations == null) {
            m27676a(8);
            throw null;
        }
        if (modality == null) {
            m27676a(9);
            throw null;
        }
        if (descriptorVisibility == null) {
            m27676a(10);
            throw null;
        }
        if (name == null) {
            m27676a(11);
            throw null;
        }
        if (kind == null) {
            m27676a(12);
            throw null;
        }
        if (sourceElement != null) {
            return new PropertyDescriptorImpl(declarationDescriptor, null, annotations, modality, descriptorVisibility, z, name, kind, sourceElement, z2, z3, z4, z5, z6, z7);
        }
        m27676a(13);
        throw null;
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.DeclarationDescriptor
    public <R, D> R accept(DeclarationDescriptorVisitor<R, D> declarationDescriptorVisitor, D d) {
        return declarationDescriptorVisitor.visitPropertyDescriptor(this, d);
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.CallableMemberDescriptor
    public PropertyDescriptor copy(DeclarationDescriptor declarationDescriptor, Modality modality, DescriptorVisibility descriptorVisibility, CallableMemberDescriptor.Kind kind, boolean z) {
        PropertyDescriptor propertyDescriptorBuild = newCopyBuilder().setOwner(declarationDescriptor).setOriginal(null).setModality(modality).setVisibility(descriptorVisibility).setKind(kind).setCopyOverrides(z).build();
        if (propertyDescriptorBuild != null) {
            return propertyDescriptorBuild;
        }
        m27676a(42);
        throw null;
    }

    public PropertyDescriptorImpl createSubstitutedCopy(DeclarationDescriptor declarationDescriptor, Modality modality, DescriptorVisibility descriptorVisibility, PropertyDescriptor propertyDescriptor, CallableMemberDescriptor.Kind kind, Name name, SourceElement sourceElement) {
        if (declarationDescriptor == null) {
            m27676a(32);
            throw null;
        }
        if (modality == null) {
            m27676a(33);
            throw null;
        }
        if (descriptorVisibility == null) {
            m27676a(34);
            throw null;
        }
        if (kind == null) {
            m27676a(35);
            throw null;
        }
        if (name == null) {
            m27676a(36);
            throw null;
        }
        if (sourceElement != null) {
            return new PropertyDescriptorImpl(declarationDescriptor, propertyDescriptor, getAnnotations(), modality, descriptorVisibility, isVar(), name, kind, sourceElement, isLateInit(), isConst(), isExpect(), isActual(), isExternal(), isDelegated());
        }
        m27676a(37);
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [kotlin.reflect.jvm.internal.impl.descriptors.CallableDescriptor, kotlin.reflect.jvm.internal.impl.descriptors.DeclarationDescriptor, kotlin.reflect.jvm.internal.impl.descriptors.PropertyDescriptor, kotlin.reflect.jvm.internal.impl.descriptors.impl.PropertyDescriptorImpl, kotlin.reflect.jvm.internal.impl.descriptors.impl.VariableDescriptorWithInitializerImpl] */
    /* JADX WARN: Type inference failed for: r13v4 */
    /* JADX WARN: Type inference failed for: r13v5, types: [kotlin.reflect.jvm.internal.impl.descriptors.FunctionDescriptor, kotlin.reflect.jvm.internal.impl.descriptors.PropertySetterDescriptor, kotlin.reflect.jvm.internal.impl.descriptors.impl.PropertyAccessorDescriptorImpl, kotlin.reflect.jvm.internal.impl.descriptors.impl.PropertySetterDescriptorImpl] */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r19v0 */
    /* JADX WARN: Type inference failed for: r19v1, types: [kotlin.reflect.jvm.internal.impl.descriptors.PropertyGetterDescriptor] */
    /* JADX WARN: Type inference failed for: r19v2 */
    /* JADX WARN: Type inference failed for: r19v3 */
    /* JADX WARN: Type inference failed for: r19v4, types: [kotlin.reflect.jvm.internal.impl.descriptors.PropertySetterDescriptor] */
    /* JADX WARN: Type inference failed for: r19v5 */
    /* JADX WARN: Type inference failed for: r21v2, types: [java.lang.Throwable, kotlin.reflect.jvm.internal.impl.descriptors.PropertyDescriptor] */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v19, types: [kotlin.reflect.jvm.internal.impl.descriptors.impl.PropertyAccessorDescriptorImpl, kotlin.reflect.jvm.internal.impl.descriptors.impl.PropertyGetterDescriptorImpl] */
    /* JADX WARN: Type inference failed for: r2v22 */
    /* JADX WARN: Type inference failed for: r3v10, types: [kotlin.reflect.jvm.internal.impl.descriptors.FieldDescriptor] */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v18, types: [kotlin.reflect.jvm.internal.impl.descriptors.FunctionDescriptor] */
    /* JADX WARN: Type inference failed for: r3v21 */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v18, types: [kotlin.reflect.jvm.internal.impl.types.KotlinType] */
    /* JADX WARN: Type inference failed for: r4v24 */
    /* JADX WARN: Type inference failed for: r5v10, types: [kotlin.reflect.jvm.internal.impl.descriptors.FunctionDescriptor] */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r9v3, types: [kotlin.reflect.jvm.internal.impl.descriptors.FieldDescriptor] */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v7 */
    public PropertyDescriptor doSubstitute(CopyConfiguration copyConfiguration) {
        ReceiverParameterDescriptor receiverParameterDescriptor;
        ReceiverParameterDescriptorImpl receiverParameterDescriptorImpl;
        ?? propertyGetterDescriptorImpl;
        ?? propertySetterDescriptorImpl;
        TypeSubstitutor typeSubstitutor;
        Function0<NullableLazyValue<ConstantValue<?>>> function0;
        ReceiverParameterDescriptorImpl receiverParameterDescriptorImpl2;
        ReceiverParameterDescriptorImpl receiverParameterDescriptorImpl3;
        ReceiverParameterDescriptorImpl receiverParameterDescriptorImpl4 = null;
        if (copyConfiguration == null) {
            m27676a(29);
            throw null;
        }
        DeclarationDescriptor declarationDescriptor = copyConfiguration.f49777a;
        Modality modality = copyConfiguration.f49778b;
        DescriptorVisibility descriptorVisibility = copyConfiguration.f49779c;
        PropertyDescriptor propertyDescriptor = copyConfiguration.f49780d;
        CallableMemberDescriptor.Kind kind = copyConfiguration.f49781e;
        Name name = copyConfiguration.f49785i;
        SourceElement sourceElement = SourceElement.NO_SOURCE;
        if (sourceElement == null) {
            m27676a(28);
            throw null;
        }
        ?? CreateSubstitutedCopy = createSubstitutedCopy(declarationDescriptor, modality, descriptorVisibility, propertyDescriptor, kind, name, sourceElement);
        List<TypeParameterDescriptor> typeParameters = getTypeParameters();
        ArrayList arrayList = new ArrayList(typeParameters.size());
        TypeSubstitutor typeSubstitutorSubstituteTypeParameters = DescriptorSubstitutor.substituteTypeParameters(typeParameters, copyConfiguration.f49782f, CreateSubstitutedCopy, arrayList);
        KotlinType kotlinType = copyConfiguration.f49786j;
        KotlinType kotlinTypeSubstitute = typeSubstitutorSubstituteTypeParameters.substitute(kotlinType, Variance.OUT_VARIANCE);
        if (kotlinTypeSubstitute != null) {
            Variance variance = Variance.IN_VARIANCE;
            KotlinType kotlinTypeSubstitute2 = typeSubstitutorSubstituteTypeParameters.substitute(kotlinType, variance);
            if (kotlinTypeSubstitute2 != null) {
                CreateSubstitutedCopy.setInType(kotlinTypeSubstitute2);
            }
            ReceiverParameterDescriptor receiverParameterDescriptor2 = copyConfiguration.f49784h;
            if (receiverParameterDescriptor2 != null) {
                ReceiverParameterDescriptor receiverParameterDescriptorSubstitute = receiverParameterDescriptor2.substitute(typeSubstitutorSubstituteTypeParameters);
                receiverParameterDescriptor = receiverParameterDescriptorSubstitute != null ? receiverParameterDescriptorSubstitute : null;
            }
            ReceiverParameterDescriptor receiverParameterDescriptor3 = this.f49771u;
            if (receiverParameterDescriptor3 != null) {
                KotlinType kotlinTypeSubstitute3 = typeSubstitutorSubstituteTypeParameters.substitute(receiverParameterDescriptor3.getType(), variance);
                receiverParameterDescriptorImpl = kotlinTypeSubstitute3 == null ? null : new ReceiverParameterDescriptorImpl(CreateSubstitutedCopy, new ExtensionReceiver(CreateSubstitutedCopy, kotlinTypeSubstitute3, receiverParameterDescriptor3.getValue()), receiverParameterDescriptor3.getAnnotations());
            } else {
                receiverParameterDescriptorImpl = null;
            }
            ArrayList arrayList2 = new ArrayList();
            for (ReceiverParameterDescriptor receiverParameterDescriptor4 : this.f49769s) {
                KotlinType kotlinTypeSubstitute4 = typeSubstitutorSubstituteTypeParameters.substitute(receiverParameterDescriptor4.getType(), Variance.IN_VARIANCE);
                if (kotlinTypeSubstitute4 == null) {
                    receiverParameterDescriptorImpl2 = receiverParameterDescriptorImpl4;
                    receiverParameterDescriptorImpl3 = receiverParameterDescriptorImpl2;
                } else {
                    receiverParameterDescriptorImpl3 = receiverParameterDescriptorImpl4;
                    receiverParameterDescriptorImpl2 = new ReceiverParameterDescriptorImpl(CreateSubstitutedCopy, new ContextReceiver(CreateSubstitutedCopy, kotlinTypeSubstitute4, ((ImplicitContextReceiver) receiverParameterDescriptor4.getValue()).getCustomLabelName(), receiverParameterDescriptor4.getValue()), receiverParameterDescriptor4.getAnnotations());
                }
                if (receiverParameterDescriptorImpl2 != null) {
                    arrayList2.add(receiverParameterDescriptorImpl2);
                }
                receiverParameterDescriptorImpl4 = receiverParameterDescriptorImpl3;
            }
            ?? r21 = receiverParameterDescriptorImpl4;
            CreateSubstitutedCopy.setType(kotlinTypeSubstitute, arrayList, receiverParameterDescriptor, receiverParameterDescriptorImpl, arrayList2);
            PropertyGetterDescriptorImpl propertyGetterDescriptorImpl2 = this.f49773w;
            if (propertyGetterDescriptorImpl2 == null) {
                propertyGetterDescriptorImpl = r21;
            } else {
                Annotations annotations = propertyGetterDescriptorImpl2.getAnnotations();
                Modality modality2 = copyConfiguration.f49778b;
                DescriptorVisibility visibility = this.f49773w.getVisibility();
                if (copyConfiguration.f49781e == CallableMemberDescriptor.Kind.FAKE_OVERRIDE && DescriptorVisibilities.isPrivate(visibility.normalize())) {
                    visibility = DescriptorVisibilities.INVISIBLE_FAKE;
                }
                DescriptorVisibility descriptorVisibility2 = visibility;
                boolean zIsDefault = this.f49773w.isDefault();
                boolean zIsExternal = this.f49773w.isExternal();
                boolean zIsInline = this.f49773w.isInline();
                CallableMemberDescriptor.Kind kind2 = copyConfiguration.f49781e;
                PropertyDescriptor propertyDescriptor2 = copyConfiguration.f49780d;
                propertyGetterDescriptorImpl = new PropertyGetterDescriptorImpl(CreateSubstitutedCopy, annotations, modality2, descriptorVisibility2, zIsDefault, zIsExternal, zIsInline, kind2, propertyDescriptor2 == null ? r21 : propertyDescriptor2.getGetter(), SourceElement.NO_SOURCE);
            }
            if (propertyGetterDescriptorImpl != 0) {
                KotlinType returnType = this.f49773w.getReturnType();
                PropertyGetterDescriptorImpl propertyGetterDescriptorImpl3 = this.f49773w;
                if (propertyGetterDescriptorImpl3 == null) {
                    m27676a(31);
                    throw r21;
                }
                propertyGetterDescriptorImpl.setInitialSignatureDescriptor(propertyGetterDescriptorImpl3.getInitialSignatureDescriptor() != null ? propertyGetterDescriptorImpl3.getInitialSignatureDescriptor().substitute(typeSubstitutorSubstituteTypeParameters) : r21);
                propertyGetterDescriptorImpl.initialize(returnType != null ? typeSubstitutorSubstituteTypeParameters.substitute(returnType, Variance.OUT_VARIANCE) : r21);
            }
            PropertySetterDescriptor propertySetterDescriptor = this.f49774x;
            if (propertySetterDescriptor == null) {
                propertySetterDescriptorImpl = r21;
            } else {
                Annotations annotations2 = propertySetterDescriptor.getAnnotations();
                Modality modality3 = copyConfiguration.f49778b;
                DescriptorVisibility visibility2 = this.f49774x.getVisibility();
                if (copyConfiguration.f49781e == CallableMemberDescriptor.Kind.FAKE_OVERRIDE && DescriptorVisibilities.isPrivate(visibility2.normalize())) {
                    visibility2 = DescriptorVisibilities.INVISIBLE_FAKE;
                }
                DescriptorVisibility descriptorVisibility3 = visibility2;
                boolean zIsDefault2 = this.f49774x.isDefault();
                boolean zIsExternal2 = this.f49774x.isExternal();
                boolean zIsInline2 = this.f49774x.isInline();
                CallableMemberDescriptor.Kind kind3 = copyConfiguration.f49781e;
                PropertyDescriptor propertyDescriptor3 = copyConfiguration.f49780d;
                propertySetterDescriptorImpl = new PropertySetterDescriptorImpl(CreateSubstitutedCopy, annotations2, modality3, descriptorVisibility3, zIsDefault2, zIsExternal2, zIsInline2, kind3, propertyDescriptor3 == null ? r21 : propertyDescriptor3.getSetter(), SourceElement.NO_SOURCE);
            }
            if (propertySetterDescriptorImpl != 0) {
                typeSubstitutor = typeSubstitutorSubstituteTypeParameters;
                List<ValueParameterDescriptor> substitutedValueParameters = FunctionDescriptorImpl.getSubstitutedValueParameters(propertySetterDescriptorImpl, this.f49774x.getValueParameters(), typeSubstitutor, false, false, null);
                if (substitutedValueParameters == null) {
                    CreateSubstitutedCopy.setSetterProjectedOut(true);
                    substitutedValueParameters = Collections.singletonList(PropertySetterDescriptorImpl.createSetterParameter(propertySetterDescriptorImpl, DescriptorUtilsKt.getBuiltIns(copyConfiguration.f49777a).getNothingType(), this.f49774x.getValueParameters().get(0).getAnnotations()));
                }
                if (substitutedValueParameters.size() != 1) {
                    guv.m21674q();
                    return r21;
                }
                PropertySetterDescriptor propertySetterDescriptor2 = this.f49774x;
                if (propertySetterDescriptor2 == null) {
                    m27676a(31);
                    throw r21;
                }
                propertySetterDescriptorImpl.setInitialSignatureDescriptor(propertySetterDescriptor2.getInitialSignatureDescriptor() != null ? propertySetterDescriptor2.getInitialSignatureDescriptor().substitute(typeSubstitutor) : r21);
                propertySetterDescriptorImpl.initialize(substitutedValueParameters.get(0));
            } else {
                typeSubstitutor = typeSubstitutorSubstituteTypeParameters;
            }
            FieldDescriptor fieldDescriptor = this.f49776z;
            ?? fieldDescriptorImpl = fieldDescriptor == null ? r21 : new FieldDescriptorImpl(fieldDescriptor.getAnnotations(), CreateSubstitutedCopy);
            FieldDescriptor fieldDescriptor2 = this.f49757A;
            CreateSubstitutedCopy.initialize(propertyGetterDescriptorImpl, propertySetterDescriptorImpl, fieldDescriptorImpl, fieldDescriptor2 == null ? r21 : new FieldDescriptorImpl(fieldDescriptor2.getAnnotations(), CreateSubstitutedCopy));
            if (copyConfiguration.f49783g) {
                SmartSet smartSetCreate = SmartSet.create();
                Iterator<? extends PropertyDescriptor> it = getOverriddenDescriptors().iterator();
                while (it.hasNext()) {
                    smartSetCreate.add(it.next().substitute(typeSubstitutor));
                }
                CreateSubstitutedCopy.setOverriddenDescriptors(smartSetCreate);
            }
            if (isConst() && (function0 = this.compileTimeInitializerFactory) != null) {
                CreateSubstitutedCopy.setCompileTimeInitializer(this.compileTimeInitializer, function0);
            }
            return CreateSubstitutedCopy;
        }
        return null;
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.PropertyDescriptor
    public List<PropertyAccessorDescriptor> getAccessors() {
        ArrayList arrayList = new ArrayList(2);
        PropertyGetterDescriptorImpl propertyGetterDescriptorImpl = this.f49773w;
        if (propertyGetterDescriptorImpl != null) {
            arrayList.add(propertyGetterDescriptorImpl);
        }
        PropertySetterDescriptor propertySetterDescriptor = this.f49774x;
        if (propertySetterDescriptor != null) {
            arrayList.add(propertySetterDescriptor);
        }
        return arrayList;
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.PropertyDescriptor
    public FieldDescriptor getBackingField() {
        return this.f49776z;
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.impl.VariableDescriptorImpl, kotlin.reflect.jvm.internal.impl.descriptors.CallableDescriptor
    public List<ReceiverParameterDescriptor> getContextReceiverParameters() {
        List<ReceiverParameterDescriptor> list = this.f49769s;
        if (list != null) {
            return list;
        }
        m27676a(22);
        throw null;
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.PropertyDescriptor
    public FieldDescriptor getDelegateField() {
        return this.f49757A;
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.impl.VariableDescriptorImpl, kotlin.reflect.jvm.internal.impl.descriptors.CallableDescriptor
    public ReceiverParameterDescriptor getDispatchReceiverParameter() {
        return this.f49770t;
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.impl.VariableDescriptorImpl, kotlin.reflect.jvm.internal.impl.descriptors.CallableDescriptor
    public ReceiverParameterDescriptor getExtensionReceiverParameter() {
        return this.f49771u;
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.PropertyDescriptor
    public PropertyGetterDescriptorImpl getGetter() {
        return this.f49773w;
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.CallableMemberDescriptor
    public CallableMemberDescriptor.Kind getKind() {
        CallableMemberDescriptor.Kind kind = this.f49762l;
        if (kind != null) {
            return kind;
        }
        m27676a(39);
        throw null;
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.MemberDescriptor
    public Modality getModality() {
        Modality modality = this.f49758h;
        if (modality != null) {
            return modality;
        }
        m27676a(24);
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [kotlin.reflect.jvm.internal.impl.descriptors.PropertyDescriptor] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    @Override // kotlin.reflect.jvm.internal.impl.descriptors.impl.VariableDescriptorImpl, kotlin.reflect.jvm.internal.impl.descriptors.impl.DeclarationDescriptorNonRootImpl, kotlin.reflect.jvm.internal.impl.descriptors.impl.DeclarationDescriptorImpl, kotlin.reflect.jvm.internal.impl.descriptors.DeclarationDescriptor
    public PropertyDescriptor getOriginal() {
        PropertyDescriptor propertyDescriptor = this.f49761k;
        ?? original = this;
        if (propertyDescriptor != this) {
            original = propertyDescriptor.getOriginal();
        }
        if (original != 0) {
            return original;
        }
        m27676a(38);
        throw null;
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.impl.VariableDescriptorImpl, kotlin.reflect.jvm.internal.impl.descriptors.CallableDescriptor
    public Collection<? extends PropertyDescriptor> getOverriddenDescriptors() {
        Collection<? extends PropertyDescriptor> collection = this.f49760j;
        if (collection == null) {
            collection = Collections.EMPTY_LIST;
        }
        if (collection != null) {
            return collection;
        }
        m27676a(41);
        throw null;
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.impl.VariableDescriptorImpl, kotlin.reflect.jvm.internal.impl.descriptors.CallableDescriptor
    public KotlinType getReturnType() {
        KotlinType type = getType();
        if (type != null) {
            return type;
        }
        m27676a(23);
        throw null;
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.PropertyDescriptor
    public PropertySetterDescriptor getSetter() {
        return this.f49774x;
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.impl.VariableDescriptorImpl, kotlin.reflect.jvm.internal.impl.descriptors.CallableDescriptor
    public List<TypeParameterDescriptor> getTypeParameters() {
        ArrayList arrayList = this.f49772v;
        if (arrayList != null) {
            return arrayList;
        }
        vtc.m37581A(this, "typeParameters == null for ");
        return null;
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.impl.VariableDescriptorImpl, kotlin.reflect.jvm.internal.impl.descriptors.CallableDescriptor
    public <V> V getUserData(CallableDescriptor.UserDataKey<V> userDataKey) {
        return null;
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.DeclarationDescriptorWithVisibility
    public DescriptorVisibility getVisibility() {
        DescriptorVisibility descriptorVisibility = this.f49759i;
        if (descriptorVisibility != null) {
            return descriptorVisibility;
        }
        m27676a(25);
        throw null;
    }

    public void initialize(PropertyGetterDescriptorImpl propertyGetterDescriptorImpl, PropertySetterDescriptor propertySetterDescriptor) {
        initialize(propertyGetterDescriptorImpl, propertySetterDescriptor, null, null);
    }

    public void initialize(PropertyGetterDescriptorImpl propertyGetterDescriptorImpl, PropertySetterDescriptor propertySetterDescriptor, FieldDescriptor fieldDescriptor, FieldDescriptor fieldDescriptor2) {
        this.f49773w = propertyGetterDescriptorImpl;
        this.f49774x = propertySetterDescriptor;
        this.f49776z = fieldDescriptor;
        this.f49757A = fieldDescriptor2;
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.MemberDescriptor
    public boolean isActual() {
        return this.f49766p;
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.impl.VariableDescriptorImpl, kotlin.reflect.jvm.internal.impl.descriptors.VariableDescriptor
    public boolean isConst() {
        return this.f49764n;
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.VariableDescriptorWithAccessors
    public boolean isDelegated() {
        return this.f49768r;
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.MemberDescriptor
    public boolean isExpect() {
        return this.f49765o;
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.MemberDescriptor
    public boolean isExternal() {
        return this.f49767q;
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.VariableDescriptor
    public boolean isLateInit() {
        return this.f49763m;
    }

    public boolean isSetterProjectedOut() {
        return this.f49775y;
    }

    public CopyConfiguration newCopyBuilder() {
        return new CopyConfiguration();
    }

    public void setInType(KotlinType kotlinType) {
        if (kotlinType != null) {
            return;
        }
        m27676a(14);
        throw null;
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.CallableMemberDescriptor
    public void setOverriddenDescriptors(Collection<? extends CallableMemberDescriptor> collection) {
        if (collection != null) {
            this.f49760j = collection;
        } else {
            m27676a(40);
            throw null;
        }
    }

    public void setSetterProjectedOut(boolean z) {
        this.f49775y = z;
    }

    public void setType(KotlinType kotlinType, List<? extends TypeParameterDescriptor> list, ReceiverParameterDescriptor receiverParameterDescriptor, ReceiverParameterDescriptor receiverParameterDescriptor2, List<ReceiverParameterDescriptor> list2) {
        if (kotlinType == null) {
            m27676a(17);
            throw null;
        }
        if (list == null) {
            m27676a(18);
            throw null;
        }
        if (list2 == null) {
            m27676a(19);
            throw null;
        }
        setOutType(kotlinType);
        this.f49772v = new ArrayList(list);
        this.f49771u = receiverParameterDescriptor2;
        this.f49770t = receiverParameterDescriptor;
        this.f49769s = list2;
    }

    public void setVisibility(DescriptorVisibility descriptorVisibility) {
        if (descriptorVisibility != null) {
            this.f49759i = descriptorVisibility;
        } else {
            m27676a(20);
            throw null;
        }
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.impl.VariableDescriptorImpl, kotlin.reflect.jvm.internal.impl.descriptors.Substitutable
    public PropertyDescriptor substitute(TypeSubstitutor typeSubstitutor) {
        if (typeSubstitutor != null) {
            return typeSubstitutor.isEmpty() ? this : newCopyBuilder().setSubstitution(typeSubstitutor.getSubstitution()).setOriginal(getOriginal()).build();
        }
        m27676a(27);
        throw null;
    }
}
