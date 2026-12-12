package kotlin.reflect.jvm.internal.impl.serialization;

import java.util.List;
import kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf;
import kotlin.reflect.jvm.internal.impl.protobuf.ExtensionRegistryLite;
import kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class SerializerExtensionProtocol {

    /* JADX INFO: renamed from: a */
    public final ExtensionRegistryLite f51697a;

    /* JADX INFO: renamed from: b */
    public final GeneratedMessageLite.GeneratedExtension f51698b;

    /* JADX INFO: renamed from: c */
    public final GeneratedMessageLite.GeneratedExtension f51699c;

    /* JADX INFO: renamed from: d */
    public final GeneratedMessageLite.GeneratedExtension f51700d;

    /* JADX INFO: renamed from: e */
    public final GeneratedMessageLite.GeneratedExtension f51701e;

    /* JADX INFO: renamed from: f */
    public final GeneratedMessageLite.GeneratedExtension f51702f;

    /* JADX INFO: renamed from: g */
    public final GeneratedMessageLite.GeneratedExtension f51703g;

    /* JADX INFO: renamed from: h */
    public final GeneratedMessageLite.GeneratedExtension f51704h;

    /* JADX INFO: renamed from: i */
    public final GeneratedMessageLite.GeneratedExtension f51705i;

    /* JADX INFO: renamed from: j */
    public final GeneratedMessageLite.GeneratedExtension f51706j;

    /* JADX INFO: renamed from: k */
    public final GeneratedMessageLite.GeneratedExtension f51707k;

    /* JADX INFO: renamed from: l */
    public final GeneratedMessageLite.GeneratedExtension f51708l;

    /* JADX INFO: renamed from: m */
    public final GeneratedMessageLite.GeneratedExtension f51709m;

    /* JADX INFO: renamed from: n */
    public final GeneratedMessageLite.GeneratedExtension f51710n;

    /* JADX INFO: renamed from: o */
    public final GeneratedMessageLite.GeneratedExtension f51711o;

    /* JADX INFO: renamed from: p */
    public final GeneratedMessageLite.GeneratedExtension f51712p;

    public SerializerExtensionProtocol(ExtensionRegistryLite extensionRegistryLite, GeneratedMessageLite.GeneratedExtension<ProtoBuf.Package, Integer> generatedExtension, GeneratedMessageLite.GeneratedExtension<ProtoBuf.Constructor, List<ProtoBuf.Annotation>> generatedExtension2, GeneratedMessageLite.GeneratedExtension<ProtoBuf.Class, List<ProtoBuf.Annotation>> generatedExtension3, GeneratedMessageLite.GeneratedExtension<ProtoBuf.Function, List<ProtoBuf.Annotation>> generatedExtension4, GeneratedMessageLite.GeneratedExtension<ProtoBuf.Function, List<ProtoBuf.Annotation>> generatedExtension5, GeneratedMessageLite.GeneratedExtension<ProtoBuf.Property, List<ProtoBuf.Annotation>> generatedExtension6, GeneratedMessageLite.GeneratedExtension<ProtoBuf.Property, List<ProtoBuf.Annotation>> generatedExtension7, GeneratedMessageLite.GeneratedExtension<ProtoBuf.Property, List<ProtoBuf.Annotation>> generatedExtension8, GeneratedMessageLite.GeneratedExtension<ProtoBuf.Property, List<ProtoBuf.Annotation>> generatedExtension9, GeneratedMessageLite.GeneratedExtension<ProtoBuf.Property, List<ProtoBuf.Annotation>> generatedExtension10, GeneratedMessageLite.GeneratedExtension<ProtoBuf.Property, List<ProtoBuf.Annotation>> generatedExtension11, GeneratedMessageLite.GeneratedExtension<ProtoBuf.EnumEntry, List<ProtoBuf.Annotation>> generatedExtension12, GeneratedMessageLite.GeneratedExtension<ProtoBuf.Property, ProtoBuf.Annotation.Argument.Value> generatedExtension13, GeneratedMessageLite.GeneratedExtension<ProtoBuf.ValueParameter, List<ProtoBuf.Annotation>> generatedExtension14, GeneratedMessageLite.GeneratedExtension<ProtoBuf.Type, List<ProtoBuf.Annotation>> generatedExtension15, GeneratedMessageLite.GeneratedExtension<ProtoBuf.TypeParameter, List<ProtoBuf.Annotation>> generatedExtension16) {
        this.f51697a = extensionRegistryLite;
        this.f51698b = generatedExtension2;
        this.f51699c = generatedExtension3;
        this.f51700d = generatedExtension4;
        this.f51701e = generatedExtension5;
        this.f51702f = generatedExtension6;
        this.f51703g = generatedExtension7;
        this.f51704h = generatedExtension8;
        this.f51705i = generatedExtension9;
        this.f51706j = generatedExtension10;
        this.f51707k = generatedExtension11;
        this.f51708l = generatedExtension12;
        this.f51709m = generatedExtension13;
        this.f51710n = generatedExtension14;
        this.f51711o = generatedExtension15;
        this.f51712p = generatedExtension16;
    }

    public final GeneratedMessageLite.GeneratedExtension<ProtoBuf.Class, List<ProtoBuf.Annotation>> getClassAnnotation() {
        return this.f51699c;
    }

    public final GeneratedMessageLite.GeneratedExtension<ProtoBuf.Property, ProtoBuf.Annotation.Argument.Value> getCompileTimeValue() {
        return this.f51709m;
    }

    public final GeneratedMessageLite.GeneratedExtension<ProtoBuf.Constructor, List<ProtoBuf.Annotation>> getConstructorAnnotation() {
        return this.f51698b;
    }

    public final GeneratedMessageLite.GeneratedExtension<ProtoBuf.EnumEntry, List<ProtoBuf.Annotation>> getEnumEntryAnnotation() {
        return this.f51708l;
    }

    public final ExtensionRegistryLite getExtensionRegistry() {
        return this.f51697a;
    }

    public final GeneratedMessageLite.GeneratedExtension<ProtoBuf.Function, List<ProtoBuf.Annotation>> getFunctionAnnotation() {
        return this.f51700d;
    }

    public final GeneratedMessageLite.GeneratedExtension<ProtoBuf.Function, List<ProtoBuf.Annotation>> getFunctionExtensionReceiverAnnotation() {
        return this.f51701e;
    }

    public final GeneratedMessageLite.GeneratedExtension<ProtoBuf.ValueParameter, List<ProtoBuf.Annotation>> getParameterAnnotation() {
        return this.f51710n;
    }

    public final GeneratedMessageLite.GeneratedExtension<ProtoBuf.Property, List<ProtoBuf.Annotation>> getPropertyAnnotation() {
        return this.f51702f;
    }

    public final GeneratedMessageLite.GeneratedExtension<ProtoBuf.Property, List<ProtoBuf.Annotation>> getPropertyBackingFieldAnnotation() {
        return this.f51706j;
    }

    public final GeneratedMessageLite.GeneratedExtension<ProtoBuf.Property, List<ProtoBuf.Annotation>> getPropertyDelegatedFieldAnnotation() {
        return this.f51707k;
    }

    public final GeneratedMessageLite.GeneratedExtension<ProtoBuf.Property, List<ProtoBuf.Annotation>> getPropertyExtensionReceiverAnnotation() {
        return this.f51705i;
    }

    public final GeneratedMessageLite.GeneratedExtension<ProtoBuf.Property, List<ProtoBuf.Annotation>> getPropertyGetterAnnotation() {
        return this.f51703g;
    }

    public final GeneratedMessageLite.GeneratedExtension<ProtoBuf.Property, List<ProtoBuf.Annotation>> getPropertySetterAnnotation() {
        return this.f51704h;
    }

    public final GeneratedMessageLite.GeneratedExtension<ProtoBuf.Type, List<ProtoBuf.Annotation>> getTypeAnnotation() {
        return this.f51711o;
    }

    public final GeneratedMessageLite.GeneratedExtension<ProtoBuf.TypeParameter, List<ProtoBuf.Annotation>> getTypeParameterAnnotation() {
        return this.f51712p;
    }
}
