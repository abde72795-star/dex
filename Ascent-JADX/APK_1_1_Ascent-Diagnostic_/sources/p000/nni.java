package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nni {

    /* JADX INFO: renamed from: c */
    public static final nni f63870c;

    /* JADX INFO: renamed from: d */
    public static final nni f63871d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ nni[] f63872e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ EnumEntries f63873f;

    static {
        nni nniVar = new nni("TonalSpot", 0);
        f63870c = nniVar;
        nni nniVar2 = new nni("Neutral", 1);
        nni nniVar3 = new nni("Vibrant", 2);
        nni nniVar4 = new nni("Expressive", 3);
        f63871d = nniVar4;
        nni[] nniVarArr = {nniVar, nniVar2, nniVar3, nniVar4, new nni("Rainbow", 4), new nni("FruitSalad", 5), new nni("Monochrome", 6), new nni("Fidelity", 7), new nni("Content", 8)};
        f63872e = nniVarArr;
        f63873f = EnumEntriesKt.enumEntries(nniVarArr);
    }

    public static nni valueOf(String str) {
        return (nni) Enum.valueOf(nni.class, str);
    }

    public static nni[] values() {
        return (nni[]) f63872e.clone();
    }
}
