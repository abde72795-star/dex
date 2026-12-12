package kotlin.reflect.jvm.internal.impl.p039km.jvm.internal;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.jvm.internal.impl.p039km.KmProperty;
import kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.KmClassExtension;
import kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.KmExtensionType;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class JvmClassExtension implements KmClassExtension {
    public static final Companion Companion = new Companion(null);

    /* JADX INFO: renamed from: e */
    public static final KmExtensionType f50093e = new KmExtensionType(Reflection.getOrCreateKotlinClass(JvmClassExtension.class));

    /* JADX INFO: renamed from: a */
    public final ArrayList f50094a = new ArrayList(0);

    /* JADX INFO: renamed from: b */
    public String f50095b;

    /* JADX INFO: renamed from: c */
    public String f50096c;

    /* JADX INFO: renamed from: d */
    public int f50097d;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final KmExtensionType getTYPE() {
            return JvmClassExtension.f50093e;
        }
    }

    public final String getAnonymousObjectOriginName() {
        return this.f50096c;
    }

    public final int getJvmFlags() {
        return this.f50097d;
    }

    public final List<KmProperty> getLocalDelegatedProperties() {
        return this.f50094a;
    }

    public final String getModuleName() {
        return this.f50095b;
    }

    @Override // kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.KmExtension
    public KmExtensionType getType() {
        return f50093e;
    }

    public final void setAnonymousObjectOriginName(String str) {
        this.f50096c = str;
    }

    public final void setJvmFlags(int i) {
        this.f50097d = i;
    }

    public final void setModuleName(String str) {
        this.f50095b = str;
    }
}
