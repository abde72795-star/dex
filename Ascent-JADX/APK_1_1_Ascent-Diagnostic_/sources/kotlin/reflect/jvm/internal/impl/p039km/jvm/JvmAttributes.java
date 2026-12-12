package kotlin.reflect.jvm.internal.impl.p039km.jvm;

import kotlin.jvm.internal.MutablePropertyReference1Impl;
import kotlin.reflect.KProperty;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.Flags;
import kotlin.reflect.jvm.internal.impl.metadata.jvm.deserialization.JvmFlags;
import kotlin.reflect.jvm.internal.impl.p039km.KmProperty;
import kotlin.reflect.jvm.internal.impl.p039km.internal.BooleanFlagDelegate;
import kotlin.reflect.jvm.internal.impl.p039km.internal.FlagDelegatesImplKt;
import kotlin.reflect.jvm.internal.impl.p039km.internal.FlagImpl;
import kotlin.reflect.jvm.internal.impl.p039km.jvm.internal.JvmExtensionNodesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class JvmAttributes {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ KProperty[] f50080a = {new MutablePropertyReference1Impl(JvmAttributes.class, "hasAnnotationsInBytecode", "getHasAnnotationsInBytecode(Lkotlin/metadata/KmClass;)Z", 1), new MutablePropertyReference1Impl(JvmAttributes.class, "hasAnnotationsInBytecode", "getHasAnnotationsInBytecode(Lkotlin/metadata/KmConstructor;)Z", 1), new MutablePropertyReference1Impl(JvmAttributes.class, "hasAnnotationsInBytecode", "getHasAnnotationsInBytecode(Lkotlin/metadata/KmFunction;)Z", 1), new MutablePropertyReference1Impl(JvmAttributes.class, "hasAnnotationsInBytecode", "getHasAnnotationsInBytecode(Lkotlin/metadata/KmProperty;)Z", 1), new MutablePropertyReference1Impl(JvmAttributes.class, "hasAnnotationsInBytecode", "getHasAnnotationsInBytecode(Lkotlin/metadata/KmPropertyAccessorAttributes;)Z", 1), new MutablePropertyReference1Impl(JvmAttributes.class, "hasAnnotationsInBytecode", "getHasAnnotationsInBytecode(Lkotlin/metadata/KmValueParameter;)Z", 1), new MutablePropertyReference1Impl(JvmAttributes.class, "isMovedFromInterfaceCompanion", "isMovedFromInterfaceCompanion(Lkotlin/metadata/KmProperty;)Z", 1), new MutablePropertyReference1Impl(JvmAttributes.class, "hasMethodBodiesInInterface", "getHasMethodBodiesInInterface(Lkotlin/metadata/KmClass;)Z", 1), new MutablePropertyReference1Impl(JvmAttributes.class, "isCompiledInCompatibilityMode", "isCompiledInCompatibilityMode(Lkotlin/metadata/KmClass;)Z", 1)};

    /* JADX INFO: renamed from: b */
    public static final BooleanFlagDelegate f50081b;

    /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.km.jvm.JvmAttributes$isMovedFromInterfaceCompanion$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final /* synthetic */ class C98362 extends MutablePropertyReference1Impl {
        public static final C98362 INSTANCE = new C98362(JvmAttributes.class, "jvmFlags", "getJvmFlags(Lkotlin/metadata/KmProperty;)I", 1);

        @Override // kotlin.jvm.internal.MutablePropertyReference1Impl, kotlin.reflect.KProperty1
        public Object get(Object obj) {
            return Integer.valueOf(JvmAttributes.access$getJvmFlags((KmProperty) obj));
        }

        @Override // kotlin.jvm.internal.MutablePropertyReference1Impl, kotlin.reflect.KMutableProperty1
        public void set(Object obj, Object obj2) {
            JvmAttributes.access$setJvmFlags((KmProperty) obj, ((Number) obj2).intValue());
        }
    }

    static {
        Flags.BooleanFlagField booleanFlagField = Flags.HAS_ANNOTATIONS;
        FlagDelegatesImplKt.classBooleanFlag(new FlagImpl(booleanFlagField));
        FlagDelegatesImplKt.constructorBooleanFlag(new FlagImpl(booleanFlagField));
        FlagDelegatesImplKt.functionBooleanFlag(new FlagImpl(booleanFlagField));
        FlagDelegatesImplKt.propertyBooleanFlag(new FlagImpl(booleanFlagField));
        FlagDelegatesImplKt.propertyAccessorBooleanFlag(new FlagImpl(booleanFlagField));
        FlagDelegatesImplKt.valueParameterBooleanFlag(new FlagImpl(booleanFlagField));
        C98362 c98362 = C98362.INSTANCE;
        JvmFlags jvmFlags = JvmFlags.INSTANCE;
        Flags.BooleanFlagField is_moved_from_interface_companion = jvmFlags.getIS_MOVED_FROM_INTERFACE_COMPANION();
        f50081b = new BooleanFlagDelegate(c98362, new FlagImpl(is_moved_from_interface_companion.offset, is_moved_from_interface_companion.bitWidth, 1));
        JvmAttributes$hasMethodBodiesInInterface$2 jvmAttributes$hasMethodBodiesInInterface$2 = JvmAttributes$hasMethodBodiesInInterface$2.INSTANCE;
        Flags.BooleanFlagField is_compiled_in_jvm_default_mode = jvmFlags.getIS_COMPILED_IN_JVM_DEFAULT_MODE();
        new BooleanFlagDelegate(jvmAttributes$hasMethodBodiesInInterface$2, new FlagImpl(is_compiled_in_jvm_default_mode.offset, is_compiled_in_jvm_default_mode.bitWidth, 1));
        JvmAttributes$isCompiledInCompatibilityMode$2 jvmAttributes$isCompiledInCompatibilityMode$2 = JvmAttributes$isCompiledInCompatibilityMode$2.INSTANCE;
        Flags.BooleanFlagField is_compiled_in_compatibility_mode = jvmFlags.getIS_COMPILED_IN_COMPATIBILITY_MODE();
        new BooleanFlagDelegate(jvmAttributes$isCompiledInCompatibilityMode$2, new FlagImpl(is_compiled_in_compatibility_mode.offset, is_compiled_in_compatibility_mode.bitWidth, 1));
    }

    public static final int access$getJvmFlags(KmProperty kmProperty) {
        return JvmExtensionNodesKt.getJvm(kmProperty).getJvmFlags();
    }

    public static final void access$setJvmFlags(KmProperty kmProperty, int i) {
        JvmExtensionNodesKt.getJvm(kmProperty).setJvmFlags(i);
    }

    public static final boolean isMovedFromInterfaceCompanion(KmProperty kmProperty) {
        return f50081b.getValue(kmProperty, f50080a[6]);
    }
}
