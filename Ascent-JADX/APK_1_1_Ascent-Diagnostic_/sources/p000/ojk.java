package p000;

import kotlin.jvm.functions.Function0;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.protobuf.schema.ProtoBufSchemaGenerator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class ojk implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f66486c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f66487d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ SerialDescriptor f66488e;

    public /* synthetic */ ojk(byte b) {
        this.f66486c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f66486c) {
            case 0:
                return ProtoBufSchemaGenerator.generateEnum$lambda$0(this.f66487d, this.f66488e);
            case 1:
                return ProtoBufSchemaGenerator.generateEnum$lambda$1$0(this.f66487d, this.f66488e);
            default:
                return ProtoBufSchemaGenerator.generateMessage$lambda$0(this.f66487d, this.f66488e);
        }
    }
}
