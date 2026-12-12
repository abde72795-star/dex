package kotlin.reflect.jvm.internal.impl.p039km.jvm.internal;

import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.KmExtensionType;
import kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.KmPropertyExtension;
import kotlin.reflect.jvm.internal.impl.p039km.jvm.JvmFieldSignature;
import kotlin.reflect.jvm.internal.impl.p039km.jvm.JvmMethodSignature;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class JvmPropertyExtension implements KmPropertyExtension {
    public static final Companion Companion = new Companion(null);
    public static final KmExtensionType TYPE = new KmExtensionType(Reflection.getOrCreateKotlinClass(JvmPropertyExtension.class));

    /* JADX INFO: renamed from: a */
    public int f50104a;

    /* JADX INFO: renamed from: b */
    public JvmFieldSignature f50105b;

    /* JADX INFO: renamed from: c */
    public JvmMethodSignature f50106c;

    /* JADX INFO: renamed from: d */
    public JvmMethodSignature f50107d;

    /* JADX INFO: renamed from: e */
    public JvmMethodSignature f50108e;

    /* JADX INFO: renamed from: f */
    public JvmMethodSignature f50109f;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }
    }

    public final JvmFieldSignature getFieldSignature() {
        return this.f50105b;
    }

    public final JvmMethodSignature getGetterSignature() {
        return this.f50106c;
    }

    public final int getJvmFlags() {
        return this.f50104a;
    }

    public final JvmMethodSignature getSetterSignature() {
        return this.f50107d;
    }

    public final JvmMethodSignature getSyntheticMethodForAnnotations() {
        return this.f50108e;
    }

    public final JvmMethodSignature getSyntheticMethodForDelegate() {
        return this.f50109f;
    }

    @Override // kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.KmExtension
    public KmExtensionType getType() {
        return TYPE;
    }

    public final void setFieldSignature(JvmFieldSignature jvmFieldSignature) {
        this.f50105b = jvmFieldSignature;
    }

    public final void setGetterSignature(JvmMethodSignature jvmMethodSignature) {
        this.f50106c = jvmMethodSignature;
    }

    public final void setJvmFlags(int i) {
        this.f50104a = i;
    }

    public final void setSetterSignature(JvmMethodSignature jvmMethodSignature) {
        this.f50107d = jvmMethodSignature;
    }

    public final void setSyntheticMethodForAnnotations(JvmMethodSignature jvmMethodSignature) {
        this.f50108e = jvmMethodSignature;
    }

    public final void setSyntheticMethodForDelegate(JvmMethodSignature jvmMethodSignature) {
        this.f50109f = jvmMethodSignature;
    }
}
