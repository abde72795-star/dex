package kotlin.reflect.jvm.internal.impl.serialization.deserialization;

import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.reflect.jvm.internal.impl.descriptors.annotations.AnnotationDescriptor;
import kotlin.reflect.jvm.internal.impl.protobuf.MessageLite;

/* JADX INFO: loaded from: classes5.dex */
class MemberDeserializer$$Lambda$4 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final MemberDeserializer f51794c;

    /* JADX INFO: renamed from: d */
    public final MessageLite f51795d;

    /* JADX INFO: renamed from: e */
    public final AnnotatedCallableKind f51796e;

    public MemberDeserializer$$Lambda$4(MemberDeserializer memberDeserializer, MessageLite messageLite, AnnotatedCallableKind annotatedCallableKind) {
        this.f51794c = memberDeserializer;
        this.f51795d = messageLite;
        this.f51796e = annotatedCallableKind;
    }

    @Override // kotlin.jvm.functions.Function0
    public Object invoke() {
        MemberDeserializer memberDeserializer = this.f51794c;
        ProtoContainer protoContainerM27899a = memberDeserializer.m27899a(memberDeserializer.f51780a.getContainingDeclaration());
        List<AnnotationDescriptor> listLoadExtensionReceiverParameterAnnotations = protoContainerM27899a != null ? memberDeserializer.f51780a.getComponents().getAnnotationAndConstantLoader().loadExtensionReceiverParameterAnnotations(protoContainerM27899a, this.f51795d, this.f51796e) : null;
        return listLoadExtensionReceiverParameterAnnotations == null ? CollectionsKt.m27447t() : listLoadExtensionReceiverParameterAnnotations;
    }
}
