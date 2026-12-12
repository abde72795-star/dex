package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class eos {

    /* JADX INFO: renamed from: c */
    public static final eos f27441c;

    /* JADX INFO: renamed from: d */
    public static final eos f27442d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ eos[] f27443e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ EnumEntries f27444f;

    static {
        eos eosVar = new eos("DEFERRED", 0);
        f27441c = eosVar;
        eos eosVar2 = new eos("IMMEDIATE", 1);
        f27442d = eosVar2;
        eos[] eosVarArr = {eosVar, eosVar2, new eos("EXCLUSIVE", 2)};
        f27443e = eosVarArr;
        f27444f = EnumEntriesKt.enumEntries(eosVarArr);
    }

    public static eos valueOf(String str) {
        return (eos) Enum.valueOf(eos.class, str);
    }

    public static eos[] values() {
        return (eos[]) f27443e.clone();
    }
}
