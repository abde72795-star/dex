package kotlin.reflect.jvm.internal.impl.metadata.builtins;

import java.io.InputStream;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.p037io.CloseableKt;
import kotlin.reflect.jvm.internal.impl.metadata.ExtensionRegistryLiteKt;
import kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class ReadPackageFragmentKt {
    public static final Pair<ProtoBuf.PackageFragment, BuiltInsBinaryVersion> readBuiltinsPackageFragment(InputStream inputStream) {
        try {
            BuiltInsBinaryVersion from = BuiltInsBinaryVersion.Companion.readFrom(inputStream);
            Pair<ProtoBuf.PackageFragment, BuiltInsBinaryVersion> pairM27355to = TuplesKt.m27355to(from.isCompatibleWithCurrentCompilerVersion() ? ProtoBuf.PackageFragment.parseFrom(inputStream, ExtensionRegistryLiteKt.ExtensionRegistryLite(ReadPackageFragmentKt$readBuiltinsPackageFragment$1$proto$1.INSTANCE)) : null, from);
            CloseableKt.closeFinally(inputStream, null);
            return pairM27355to;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                CloseableKt.closeFinally(inputStream, th);
                throw th2;
            }
        }
    }
}
