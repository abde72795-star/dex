package kotlin.reflect.jvm.internal.impl.serialization.deserialization;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.NameResolver;
import kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite;
import kotlin.reflect.jvm.internal.impl.protobuf.MessageLite;
import kotlin.reflect.jvm.internal.impl.serialization.SerializerExtensionProtocol;
import p000.guv;
import p000.pb3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class AbstractAnnotationLoader<A> implements AnnotationLoader<A> {

    /* JADX INFO: renamed from: a */
    public final SerializerExtensionProtocol f51713a;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[AnnotatedCallableKind.values().length];
            try {
                iArr[AnnotatedCallableKind.PROPERTY.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[AnnotatedCallableKind.PROPERTY_GETTER.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[AnnotatedCallableKind.PROPERTY_SETTER.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public AbstractAnnotationLoader(SerializerExtensionProtocol serializerExtensionProtocol) {
        this.f51713a = serializerExtensionProtocol;
    }

    /* JADX INFO: renamed from: a */
    public final ArrayList m27896a(List list, List list2, NameResolver nameResolver) {
        List list3 = list;
        if (list3.isEmpty()) {
            if (list2 == null) {
                list2 = CollectionsKt.m27447t();
            }
            list3 = list2;
        }
        List list4 = list3;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list4, 10));
        Iterator it = list4.iterator();
        while (it.hasNext()) {
            arrayList.add(loadAnnotation((ProtoBuf.Annotation) it.next(), nameResolver));
        }
        return arrayList;
    }

    public final SerializerExtensionProtocol getProtocol() {
        return this.f51713a;
    }

    @Override // kotlin.reflect.jvm.internal.impl.serialization.deserialization.AnnotationLoader
    public List<A> loadCallableAnnotations(ProtoContainer protoContainer, MessageLite messageLite, AnnotatedCallableKind annotatedCallableKind) {
        boolean z = messageLite instanceof ProtoBuf.Constructor;
        SerializerExtensionProtocol serializerExtensionProtocol = this.f51713a;
        if (z) {
            ProtoBuf.Constructor constructor = (ProtoBuf.Constructor) messageLite;
            return m27896a(constructor.getAnnotationList(), (List) constructor.getExtension(serializerExtensionProtocol.getConstructorAnnotation()), protoContainer.getNameResolver());
        }
        if (messageLite instanceof ProtoBuf.Function) {
            ProtoBuf.Function function = (ProtoBuf.Function) messageLite;
            return m27896a(function.getAnnotationList(), (List) function.getExtension(serializerExtensionProtocol.getFunctionAnnotation()), protoContainer.getNameResolver());
        }
        if (!(messageLite instanceof ProtoBuf.Property)) {
            pb3.m32947y(messageLite, "Unknown message: ");
            return null;
        }
        int i = WhenMappings.$EnumSwitchMapping$0[annotatedCallableKind.ordinal()];
        if (i == 1) {
            ProtoBuf.Property property = (ProtoBuf.Property) messageLite;
            return m27896a(property.getAnnotationList(), (List) property.getExtension(serializerExtensionProtocol.getPropertyAnnotation()), protoContainer.getNameResolver());
        }
        if (i == 2) {
            ProtoBuf.Property property2 = (ProtoBuf.Property) messageLite;
            return m27896a(property2.getGetterAnnotationList(), (List) property2.getExtension(serializerExtensionProtocol.getPropertyGetterAnnotation()), protoContainer.getNameResolver());
        }
        if (i == 3) {
            ProtoBuf.Property property3 = (ProtoBuf.Property) messageLite;
            return m27896a(property3.getSetterAnnotationList(), (List) property3.getExtension(serializerExtensionProtocol.getPropertySetterAnnotation()), protoContainer.getNameResolver());
        }
        guv.m21655B("Unsupported callable kind with property proto");
        return null;
    }

    @Override // kotlin.reflect.jvm.internal.impl.serialization.deserialization.AnnotationLoader
    public List<A> loadClassAnnotations(ProtoContainer.Class r4) {
        return m27896a(r4.getClassProto().getAnnotationList(), (List) r4.getClassProto().getExtension(this.f51713a.getClassAnnotation()), r4.getNameResolver());
    }

    @Override // kotlin.reflect.jvm.internal.impl.serialization.deserialization.AnnotationLoader
    public List<A> loadContextParameterAnnotations(ProtoContainer protoContainer, MessageLite messageLite, AnnotatedCallableKind annotatedCallableKind, int i, ProtoBuf.ValueParameter valueParameter) {
        List<A> listLoadValueParameterAnnotations = valueParameter != null ? loadValueParameterAnnotations(protoContainer, messageLite, annotatedCallableKind, i, valueParameter) : null;
        return listLoadValueParameterAnnotations == null ? CollectionsKt.m27447t() : listLoadValueParameterAnnotations;
    }

    @Override // kotlin.reflect.jvm.internal.impl.serialization.deserialization.AnnotationLoader
    public List<A> loadEnumEntryAnnotations(ProtoContainer protoContainer, ProtoBuf.EnumEntry enumEntry) {
        return m27896a(enumEntry.getAnnotationList(), (List) enumEntry.getExtension(this.f51713a.getEnumEntryAnnotation()), protoContainer.getNameResolver());
    }

    @Override // kotlin.reflect.jvm.internal.impl.serialization.deserialization.AnnotationLoader
    public List<A> loadExtensionReceiverParameterAnnotations(ProtoContainer protoContainer, MessageLite messageLite, AnnotatedCallableKind annotatedCallableKind) {
        boolean z = messageLite instanceof ProtoBuf.Function;
        SerializerExtensionProtocol serializerExtensionProtocol = this.f51713a;
        if (z) {
            ProtoBuf.Function function = (ProtoBuf.Function) messageLite;
            List<ProtoBuf.Annotation> extensionReceiverAnnotationList = function.getExtensionReceiverAnnotationList();
            GeneratedMessageLite.GeneratedExtension<ProtoBuf.Function, List<ProtoBuf.Annotation>> functionExtensionReceiverAnnotation = serializerExtensionProtocol.getFunctionExtensionReceiverAnnotation();
            return m27896a(extensionReceiverAnnotationList, functionExtensionReceiverAnnotation != null ? (List) function.getExtension(functionExtensionReceiverAnnotation) : null, protoContainer.getNameResolver());
        }
        if (!(messageLite instanceof ProtoBuf.Property)) {
            pb3.m32947y(messageLite, "Unknown message: ");
            return null;
        }
        int i = WhenMappings.$EnumSwitchMapping$0[annotatedCallableKind.ordinal()];
        if (i != 1 && i != 2 && i != 3) {
            pb3.m32947y(annotatedCallableKind, "Unsupported callable kind with property proto for receiver annotations: ");
            return null;
        }
        ProtoBuf.Property property = (ProtoBuf.Property) messageLite;
        List<ProtoBuf.Annotation> extensionReceiverAnnotationList2 = property.getExtensionReceiverAnnotationList();
        GeneratedMessageLite.GeneratedExtension<ProtoBuf.Property, List<ProtoBuf.Annotation>> propertyExtensionReceiverAnnotation = serializerExtensionProtocol.getPropertyExtensionReceiverAnnotation();
        return m27896a(extensionReceiverAnnotationList2, propertyExtensionReceiverAnnotation != null ? (List) property.getExtension(propertyExtensionReceiverAnnotation) : null, protoContainer.getNameResolver());
    }

    @Override // kotlin.reflect.jvm.internal.impl.serialization.deserialization.AnnotationLoader
    public List<A> loadPropertyBackingFieldAnnotations(ProtoContainer protoContainer, ProtoBuf.Property property) {
        List<ProtoBuf.Annotation> backingFieldAnnotationList = property.getBackingFieldAnnotationList();
        GeneratedMessageLite.GeneratedExtension<ProtoBuf.Property, List<ProtoBuf.Annotation>> propertyBackingFieldAnnotation = this.f51713a.getPropertyBackingFieldAnnotation();
        return m27896a(backingFieldAnnotationList, propertyBackingFieldAnnotation != null ? (List) property.getExtension(propertyBackingFieldAnnotation) : null, protoContainer.getNameResolver());
    }

    @Override // kotlin.reflect.jvm.internal.impl.serialization.deserialization.AnnotationLoader
    public List<A> loadPropertyDelegateFieldAnnotations(ProtoContainer protoContainer, ProtoBuf.Property property) {
        List<ProtoBuf.Annotation> delegateFieldAnnotationList = property.getDelegateFieldAnnotationList();
        GeneratedMessageLite.GeneratedExtension<ProtoBuf.Property, List<ProtoBuf.Annotation>> propertyDelegatedFieldAnnotation = this.f51713a.getPropertyDelegatedFieldAnnotation();
        return m27896a(delegateFieldAnnotationList, propertyDelegatedFieldAnnotation != null ? (List) property.getExtension(propertyDelegatedFieldAnnotation) : null, protoContainer.getNameResolver());
    }

    @Override // kotlin.reflect.jvm.internal.impl.serialization.deserialization.AnnotationLoader
    public List<A> loadTypeAnnotations(ProtoBuf.Type type, NameResolver nameResolver) {
        return m27896a(type.getAnnotationList(), (List) type.getExtension(this.f51713a.getTypeAnnotation()), nameResolver);
    }

    @Override // kotlin.reflect.jvm.internal.impl.serialization.deserialization.AnnotationLoader
    public List<A> loadTypeParameterAnnotations(ProtoBuf.TypeParameter typeParameter, NameResolver nameResolver) {
        return m27896a(typeParameter.getAnnotationList(), (List) typeParameter.getExtension(this.f51713a.getTypeParameterAnnotation()), nameResolver);
    }

    @Override // kotlin.reflect.jvm.internal.impl.serialization.deserialization.AnnotationLoader
    public List<A> loadValueParameterAnnotations(ProtoContainer protoContainer, MessageLite messageLite, AnnotatedCallableKind annotatedCallableKind, int i, ProtoBuf.ValueParameter valueParameter) {
        return m27896a(valueParameter.getAnnotationList(), (List) valueParameter.getExtension(this.f51713a.getParameterAnnotation()), protoContainer.getNameResolver());
    }
}
