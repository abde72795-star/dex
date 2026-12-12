package kotlin.reflect.jvm.internal.impl.p039km.jvm;

import kotlin.jvm.internal.MutablePropertyReference1Impl;
import kotlin.reflect.jvm.internal.impl.p039km.KmClass;
import kotlin.reflect.jvm.internal.impl.p039km.jvm.internal.JvmExtensionNodesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class JvmAttributes$isCompiledInCompatibilityMode$2 extends MutablePropertyReference1Impl {
    public static final JvmAttributes$isCompiledInCompatibilityMode$2 INSTANCE = new JvmAttributes$isCompiledInCompatibilityMode$2(JvmAttributes.class, "jvmFlags", "getJvmFlags(Lkotlin/metadata/KmClass;)I", 1);

    @Override // kotlin.jvm.internal.MutablePropertyReference1Impl, kotlin.reflect.KProperty1
    public Object get(Object obj) {
        return Integer.valueOf(JvmExtensionNodesKt.getJvm((KmClass) obj).getJvmFlags());
    }

    @Override // kotlin.jvm.internal.MutablePropertyReference1Impl, kotlin.reflect.KMutableProperty1
    public void set(Object obj, Object obj2) {
        JvmExtensionNodesKt.getJvm((KmClass) obj).setJvmFlags(((Number) obj2).intValue());
    }
}
