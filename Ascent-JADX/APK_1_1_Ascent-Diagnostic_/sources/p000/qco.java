package p000;

import kotlinx.serialization.KSerializer;
import kotlinx.serialization.builtins.BuiltinSerializersKt;
import kotlinx.serialization.descriptors.SerialDescriptorsKt;
import kotlinx.serialization.descriptors.WrappedSerialDescriptor;
import kotlinx.serialization.internal.ArrayListSerializer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class qco {
    public final KSerializer<uco> serializer() {
        rco rcoVar = new rco();
        KSerializer kSerializerListSerializer = BuiltinSerializersKt.ListSerializer(qlg.f75386a);
        rcoVar.f77671a = (ArrayListSerializer) kSerializerListSerializer;
        rcoVar.f77672b = (WrappedSerialDescriptor) SerialDescriptorsKt.SerialDescriptor("nl.adaptivity.xmlutil.SimpleNamespaceContext", kSerializerListSerializer.getDescriptor());
        return rcoVar;
    }
}
