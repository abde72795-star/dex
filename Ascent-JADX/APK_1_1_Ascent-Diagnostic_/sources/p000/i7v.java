package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class i7v {

    /* JADX INFO: renamed from: c */
    public static final i7v f37491c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ i7v[] f37492d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ EnumEntries f37493e;

    /* JADX INFO: Fake field, exist only in values array */
    i7v EF0;

    static {
        i7v i7vVar = new i7v("ALWAYS", 0);
        i7v i7vVar2 = new i7v("ANNOTATED", 1);
        f37491c = i7vVar2;
        i7v[] i7vVarArr = {i7vVar, i7vVar2, new i7v("NEVER", 2)};
        f37492d = i7vVarArr;
        f37493e = EnumEntriesKt.enumEntries(i7vVarArr);
    }

    public static i7v valueOf(String str) {
        return (i7v) Enum.valueOf(i7v.class, str);
    }

    public static i7v[] values() {
        return (i7v[]) f37492d.clone();
    }
}
