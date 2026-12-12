package p000;

import kotlin.reflect.KClass;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.SerializersKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class u25 {
    /* JADX INFO: renamed from: a */
    public static final String m36314a(KClass kClass) {
        String serialName;
        KSerializer kSerializerSerializerOrNull = SerializersKt.serializerOrNull(kClass);
        return (kSerializerSerializerOrNull == null || (serialName = kSerializerSerializerOrNull.getDescriptor().getSerialName()) == null) ? kClass.getQualifiedName() : serialName;
    }
}
