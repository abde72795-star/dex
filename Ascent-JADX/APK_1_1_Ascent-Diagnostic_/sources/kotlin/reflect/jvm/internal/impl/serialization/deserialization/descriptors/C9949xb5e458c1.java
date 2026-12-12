package kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors;

import java.io.ByteArrayInputStream;
import kotlin.jvm.functions.Function0;
import kotlin.reflect.jvm.internal.impl.protobuf.MessageLite;
import kotlin.reflect.jvm.internal.impl.protobuf.Parser;

/* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedMemberScope$OptimizedImplementation$computeDescriptors$1$1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9949xb5e458c1 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Parser f51949c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ByteArrayInputStream f51950d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ DeserializedMemberScope f51951e;

    public C9949xb5e458c1(Parser parser, ByteArrayInputStream byteArrayInputStream, DeserializedMemberScope deserializedMemberScope) {
        this.f51949c = parser;
        this.f51950d = byteArrayInputStream;
        this.f51951e = deserializedMemberScope;
    }

    @Override // kotlin.jvm.functions.Function0
    public final MessageLite invoke() {
        return (MessageLite) this.f51949c.parseDelimitedFrom(this.f51950d, this.f51951e.getC().getComponents().getExtensionRegistryLite());
    }
}
