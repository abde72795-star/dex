package p000;

import kotlin.jvm.functions.Function1;
import kotlinx.serialization.descriptors.ClassSerialDescriptorBuilder;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.protobuf.schema.ProtoBufSchemaGenerator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class njk implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f63470c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ SerialDescriptor f63471d;

    public /* synthetic */ njk(byte b) {
        this.f63470c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f63470c;
        SerialDescriptor serialDescriptor = this.f63471d;
        switch (b) {
            case 0:
                return ProtoBufSchemaGenerator.createNestedCollectionType$lambda$0(serialDescriptor, (ClassSerialDescriptorBuilder) obj);
            case 1:
                return ProtoBufSchemaGenerator.generateMessageField$lambda$6$1(serialDescriptor, ((Integer) obj).intValue());
            case 2:
                return ProtoBufSchemaGenerator.generateMessageField$lambda$6$2(serialDescriptor, ((Integer) obj).intValue());
            case 3:
                return Integer.valueOf(ProtoBufSchemaGenerator.generateMessageField$lambda$6$3(serialDescriptor, ((Integer) obj).intValue()));
            case 4:
                return ProtoBufSchemaGenerator.generateMessageField$lambda$6$4(serialDescriptor, ((Integer) obj).intValue());
            default:
                return ProtoBufSchemaGenerator.createLegacyMapType$lambda$0(serialDescriptor, (ClassSerialDescriptorBuilder) obj);
        }
    }
}
