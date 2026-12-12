package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class d5n {

    /* JADX INFO: renamed from: c */
    public static final d5n f23167c;

    /* JADX INFO: renamed from: d */
    public static final d5n f23168d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ d5n[] f23169e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ EnumEntries f23170f;

    static {
        d5n d5nVar = new d5n("EditableText", 0);
        f23167c = d5nVar;
        d5n d5nVar2 = new d5n("StaticText", 1);
        f23168d = d5nVar2;
        d5n[] d5nVarArr = {d5nVar, d5nVar2};
        f23169e = d5nVarArr;
        f23170f = EnumEntriesKt.enumEntries(d5nVarArr);
    }

    public static d5n valueOf(String str) {
        return (d5n) Enum.valueOf(d5n.class, str);
    }

    public static d5n[] values() {
        return (d5n[]) f23169e.clone();
    }
}
