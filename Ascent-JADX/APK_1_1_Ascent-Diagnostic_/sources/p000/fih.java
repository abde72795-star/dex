package p000;

import kotlin.jvm.functions.Function1;
import kotlinx.serialization.descriptors.ClassSerialDescriptorBuilder;
import kotlinx.serialization.internal.ObjectSerializer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class fih implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ObjectSerializer f29535c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ObjectSerializer.descriptor_delegate$lambda$0$0(this.f29535c, (ClassSerialDescriptorBuilder) obj);
    }
}
