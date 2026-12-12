package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class f5f {

    /* JADX INFO: renamed from: c */
    public static final f5f f28703c;

    /* JADX INFO: renamed from: d */
    public static final f5f f28704d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ f5f[] f28705e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ EnumEntries f28706f;

    static {
        f5f f5fVar = new f5f("Min", 0);
        f28703c = f5fVar;
        f5f f5fVar2 = new f5f("Max", 1);
        f28704d = f5fVar2;
        f5f[] f5fVarArr = {f5fVar, f5fVar2};
        f28705e = f5fVarArr;
        f28706f = EnumEntriesKt.enumEntries(f5fVarArr);
    }

    public static f5f valueOf(String str) {
        return (f5f) Enum.valueOf(f5f.class, str);
    }

    public static f5f[] values() {
        return (f5f[]) f28705e.clone();
    }
}
