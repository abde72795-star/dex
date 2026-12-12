package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class b4i {

    /* JADX INFO: renamed from: c */
    public static final b4i f5576c;

    /* JADX INFO: renamed from: d */
    public static final b4i f5577d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ b4i[] f5578e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ EnumEntries f5579f;

    static {
        b4i b4iVar = new b4i("RUN_AS_NON_EXPEDITED_WORK_REQUEST", 0);
        f5576c = b4iVar;
        b4i b4iVar2 = new b4i("DROP_WORK_REQUEST", 1);
        f5577d = b4iVar2;
        b4i[] b4iVarArr = {b4iVar, b4iVar2};
        f5578e = b4iVarArr;
        f5579f = EnumEntriesKt.enumEntries(b4iVarArr);
    }

    public static b4i valueOf(String str) {
        return (b4i) Enum.valueOf(b4i.class, str);
    }

    public static b4i[] values() {
        return (b4i[]) f5578e.clone();
    }
}
