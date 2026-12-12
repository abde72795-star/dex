package kotlin.reflect.jvm.internal.impl.metadata.jvm.deserialization;

import kotlin.reflect.jvm.internal.impl.metadata.deserialization.Flags;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class JvmFlags {
    public static final JvmFlags INSTANCE = new JvmFlags();

    /* JADX INFO: renamed from: a */
    public static final Flags.BooleanFlagField f51311a = Flags.FlagField.booleanFirst();

    /* JADX INFO: renamed from: b */
    public static final Flags.BooleanFlagField f51312b;

    /* JADX INFO: renamed from: c */
    public static final Flags.BooleanFlagField f51313c;

    static {
        Flags.BooleanFlagField booleanFlagFieldBooleanFirst = Flags.FlagField.booleanFirst();
        f51312b = booleanFlagFieldBooleanFirst;
        f51313c = Flags.FlagField.booleanAfter(booleanFlagFieldBooleanFirst);
    }

    public final Flags.BooleanFlagField getIS_COMPILED_IN_COMPATIBILITY_MODE() {
        return f51313c;
    }

    public final Flags.BooleanFlagField getIS_COMPILED_IN_JVM_DEFAULT_MODE() {
        return f51312b;
    }

    public final Flags.BooleanFlagField getIS_MOVED_FROM_INTERFACE_COMPANION() {
        return f51311a;
    }
}
