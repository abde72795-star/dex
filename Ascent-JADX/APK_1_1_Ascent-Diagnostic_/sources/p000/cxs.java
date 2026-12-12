package p000;

import kotlin.jvm.functions.Function1;
import kotlinx.serialization.descriptors.ClassSerialDescriptorBuilder;
import kotlinx.serialization.internal.TripleSerializer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class cxs implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ TripleSerializer f22429c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return TripleSerializer.descriptor$lambda$0(this.f22429c, (ClassSerialDescriptorBuilder) obj);
    }
}
