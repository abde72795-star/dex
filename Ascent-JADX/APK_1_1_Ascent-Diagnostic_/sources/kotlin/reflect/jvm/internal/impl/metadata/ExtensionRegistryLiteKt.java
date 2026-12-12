package kotlin.reflect.jvm.internal.impl.metadata;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.reflect.jvm.internal.impl.protobuf.ExtensionRegistryLite;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class ExtensionRegistryLiteKt {
    public static final ExtensionRegistryLite ExtensionRegistryLite(Function1<? super ExtensionRegistryLite, Unit> function1) {
        ExtensionRegistryLite extensionRegistryLiteNewInstance = ExtensionRegistryLite.newInstance();
        function1.invoke(extensionRegistryLiteNewInstance);
        return extensionRegistryLiteNewInstance.getUnmodifiable();
    }
}
