package p000;

import java.util.HashMap;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class o15 {

    /* JADX INFO: renamed from: c */
    public static final o15 f65044c;

    /* JADX INFO: renamed from: d */
    public static final HashMap f65045d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ o15[] f65046e;

    /* JADX INFO: Fake field, exist only in values array */
    o15 EF0;

    static {
        o15 o15Var = new o15("X86_32", 0);
        o15 o15Var2 = new o15("X86_64", 1);
        o15 o15Var3 = new o15("ARM_UNKNOWN", 2);
        o15 o15Var4 = new o15("PPC", 3);
        o15 o15Var5 = new o15("PPC64", 4);
        o15 o15Var6 = new o15("ARMV6", 5);
        o15 o15Var7 = new o15("ARMV7", 6);
        o15 o15Var8 = new o15("UNKNOWN", 7);
        f65044c = o15Var8;
        o15 o15Var9 = new o15("ARMV7S", 8);
        o15 o15Var10 = new o15("ARM64", 9);
        f65046e = new o15[]{o15Var, o15Var2, o15Var3, o15Var4, o15Var5, o15Var6, o15Var7, o15Var8, o15Var9, o15Var10};
        HashMap map = new HashMap(4);
        f65045d = map;
        map.put("armeabi-v7a", o15Var7);
        map.put("armeabi", o15Var6);
        map.put("arm64-v8a", o15Var10);
        map.put("x86", o15Var);
    }

    public static o15 valueOf(String str) {
        return (o15) Enum.valueOf(o15.class, str);
    }

    public static o15[] values() {
        return (o15[]) f65046e.clone();
    }
}
