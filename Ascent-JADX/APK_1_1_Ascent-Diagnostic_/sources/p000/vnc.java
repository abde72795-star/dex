package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vnc {

    /* JADX INFO: renamed from: c */
    public static final vnc f92362c;

    /* JADX INFO: renamed from: d */
    public static final vnc f92363d;

    /* JADX INFO: renamed from: e */
    public static final vnc f92364e;

    /* JADX INFO: renamed from: f */
    public static final vnc f92365f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ vnc[] f92366g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ EnumEntries f92367h;

    static {
        vnc vncVar = new vnc("LookaheadMeasurement", 0);
        f92362c = vncVar;
        vnc vncVar2 = new vnc("LookaheadPlacement", 1);
        f92363d = vncVar2;
        vnc vncVar3 = new vnc("Measurement", 2);
        f92364e = vncVar3;
        vnc vncVar4 = new vnc("Placement", 3);
        f92365f = vncVar4;
        vnc[] vncVarArr = {vncVar, vncVar2, vncVar3, vncVar4};
        f92366g = vncVarArr;
        f92367h = EnumEntriesKt.enumEntries(vncVarArr);
    }

    public static vnc valueOf(String str) {
        return (vnc) Enum.valueOf(vnc.class, str);
    }

    public static vnc[] values() {
        return (vnc[]) f92366g.clone();
    }
}
