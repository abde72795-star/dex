package kotlin.reflect.jvm.internal.impl.p039km.jvm.internal;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.jvm.internal.impl.p039km.KmAnnotation;
import kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.KmExtensionType;
import kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.KmTypeParameterExtension;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class JvmTypeParameterExtension implements KmTypeParameterExtension {
    public static final Companion Companion = new Companion(null);
    public static final KmExtensionType TYPE = new KmExtensionType(Reflection.getOrCreateKotlinClass(JvmTypeParameterExtension.class));

    /* JADX INFO: renamed from: a */
    public final ArrayList f50112a = new ArrayList();

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }
    }

    public final List<KmAnnotation> getAnnotations() {
        return this.f50112a;
    }

    @Override // kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.KmExtension
    public KmExtensionType getType() {
        return TYPE;
    }
}
