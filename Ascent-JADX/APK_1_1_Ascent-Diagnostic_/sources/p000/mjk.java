package p000;

import kotlin.jvm.functions.Function1;
import kotlinx.serialization.descriptors.ClassSerialDescriptorBuilder;
import kotlinx.serialization.protobuf.schema.ProtoBufSchemaGenerator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class mjk implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f60632c;

    public /* synthetic */ mjk(byte b) {
        this.f60632c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f60632c) {
            case 0:
                return ProtoBufSchemaGenerator.SyntheticPolymorphicType$lambda$0$0((ClassSerialDescriptorBuilder) obj);
            case 1:
                return ProtoBufSchemaGenerator.generateSchemaText$lambda$0$0((String) obj);
            case 2:
                return ProtoBufSchemaGenerator.generateProto2SchemaText$lambda$1((String) obj);
            default:
                return ProtoBufSchemaGenerator.SyntheticPolymorphicType$lambda$0((ClassSerialDescriptorBuilder) obj);
        }
    }
}
