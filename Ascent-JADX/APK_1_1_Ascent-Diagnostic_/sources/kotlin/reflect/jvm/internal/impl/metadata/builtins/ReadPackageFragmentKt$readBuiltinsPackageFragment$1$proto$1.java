package kotlin.reflect.jvm.internal.impl.metadata.builtins;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.reflect.jvm.internal.impl.protobuf.ExtensionRegistryLite;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class ReadPackageFragmentKt$readBuiltinsPackageFragment$1$proto$1 extends FunctionReferenceImpl implements Function1<ExtensionRegistryLite, Unit> {
    public static final ReadPackageFragmentKt$readBuiltinsPackageFragment$1$proto$1 INSTANCE = new ReadPackageFragmentKt$readBuiltinsPackageFragment$1$proto$1(1, BuiltInsProtoBuf.class, "registerAllExtensions", "registerAllExtensions(Lorg/jetbrains/kotlin/protobuf/ExtensionRegistryLite;)V", 0);

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(ExtensionRegistryLite extensionRegistryLite) {
        invoke2(extensionRegistryLite);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(ExtensionRegistryLite extensionRegistryLite) {
        BuiltInsProtoBuf.registerAllExtensions(extensionRegistryLite);
    }
}
