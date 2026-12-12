package p000;

import kotlin.jvm.functions.Function1;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.ClassSerialDescriptorBuilder;
import kotlinx.serialization.internal.MapEntrySerializer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class jte implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ KSerializer f46013c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ KSerializer f46014d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return MapEntrySerializer.descriptor$lambda$0(this.f46013c, this.f46014d, (ClassSerialDescriptorBuilder) obj);
    }
}
