package p000;

import com.unity3d.ads.core.domain.AndroidInitializeBoldSDK;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sm7 {

    /* JADX INFO: renamed from: c */
    public static final sm7 f83329c;

    /* JADX INFO: renamed from: d */
    public static final sm7 f83330d;

    /* JADX INFO: renamed from: e */
    public static final sm7 f83331e;

    /* JADX INFO: renamed from: f */
    public static final sm7 f83332f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ sm7[] f83333g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ EnumEntries f83334h;

    static {
        sm7 sm7Var = new sm7("Up", 0);
        f83329c = sm7Var;
        sm7 sm7Var2 = new sm7("Drag", 1);
        f83330d = sm7Var2;
        sm7 sm7Var3 = new sm7(AndroidInitializeBoldSDK.MSG_TIMEOUT, 2);
        f83331e = sm7Var3;
        sm7 sm7Var4 = new sm7("Cancel", 3);
        f83332f = sm7Var4;
        sm7[] sm7VarArr = {sm7Var, sm7Var2, sm7Var3, sm7Var4};
        f83333g = sm7VarArr;
        f83334h = EnumEntriesKt.enumEntries(sm7VarArr);
    }

    public static sm7 valueOf(String str) {
        return (sm7) Enum.valueOf(sm7.class, str);
    }

    public static sm7[] values() {
        return (sm7[]) f83333g.clone();
    }
}
