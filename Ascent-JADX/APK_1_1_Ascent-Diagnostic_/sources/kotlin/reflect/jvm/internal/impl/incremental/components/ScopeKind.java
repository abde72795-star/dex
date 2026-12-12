package kotlin.reflect.jvm.internal.impl.incremental.components;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class ScopeKind {
    public static final ScopeKind CLASSIFIER;
    public static final ScopeKind PACKAGE;

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ ScopeKind[] f49876c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ EnumEntries f49877d;

    static {
        ScopeKind scopeKind = new ScopeKind("PACKAGE", 0);
        PACKAGE = scopeKind;
        ScopeKind scopeKind2 = new ScopeKind("CLASSIFIER", 1);
        CLASSIFIER = scopeKind2;
        ScopeKind[] scopeKindArr = {scopeKind, scopeKind2};
        f49876c = scopeKindArr;
        f49877d = EnumEntriesKt.enumEntries(scopeKindArr);
    }

    public static ScopeKind valueOf(String str) {
        return (ScopeKind) Enum.valueOf(ScopeKind.class, str);
    }

    public static ScopeKind[] values() {
        return (ScopeKind[]) f49876c.clone();
    }
}
