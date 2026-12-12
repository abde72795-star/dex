package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class wkd {

    /* JADX INFO: renamed from: c */
    public static final wkd f94957c;

    /* JADX INFO: renamed from: d */
    public static final wkd f94958d;

    /* JADX INFO: renamed from: e */
    public static final wkd f94959e;

    /* JADX INFO: renamed from: f */
    public static final wkd f94960f;

    /* JADX INFO: renamed from: g */
    public static final wkd f94961g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ wkd[] f94962h;

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ EnumEntries f94963i;

    static {
        wkd wkdVar = new wkd("OPEN", 0);
        f94957c = wkdVar;
        wkd wkdVar2 = new wkd("READ", 1);
        f94958d = wkdVar2;
        wkd wkdVar3 = new wkd("KEPT", 2);
        f94959e = wkdVar3;
        wkd wkdVar4 = new wkd("LETTERED", 3);
        f94960f = wkdVar4;
        wkd wkdVar5 = new wkd("AGAIN", 4);
        f94961g = wkdVar5;
        wkd[] wkdVarArr = {wkdVar, wkdVar2, wkdVar3, wkdVar4, wkdVar5};
        f94962h = wkdVarArr;
        f94963i = EnumEntriesKt.enumEntries(wkdVarArr);
    }

    public static wkd valueOf(String str) {
        return (wkd) Enum.valueOf(wkd.class, str);
    }

    public static wkd[] values() {
        return (wkd[]) f94962h.clone();
    }
}
