package com.google.protobuf;

import ezk.vyvylgk.dvson;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import p000.g00;
import p000.h09;
import p000.j09;
import p000.k09;
import p000.l09;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class ExtensionRegistryLite {
    static final String EXTENSION_CLASS_NAME = "com.google.protobuf.Extension";
    private static volatile boolean eagerlyParseMessageSets;
    private static volatile ExtensionRegistryLite emptyRegistry;
    private final Map<l09, GeneratedMessageLite.GeneratedExtension<?, ?>> extensionsByNumber;
    private static volatile k09 lazyExtensionMode = k09.f46588c;
    static final ExtensionRegistryLite EMPTY_REGISTRY_LITE = new ExtensionRegistryLite(true);

    public ExtensionRegistryLite() {
        this.extensionsByNumber = new HashMap();
    }

    public ExtensionRegistryLite(ExtensionRegistryLite extensionRegistryLite) {
        if (extensionRegistryLite == EMPTY_REGISTRY_LITE) {
            this.extensionsByNumber = Collections.EMPTY_MAP;
        } else {
            this.extensionsByNumber = Collections.unmodifiableMap(extensionRegistryLite.extensionsByNumber);
        }
    }

    public ExtensionRegistryLite(boolean z) {
        this.extensionsByNumber = Collections.EMPTY_MAP;
    }

    public static ExtensionRegistryLite getEmptyRegistry() {
        ExtensionRegistryLite extensionRegistryLite;
        Class cls = g00.f31126a;
        ExtensionRegistryLite extensionRegistryLite2 = emptyRegistry;
        if (extensionRegistryLite2 != null) {
            return extensionRegistryLite2;
        }
        synchronized (ExtensionRegistryLite.class) {
            try {
                extensionRegistryLite = emptyRegistry;
                if (extensionRegistryLite == null) {
                    Class cls2 = h09.f34170a;
                    ExtensionRegistryLite extensionRegistryLite3 = null;
                    if (cls2 != null) {
                        try {
                            extensionRegistryLite3 = (ExtensionRegistryLite) dvson.invoke(cls2.getDeclaredMethod("getEmptyRegistry", null), null, null);
                        } catch (Exception unused) {
                        }
                    }
                    extensionRegistryLite = extensionRegistryLite3 != null ? extensionRegistryLite3 : EMPTY_REGISTRY_LITE;
                    emptyRegistry = extensionRegistryLite;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return extensionRegistryLite;
    }

    public static k09 getLazyExtensionMode() {
        return lazyExtensionMode;
    }

    public static boolean isEagerlyParseMessageSets() {
        return eagerlyParseMessageSets;
    }

    public static boolean lazyExtensionEnabled() {
        return lazyExtensionMode == k09.f46589d;
    }

    public static ExtensionRegistryLite newInstance() {
        Class cls = g00.f31126a;
        Class cls2 = h09.f34170a;
        ExtensionRegistryLite extensionRegistryLite = null;
        if (cls2 != null) {
            try {
                extensionRegistryLite = (ExtensionRegistryLite) dvson.invoke(cls2.getDeclaredMethod("newInstance", null), null, null);
            } catch (Exception unused) {
            }
        }
        return extensionRegistryLite != null ? extensionRegistryLite : new ExtensionRegistryLite();
    }

    public static void setEagerlyParseMessageSets(boolean z) {
        eagerlyParseMessageSets = z;
    }

    public static void setLazyExtensionMode(k09 k09Var) {
        lazyExtensionMode = k09Var;
    }

    public final void add(ExtensionLite<?, ?> extensionLite) {
        if (extensionLite instanceof GeneratedMessageLite.GeneratedExtension) {
            add((GeneratedMessageLite.GeneratedExtension<?, ?>) extensionLite);
        }
        Class cls = g00.f31126a;
        Class cls2 = h09.f34170a;
        if (cls2 == null || !cls2.isAssignableFrom(getClass())) {
            return;
        }
        try {
            dvson.invoke(getClass().getMethod("add", j09.f43698a), this, new Object[]{extensionLite});
        } catch (Exception e) {
            throw new IllegalArgumentException(String.format("Could not invoke ExtensionRegistry#add for %s", extensionLite), e);
        }
    }

    public final void add(GeneratedMessageLite.GeneratedExtension<?, ?> generatedExtension) {
        this.extensionsByNumber.put(new l09(generatedExtension.getNumber(), generatedExtension.getContainingTypeDefaultInstance()), generatedExtension);
    }

    public <ContainingType extends MessageLite> GeneratedMessageLite.GeneratedExtension<ContainingType, ?> findLiteExtensionByNumber(ContainingType containingtype, int i) {
        return (GeneratedMessageLite.GeneratedExtension) this.extensionsByNumber.get(new l09(i, containingtype));
    }

    public ExtensionRegistryLite getUnmodifiable() {
        return new ExtensionRegistryLite(this);
    }
}
