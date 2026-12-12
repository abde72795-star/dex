package p000;

import kotlin.jvm.functions.Function1;
import kotlinx.serialization.SealedClassSerializer;
import kotlinx.serialization.descriptors.ClassSerialDescriptorBuilder;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class rvm implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f79296c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ SealedClassSerializer f79297d;

    public /* synthetic */ rvm(byte b) {
        this.f79296c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f79296c;
        SealedClassSerializer sealedClassSerializer = this.f79297d;
        ClassSerialDescriptorBuilder classSerialDescriptorBuilder = (ClassSerialDescriptorBuilder) obj;
        switch (b) {
            case 0:
                return SealedClassSerializer.descriptor_delegate$lambda$0$0(sealedClassSerializer, classSerialDescriptorBuilder);
            default:
                return SealedClassSerializer.descriptor_delegate$lambda$0$0$0(sealedClassSerializer, classSerialDescriptorBuilder);
        }
    }
}
