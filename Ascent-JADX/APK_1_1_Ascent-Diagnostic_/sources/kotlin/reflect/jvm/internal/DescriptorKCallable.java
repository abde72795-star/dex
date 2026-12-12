package kotlin.reflect.jvm.internal;

import java.lang.annotation.Annotation;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KParameter;
import kotlin.reflect.KType;
import kotlin.reflect.KTypeParameter;
import kotlin.reflect.KVisibility;
import kotlin.reflect.jvm.internal.impl.descriptors.CallableMemberDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.ParameterDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.PropertyAccessorDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.PropertyDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.ReceiverParameterDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.TypeParameterDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.impl.ValueParameterDescriptorImpl;
import kotlin.reflect.jvm.internal.impl.load.java.JavaDescriptorVisibilities;
import kotlin.reflect.jvm.internal.impl.load.java.descriptors.JavaCallableMemberDescriptor;
import kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.NameResolver;
import kotlin.reflect.jvm.internal.impl.name.Name;
import kotlin.reflect.jvm.internal.impl.p039km.Modality;
import kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedPropertyDescriptor;
import kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedSimpleFunctionDescriptor;
import kotlin.reflect.jvm.internal.types.DescriptorKType;
import kotlin.reflect.jvm.internal.types.KTypeSubstitutor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000^\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0010\u001b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0003\b \u0018\u0000*\u0006\b\u0000\u0010\u0001 \u00012\b\u0012\u0004\u0012\u00028\u00000\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u000f\u0010\b\u001a\u00020\u0007H$¢\u0006\u0004\b\b\u0010\tR\u0014\u0010\r\u001a\u00020\n8&X¦\u0004¢\u0006\u0006\u001a\u0004\b\u000b\u0010\fR\u001a\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000e8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0010\u0010\u0011R\u001a\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00130\u000e8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0014\u0010\u0011R\u0017\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00130\u000e8F¢\u0006\u0006\u001a\u0004\b\u0016\u0010\u0011R\u0011\u0010\u001b\u001a\u00020\u00188F¢\u0006\u0006\u001a\u0004\b\u0019\u0010\u001aR\u001a\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\u001c0\u000e8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u001d\u0010\u0011R\u0016\u0010\"\u001a\u0004\u0018\u00010\u001f8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b \u0010!R\u0011\u0010&\u001a\u00020#8F¢\u0006\u0006\u001a\u0004\b$\u0010%R\u0011\u0010(\u001a\u00020'8F¢\u0006\u0006\u001a\u0004\b(\u0010)¨\u0006*"}, m27349d2 = {"Lkotlin/reflect/jvm/internal/DescriptorKCallable;", "R", "Lkotlin/reflect/jvm/internal/ReflectKCallableImpl;", "Lkotlin/reflect/jvm/internal/KCallableOverriddenStorage;", "overriddenStorage", "<init>", "(Lkotlin/reflect/jvm/internal/KCallableOverriddenStorage;)V", "Lkotlin/reflect/jvm/internal/types/DescriptorKType;", "computeReturnType", "()Lkotlin/reflect/jvm/internal/types/DescriptorKType;", "Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;", "getDescriptor", "()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;", "descriptor", "", "", "getAnnotations", "()Ljava/util/List;", "annotations", "Lkotlin/reflect/KParameter;", "getAllParameters", "allParameters", "getParameters", "parameters", "Lkotlin/reflect/KType;", "getReturnType", "()Lkotlin/reflect/KType;", "returnType", "Lkotlin/reflect/KTypeParameter;", "getTypeParameters", "typeParameters", "Lkotlin/reflect/KVisibility;", "getVisibility", "()Lkotlin/reflect/KVisibility;", "visibility", "Lkotlin/reflect/jvm/internal/impl/km/Modality;", "getModality", "()Lkotlin/reflect/jvm/internal/impl/km/Modality;", "modality", "", "isPackagePrivate", "()Z", "kotlin-reflection"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public abstract class DescriptorKCallable<R> extends ReflectKCallableImpl<R> {

    /* JADX INFO: renamed from: e */
    public final ReflectProperties.LazySoftVal f48893e;

    /* JADX INFO: renamed from: f */
    public final ReflectProperties.LazySoftVal f48894f;

    /* JADX INFO: renamed from: g */
    public final ReflectProperties.LazySoftVal f48895g;

    /* JADX INFO: renamed from: h */
    public final ReflectProperties.LazySoftVal f48896h;

    /* JADX INFO: renamed from: i */
    public final ReflectProperties.LazySoftVal f48897i;

    public DescriptorKCallable(final KCallableOverriddenStorage kCallableOverriddenStorage) {
        super(kCallableOverriddenStorage);
        this.f48893e = ReflectProperties.lazySoft(new Function0(this) { // from class: kotlin.reflect.jvm.internal.DescriptorKCallable$$Lambda$0

            /* JADX INFO: renamed from: c */
            public final DescriptorKCallable f48898c;

            {
                this.f48898c = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                return UtilKt.computeAnnotations(this.f48898c.getDescriptor());
            }
        });
        this.f48894f = ReflectProperties.lazySoft(new Function0(this) { // from class: kotlin.reflect.jvm.internal.DescriptorKCallable$$Lambda$1

            /* JADX INFO: renamed from: c */
            public final DescriptorKCallable f48899c;

            {
                this.f48899c = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                return this.f48899c.m27585a(true);
            }
        });
        this.f48895g = ReflectProperties.lazySoft(new Function0(this) { // from class: kotlin.reflect.jvm.internal.DescriptorKCallable$$Lambda$2

            /* JADX INFO: renamed from: c */
            public final DescriptorKCallable f48900c;

            {
                this.f48900c = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                DescriptorKCallable descriptorKCallable = this.f48900c;
                return ReflectKCallableKt.isBound(descriptorKCallable) ? descriptorKCallable.m27585a(false) : descriptorKCallable.getAllParameters();
            }
        });
        this.f48896h = ReflectProperties.lazySoft(new Function0(this, kCallableOverriddenStorage) { // from class: kotlin.reflect.jvm.internal.DescriptorKCallable$$Lambda$3

            /* JADX INFO: renamed from: c */
            public final DescriptorKCallable f48901c;

            /* JADX INFO: renamed from: d */
            public final KCallableOverriddenStorage f48902d;

            {
                this.f48901c = this;
                this.f48902d = kCallableOverriddenStorage;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                DescriptorKCallable descriptorKCallable = this.f48901c;
                KType type = KTypeSubstitutor.substitute$default(this.f48902d.getTypeSubstitutor(descriptorKCallable.getTypeParameters(), descriptorKCallable.getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String()), descriptorKCallable.computeReturnType(), null, 2, null).getType();
                if (type != null) {
                    return type;
                }
                FakeOverridesKt.starProjectionInTopLevelTypeIsNotPossible(descriptorKCallable.getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String());
                throw null;
            }
        });
        this.f48897i = ReflectProperties.lazySoft(new Function0(this, kCallableOverriddenStorage) { // from class: kotlin.reflect.jvm.internal.DescriptorKCallable$$Lambda$4

            /* JADX INFO: renamed from: c */
            public final DescriptorKCallable f48903c;

            /* JADX INFO: renamed from: d */
            public final KCallableOverriddenStorage f48904d;

            {
                this.f48903c = this;
                this.f48904d = kCallableOverriddenStorage;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                DescriptorKCallable descriptorKCallable = this.f48903c;
                List<TypeParameterDescriptor> typeParameters = descriptorKCallable.getDescriptor().getTypeParameters();
                ArrayList<KTypeParameterImpl> arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(typeParameters, 10));
                Iterator<T> it = typeParameters.iterator();
                while (it.hasNext()) {
                    arrayList.add(new KTypeParameterImpl(ReflectKCallableKt.unbindAllReceivers(descriptorKCallable), (TypeParameterDescriptor) it.next()));
                }
                KTypeSubstitutor typeSubstitutor = this.f48904d.getTypeSubstitutor(arrayList, descriptorKCallable.getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String());
                for (KTypeParameterImpl kTypeParameterImpl : arrayList) {
                    List<KType> upperBounds = kTypeParameterImpl.getUpperBounds();
                    ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(upperBounds, 10));
                    Iterator<T> it2 = upperBounds.iterator();
                    while (it2.hasNext()) {
                        KType type = KTypeSubstitutor.substitute$default(typeSubstitutor, (KType) it2.next(), null, 2, null).getType();
                        if (type == null) {
                            FakeOverridesKt.starProjectionInTopLevelTypeIsNotPossible(descriptorKCallable.getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String());
                            throw null;
                        }
                        arrayList2.add(type);
                    }
                    kTypeParameterImpl.setUpperBounds(arrayList2);
                }
                return arrayList;
            }
        });
    }

    /* JADX WARN: Code duplicated, block: B:21:0x007d  */
    /* JADX INFO: renamed from: a */
    public final ArrayList m27585a(boolean z) {
        Pair pairM27355to;
        final List listM27447t;
        final CallableMemberDescriptor descriptor = getDescriptor();
        ArrayList arrayList = new ArrayList();
        if (z) {
            final ReceiverParameterDescriptor instanceReceiverParameter = UtilKt.getInstanceReceiverParameter(this);
            if (instanceReceiverParameter != null) {
                arrayList.add(new DescriptorKParameter(this, arrayList.size(), KParameter.Kind.INSTANCE, new Function0(instanceReceiverParameter) { // from class: kotlin.reflect.jvm.internal.DescriptorKCallable$$Lambda$5

                    /* JADX INFO: renamed from: c */
                    public final ReceiverParameterDescriptor f48905c;

                    {
                        this.f48905c = instanceReceiverParameter;
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public Object invoke() {
                        return this.f48905c;
                    }
                }));
            }
            if (descriptor instanceof DeserializedSimpleFunctionDescriptor) {
                DeserializedSimpleFunctionDescriptor deserializedSimpleFunctionDescriptor = (DeserializedSimpleFunctionDescriptor) descriptor;
                pairM27355to = TuplesKt.m27355to(deserializedSimpleFunctionDescriptor.getNameResolver(), deserializedSimpleFunctionDescriptor.getProto().getContextParameterList());
            } else if (descriptor instanceof DeserializedPropertyDescriptor) {
                DeserializedPropertyDescriptor deserializedPropertyDescriptor = (DeserializedPropertyDescriptor) descriptor;
                pairM27355to = TuplesKt.m27355to(deserializedPropertyDescriptor.getNameResolver(), deserializedPropertyDescriptor.getProto().getContextParameterList());
            } else if (descriptor instanceof PropertyAccessorDescriptor) {
                PropertyDescriptor correspondingProperty = ((PropertyAccessorDescriptor) descriptor).getCorrespondingProperty();
                DeserializedPropertyDescriptor deserializedPropertyDescriptor2 = correspondingProperty instanceof DeserializedPropertyDescriptor ? (DeserializedPropertyDescriptor) correspondingProperty : null;
                if (deserializedPropertyDescriptor2 != null) {
                    pairM27355to = TuplesKt.m27355to(deserializedPropertyDescriptor2.getNameResolver(), deserializedPropertyDescriptor2.getProto().getContextParameterList());
                } else {
                    pairM27355to = null;
                }
            } else {
                pairM27355to = null;
            }
            if (pairM27355to == null) {
                listM27447t = CollectionsKt.m27447t();
            } else {
                NameResolver nameResolver = (NameResolver) pairM27355to.component1();
                List list = (List) pairM27355to.component2();
                List<ReceiverParameterDescriptor> contextReceiverParameters = descriptor.getContextReceiverParameters();
                ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(contextReceiverParameters, 10));
                int i = 0;
                for (Object obj : contextReceiverParameters) {
                    int i2 = i + 1;
                    if (i < 0) {
                        CollectionsKt.throwIndexOverflow();
                        throw null;
                    }
                    ReceiverParameterDescriptor receiverParameterDescriptor = (ReceiverParameterDescriptor) obj;
                    ArrayList arrayList3 = arrayList2;
                    arrayList3.add(new ValueParameterDescriptorImpl(descriptor, null, i, receiverParameterDescriptor.getAnnotations(), Name.guessByFirstCharacter(nameResolver.getString(((ProtoBuf.ValueParameter) list.get(i)).getName())), receiverParameterDescriptor.getType(), false, false, false, null, receiverParameterDescriptor.getSource()));
                    arrayList2 = arrayList3;
                    i = i2;
                    nameResolver = nameResolver;
                    list = list;
                }
                listM27447t = arrayList2;
            }
            int size = listM27447t.size();
            for (final int i3 = 0; i3 < size; i3++) {
                arrayList.add(new DescriptorKParameter(this, arrayList.size(), KParameter.Kind.CONTEXT, new Function0(listM27447t, i3) { // from class: kotlin.reflect.jvm.internal.DescriptorKCallable$$Lambda$6

                    /* JADX INFO: renamed from: c */
                    public final List f48906c;

                    /* JADX INFO: renamed from: d */
                    public final int f48907d;

                    {
                        this.f48906c = listM27447t;
                        this.f48907d = i3;
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public Object invoke() {
                        return (ParameterDescriptor) this.f48906c.get(this.f48907d);
                    }
                }));
            }
            final ReceiverParameterDescriptor extensionReceiverParameter = descriptor.getExtensionReceiverParameter();
            if (extensionReceiverParameter != null) {
                arrayList.add(new DescriptorKParameter(this, arrayList.size(), KParameter.Kind.EXTENSION_RECEIVER, new Function0(extensionReceiverParameter) { // from class: kotlin.reflect.jvm.internal.DescriptorKCallable$$Lambda$7

                    /* JADX INFO: renamed from: c */
                    public final ReceiverParameterDescriptor f48908c;

                    {
                        this.f48908c = extensionReceiverParameter;
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public Object invoke() {
                        return this.f48908c;
                    }
                }));
            }
        }
        int size2 = descriptor.getValueParameters().size();
        for (final int i4 = 0; i4 < size2; i4++) {
            arrayList.add(new DescriptorKParameter(this, arrayList.size(), KParameter.Kind.VALUE, new Function0(descriptor, i4) { // from class: kotlin.reflect.jvm.internal.DescriptorKCallable$$Lambda$8

                /* JADX INFO: renamed from: c */
                public final CallableMemberDescriptor f48909c;

                /* JADX INFO: renamed from: d */
                public final int f48910d;

                {
                    this.f48909c = descriptor;
                    this.f48910d = i4;
                }

                @Override // kotlin.jvm.functions.Function0
                public Object invoke() {
                    return this.f48909c.getValueParameters().get(this.f48910d);
                }
            }));
        }
        if (ReflectKCallableKt.isAnnotationConstructor(this) && (descriptor instanceof JavaCallableMemberDescriptor) && arrayList.size() > 1) {
            CollectionsKt.sortWith(arrayList, new Comparator() { // from class: kotlin.reflect.jvm.internal.DescriptorKCallable$computeParameters$$inlined$sortBy$1
                @Override // java.util.Comparator
                public final int compare(T t, T t2) {
                    return ComparisonsKt.compareValues(((KParameter) t).getName(), ((KParameter) t2).getName());
                }
            });
        }
        arrayList.trimToSize();
        return arrayList;
    }

    public abstract DescriptorKType computeReturnType();

    @Override // kotlin.reflect.jvm.internal.ReflectKCallable
    public List<KParameter> getAllParameters() {
        return (List) this.f48894f.invoke();
    }

    @Override // kotlin.reflect.KAnnotatedElement
    public List<Annotation> getAnnotations() {
        return (List) this.f48893e.invoke();
    }

    public abstract CallableMemberDescriptor getDescriptor();

    @Override // kotlin.reflect.jvm.internal.ReflectKCallable
    public final Modality getModality() {
        Modality modality = getOverriddenStorage().getModality();
        return modality == null ? DescriptorKCallableKt.access$toMetadataModality(getDescriptor().getModality()) : modality;
    }

    @Override // kotlin.reflect.KCallable
    public final List<KParameter> getParameters() {
        return (List) this.f48895g.invoke();
    }

    @Override // kotlin.reflect.KCallable
    public final KType getReturnType() {
        return (KType) this.f48896h.invoke();
    }

    @Override // kotlin.reflect.KCallable
    public List<KTypeParameter> getTypeParameters() {
        return (List) this.f48897i.invoke();
    }

    @Override // kotlin.reflect.KCallable
    public KVisibility getVisibility() {
        return UtilKt.toKVisibility(getDescriptor().getVisibility());
    }

    @Override // kotlin.reflect.jvm.internal.ReflectKCallable
    public final boolean isPackagePrivate() {
        return Intrinsics.areEqual(getDescriptor().getVisibility(), JavaDescriptorVisibilities.PACKAGE_VISIBILITY);
    }
}
