package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class y9g {

    /* JADX INFO: renamed from: c */
    public static final y9g f100279c;

    /* JADX INFO: renamed from: d */
    public static final y9g f100280d;

    /* JADX INFO: renamed from: e */
    public static final y9g f100281e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ y9g[] f100282f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ EnumEntries f100283g;

    static {
        y9g y9gVar = new y9g("AFTER", 0);
        f100279c = y9gVar;
        y9g y9gVar2 = new y9g("BEFORE", 1);
        f100280d = y9gVar2;
        y9g y9gVar3 = new y9g("BOTH", 2);
        f100281e = y9gVar3;
        y9g[] y9gVarArr = {y9gVar, y9gVar2, y9gVar3};
        f100282f = y9gVarArr;
        f100283g = EnumEntriesKt.enumEntries(y9gVarArr);
    }

    public static y9g valueOf(String str) {
        return (y9g) Enum.valueOf(y9g.class, str);
    }

    public static y9g[] values() {
        return (y9g[]) f100282f.clone();
    }
}
