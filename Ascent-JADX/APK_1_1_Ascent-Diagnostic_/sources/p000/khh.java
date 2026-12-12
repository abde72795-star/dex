package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class khh {

    /* JADX INFO: renamed from: c */
    public static final khh f47722c;

    /* JADX INFO: renamed from: d */
    public static final khh f47723d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ khh[] f47724e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ EnumEntries f47725f;

    static {
        khh khhVar = new khh("SemiColonRequired", 0);
        f47722c = khhVar;
        khh khhVar2 = new khh("SemiColonOptional", 1);
        khh khhVar3 = new khh("ErrorIfNoSemiColon", 2);
        f47723d = khhVar3;
        khh[] khhVarArr = {khhVar, khhVar2, khhVar3};
        f47724e = khhVarArr;
        f47725f = EnumEntriesKt.enumEntries(khhVarArr);
    }

    public static khh valueOf(String str) {
        return (khh) Enum.valueOf(khh.class, str);
    }

    public static khh[] values() {
        return (khh[]) f47724e.clone();
    }
}
