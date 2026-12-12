package p000;

import kotlin.jvm.functions.Function1;
import kotlinx.serialization.descriptors.ClassSerialDescriptorBuilder;
import kotlinx.serialization.descriptors.SerialDescriptorsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class mfn implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f60311c;

    public /* synthetic */ mfn(byte b) {
        this.f60311c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ClassSerialDescriptorBuilder classSerialDescriptorBuilder = (ClassSerialDescriptorBuilder) obj;
        switch (this.f60311c) {
            case 0:
                return SerialDescriptorsKt.buildClassSerialDescriptor$lambda$0(classSerialDescriptorBuilder);
            default:
                return SerialDescriptorsKt.buildSerialDescriptor$lambda$0(classSerialDescriptorBuilder);
        }
    }
}
