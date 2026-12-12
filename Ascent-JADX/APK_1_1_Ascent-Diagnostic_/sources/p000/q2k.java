package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class q2k {

    /* JADX INFO: renamed from: c */
    public static final q2k f74010c;

    /* JADX INFO: renamed from: d */
    public static final q2k f74011d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ q2k[] f74012e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ EnumEntries f74013f;

    static {
        q2k q2kVar = new q2k("EXACT", 0);
        f74010c = q2kVar;
        q2k q2kVar2 = new q2k("INEXACT", 1);
        f74011d = q2kVar2;
        q2k[] q2kVarArr = {q2kVar, q2kVar2};
        f74012e = q2kVarArr;
        f74013f = EnumEntriesKt.enumEntries(q2kVarArr);
    }

    public static q2k valueOf(String str) {
        return (q2k) Enum.valueOf(q2k.class, str);
    }

    public static q2k[] values() {
        return (q2k[]) f74012e.clone();
    }
}
