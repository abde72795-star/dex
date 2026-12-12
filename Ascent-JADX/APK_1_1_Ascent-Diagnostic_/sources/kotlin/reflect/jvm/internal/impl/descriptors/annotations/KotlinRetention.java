package kotlin.reflect.jvm.internal.impl.descriptors.annotations;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class KotlinRetention {
    public static final KotlinRetention BINARY;
    public static final KotlinRetention RUNTIME;
    public static final KotlinRetention SOURCE;

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ KotlinRetention[] f49593c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ EnumEntries f49594d;

    static {
        KotlinRetention kotlinRetention = new KotlinRetention("RUNTIME", 0);
        RUNTIME = kotlinRetention;
        KotlinRetention kotlinRetention2 = new KotlinRetention("BINARY", 1);
        BINARY = kotlinRetention2;
        KotlinRetention kotlinRetention3 = new KotlinRetention("SOURCE", 2);
        SOURCE = kotlinRetention3;
        KotlinRetention[] kotlinRetentionArr = {kotlinRetention, kotlinRetention2, kotlinRetention3};
        f49593c = kotlinRetentionArr;
        f49594d = EnumEntriesKt.enumEntries(kotlinRetentionArr);
    }

    public static KotlinRetention valueOf(String str) {
        return (KotlinRetention) Enum.valueOf(KotlinRetention.class, str);
    }

    public static KotlinRetention[] values() {
        return (KotlinRetention[]) f49593c.clone();
    }
}
