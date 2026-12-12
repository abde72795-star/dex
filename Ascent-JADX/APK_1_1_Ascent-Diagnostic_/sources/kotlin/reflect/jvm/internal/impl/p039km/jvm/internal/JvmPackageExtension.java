package kotlin.reflect.jvm.internal.impl.p039km.jvm.internal;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.jvm.internal.impl.p039km.KmProperty;
import kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.KmExtensionType;
import kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.KmPackageExtension;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class JvmPackageExtension implements KmPackageExtension {
    public static final Companion Companion = new Companion(null);
    public static final KmExtensionType TYPE = new KmExtensionType(Reflection.getOrCreateKotlinClass(JvmPackageExtension.class));

    /* JADX INFO: renamed from: a */
    public final ArrayList f50102a = new ArrayList(0);

    /* JADX INFO: renamed from: b */
    public String f50103b;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }
    }

    public final List<KmProperty> getLocalDelegatedProperties() {
        return this.f50102a;
    }

    public final String getModuleName() {
        return this.f50103b;
    }

    @Override // kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.KmExtension
    public KmExtensionType getType() {
        return TYPE;
    }

    public final void setModuleName(String str) {
        this.f50103b = str;
    }
}
