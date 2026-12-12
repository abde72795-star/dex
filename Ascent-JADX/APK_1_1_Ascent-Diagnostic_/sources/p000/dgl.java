package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class dgl {

    /* JADX INFO: renamed from: c */
    public static final dgl f23884c;

    /* JADX INFO: renamed from: d */
    public static final dgl f23885d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ dgl[] f23886e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ EnumEntries f23887f;

    static {
        dgl dglVar = new dgl("ADMOB", 0);
        f23884c = dglVar;
        dgl dglVar2 = new dgl("APPLOVIN_MAX", 1);
        f23885d = dglVar2;
        dgl[] dglVarArr = {dglVar, dglVar2};
        f23886e = dglVarArr;
        f23887f = EnumEntriesKt.enumEntries(dglVarArr);
    }

    public static dgl valueOf(String str) {
        return (dgl) Enum.valueOf(dgl.class, str);
    }

    public static dgl[] values() {
        return (dgl[]) f23886e.clone();
    }
}
