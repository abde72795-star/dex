package p000;

import kotlin.jvm.functions.Function1;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.ClassSerialDescriptorBuilder;
import kotlinx.serialization.internal.PairSerializer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class eni implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ KSerializer f27359c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ KSerializer f27360d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return PairSerializer.descriptor$lambda$0(this.f27359c, this.f27360d, (ClassSerialDescriptorBuilder) obj);
    }
}
