package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mqk {

    /* JADX INFO: renamed from: c */
    public static final mqk f61325c;

    /* JADX INFO: renamed from: d */
    public static final mqk f61326d;

    /* JADX INFO: renamed from: e */
    public static final mqk f61327e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ mqk[] f61328f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ EnumEntries f61329g;

    static {
        mqk mqkVar = new mqk("RED", 0);
        f61325c = mqkVar;
        mqk mqkVar2 = new mqk("GREEN", 1);
        f61326d = mqkVar2;
        mqk mqkVar3 = new mqk("BLUE", 2);
        f61327e = mqkVar3;
        mqk[] mqkVarArr = {mqkVar, mqkVar2, mqkVar3};
        f61328f = mqkVarArr;
        f61329g = EnumEntriesKt.enumEntries(mqkVarArr);
    }

    public static mqk valueOf(String str) {
        return (mqk) Enum.valueOf(mqk.class, str);
    }

    public static mqk[] values() {
        return (mqk[]) f61328f.clone();
    }
}
