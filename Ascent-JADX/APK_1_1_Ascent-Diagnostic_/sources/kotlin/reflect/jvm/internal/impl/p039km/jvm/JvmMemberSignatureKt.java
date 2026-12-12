package kotlin.reflect.jvm.internal.impl.p039km.jvm;

import kotlin.reflect.jvm.internal.impl.metadata.jvm.deserialization.JvmMemberSignature;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class JvmMemberSignatureKt {
    public static final JvmFieldSignature wrapAsPublic(JvmMemberSignature.Field field) {
        return new JvmFieldSignature(field.getName(), field.getDesc());
    }

    public static final JvmMethodSignature wrapAsPublic(JvmMemberSignature.Method method) {
        return new JvmMethodSignature(method.getName(), method.getDesc());
    }
}
