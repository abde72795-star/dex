package kotlinx.serialization.protobuf.schema;

import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: kotlinx.serialization.protobuf.schema.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class C10263a implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f55290c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ProtoBufSchemaGenerator.TypeDefinition f55291d;

    public /* synthetic */ C10263a(byte b) {
        this.f55290c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f55290c;
        ProtoBufSchemaGenerator.TypeDefinition typeDefinition = this.f55291d;
        int iIntValue = ((Integer) obj).intValue();
        switch (b) {
            case 0:
                return ProtoBufSchemaGenerator.generateMessageField$lambda$0(typeDefinition, iIntValue);
            case 1:
                return ProtoBufSchemaGenerator.generateMessageField$lambda$1(typeDefinition, iIntValue);
            case 2:
                return Integer.valueOf(ProtoBufSchemaGenerator.generateMessageField$lambda$2(typeDefinition, iIntValue));
            default:
                return ProtoBufSchemaGenerator.generateMessageField$lambda$3(typeDefinition, iIntValue);
        }
    }
}
