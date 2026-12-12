package kotlin.reflect.jvm.internal.impl.p039km.jvm.internal;

import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.KmExtensionType;
import kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.KmFunctionExtension;
import kotlin.reflect.jvm.internal.impl.p039km.jvm.JvmMethodSignature;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class JvmFunctionExtension implements KmFunctionExtension {
    public static final Companion Companion = new Companion(null);
    public static final KmExtensionType TYPE = new KmExtensionType(Reflection.getOrCreateKotlinClass(JvmFunctionExtension.class));

    /* JADX INFO: renamed from: a */
    public JvmMethodSignature f50099a;

    /* JADX INFO: renamed from: b */
    public String f50100b;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }
    }

    public final String getLambdaClassOriginName() {
        return this.f50100b;
    }

    public final JvmMethodSignature getSignature() {
        return this.f50099a;
    }

    @Override // kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.KmExtension
    public KmExtensionType getType() {
        return TYPE;
    }

    public final void setLambdaClassOriginName(String str) {
        this.f50100b = str;
    }

    public final void setSignature(JvmMethodSignature jvmMethodSignature) {
        this.f50099a = jvmMethodSignature;
    }
}
