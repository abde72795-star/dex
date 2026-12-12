package kotlin.reflect.jvm.internal.impl.protobuf;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class ExtensionRegistryLite {

    /* JADX INFO: renamed from: b */
    public static final ExtensionRegistryLite f51399b;

    /* JADX INFO: renamed from: a */
    public Map f51400a;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class ObjectIntPair {

        /* JADX INFO: renamed from: a */
        public final Object f51401a;

        /* JADX INFO: renamed from: b */
        public final int f51402b;

        public ObjectIntPair(MessageLite messageLite, int i) {
            this.f51401a = messageLite;
            this.f51402b = i;
        }

        public boolean equals(Object obj) {
            if (!(obj instanceof ObjectIntPair)) {
                return false;
            }
            ObjectIntPair objectIntPair = (ObjectIntPair) obj;
            return this.f51401a == objectIntPair.f51401a && this.f51402b == objectIntPair.f51402b;
        }

        public int hashCode() {
            return (System.identityHashCode(this.f51401a) * 65535) + this.f51402b;
        }
    }

    static {
        ExtensionRegistryLite extensionRegistryLite = new ExtensionRegistryLite();
        extensionRegistryLite.f51400a = Collections.EMPTY_MAP;
        f51399b = extensionRegistryLite;
    }

    public static ExtensionRegistryLite getEmptyRegistry() {
        return f51399b;
    }

    public static ExtensionRegistryLite newInstance() {
        ExtensionRegistryLite extensionRegistryLite = new ExtensionRegistryLite();
        extensionRegistryLite.f51400a = new HashMap();
        return extensionRegistryLite;
    }

    public final void add(GeneratedMessageLite.GeneratedExtension<?, ?> generatedExtension) {
        this.f51400a.put(new ObjectIntPair(generatedExtension.getContainingTypeDefaultInstance(), generatedExtension.getNumber()), generatedExtension);
    }

    public <ContainingType extends MessageLite> GeneratedMessageLite.GeneratedExtension<ContainingType, ?> findLiteExtensionByNumber(ContainingType containingtype, int i) {
        return (GeneratedMessageLite.GeneratedExtension) this.f51400a.get(new ObjectIntPair(containingtype, i));
    }

    public ExtensionRegistryLite getUnmodifiable() {
        ExtensionRegistryLite extensionRegistryLite = new ExtensionRegistryLite();
        if (this == f51399b) {
            extensionRegistryLite.f51400a = Collections.EMPTY_MAP;
            return extensionRegistryLite;
        }
        extensionRegistryLite.f51400a = Collections.unmodifiableMap(this.f51400a);
        return extensionRegistryLite;
    }
}
