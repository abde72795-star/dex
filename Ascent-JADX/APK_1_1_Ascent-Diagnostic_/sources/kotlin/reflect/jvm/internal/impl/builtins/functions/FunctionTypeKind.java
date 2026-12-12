package kotlin.reflect.jvm.internal.impl.builtins.functions;

import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.reflect.jvm.internal.impl.builtins.StandardNames;
import kotlin.reflect.jvm.internal.impl.name.ClassId;
import kotlin.reflect.jvm.internal.impl.name.FqName;
import kotlin.reflect.jvm.internal.impl.name.Name;
import p000.dm4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class FunctionTypeKind {
    public static final Companion Companion = new Companion(null);

    /* JADX INFO: renamed from: a */
    public final FqName f49440a;

    /* JADX INFO: renamed from: b */
    public final String f49441b;

    /* JADX INFO: renamed from: c */
    public final int f49442c;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Function extends FunctionTypeKind {
        public static final Function INSTANCE = new Function(StandardNames.BUILT_INS_PACKAGE_FQ_NAME, "Function", false, null, true, 0, 32, null);
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class KFunction extends FunctionTypeKind {
        public static final KFunction INSTANCE = new KFunction(StandardNames.KOTLIN_REFLECT_FQ_NAME, "KFunction", true, null, false, Function.INSTANCE.getMaxArity());
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class KSuspendFunction extends FunctionTypeKind {
        public static final KSuspendFunction INSTANCE = new KSuspendFunction(StandardNames.KOTLIN_REFLECT_FQ_NAME, "KSuspendFunction", true, null, false, SuspendFunction.INSTANCE.getMaxArity());
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class SuspendFunction extends FunctionTypeKind {
        public static final SuspendFunction INSTANCE = new SuspendFunction(StandardNames.COROUTINES_PACKAGE_FQ_NAME, "SuspendFunction", false, null, true, Function.INSTANCE.getMaxArity() - 1);
    }

    public FunctionTypeKind(FqName fqName, String str, boolean z, ClassId classId, boolean z2, int i) {
        this.f49440a = fqName;
        this.f49441b = str;
        this.f49442c = i;
    }

    public /* synthetic */ FunctionTypeKind(FqName fqName, String str, boolean z, ClassId classId, boolean z2, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(fqName, str, z, classId, z2, (i2 & 32) != 0 ? 254 : i);
    }

    public final String getClassNamePrefix() {
        return this.f49441b;
    }

    public final int getMaxArity() {
        return this.f49442c;
    }

    public final FqName getPackageFqName() {
        return this.f49440a;
    }

    public final ClassId numberedClassId(int i) {
        return new ClassId(this.f49440a, numberedClassName(i));
    }

    public final Name numberedClassName(int i) {
        return Name.identifier(this.f49441b + i);
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f49440a);
        sb.append('.');
        return dm4.m18441n(sb, this.f49441b, 'N');
    }
}
