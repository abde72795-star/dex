package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class av4 {

    /* JADX INFO: renamed from: c */
    public static final av4 f4882c;

    /* JADX INFO: renamed from: d */
    public static final av4 f4883d;

    /* JADX INFO: renamed from: e */
    public static final av4 f4884e;

    /* JADX INFO: renamed from: f */
    public static final av4 f4885f;

    /* JADX INFO: renamed from: g */
    public static final av4 f4886g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ av4[] f4887h;

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ EnumEntries f4888i;

    /* JADX INFO: Fake field, exist only in values array */
    av4 EF1;

    static {
        av4 av4Var = new av4("Background", 0);
        av4 av4Var2 = new av4("Error", 1);
        f4882c = av4Var2;
        av4 av4Var3 = new av4("ErrorContainer", 2);
        av4 av4Var4 = new av4("InverseOnSurface", 3);
        av4 av4Var5 = new av4("InversePrimary", 4);
        av4 av4Var6 = new av4("InverseSurface", 5);
        av4 av4Var7 = new av4("OnBackground", 6);
        av4 av4Var8 = new av4("OnError", 7);
        av4 av4Var9 = new av4("OnErrorContainer", 8);
        av4 av4Var10 = new av4("OnPrimary", 9);
        av4 av4Var11 = new av4("OnPrimaryContainer", 10);
        av4 av4Var12 = new av4("OnSecondary", 11);
        av4 av4Var13 = new av4("OnSecondaryContainer", 12);
        av4 av4Var14 = new av4("OnSurface", 13);
        f4883d = av4Var14;
        av4 av4Var15 = new av4("OnSurfaceVariant", 14);
        f4884e = av4Var15;
        av4 av4Var16 = new av4("OnTertiary", 15);
        av4 av4Var17 = new av4("OnTertiaryContainer", 16);
        av4 av4Var18 = new av4("Outline", 17);
        av4 av4Var19 = new av4("OutlineVariant", 18);
        av4 av4Var20 = new av4("Primary", 19);
        f4885f = av4Var20;
        av4 av4Var21 = new av4("PrimaryContainer", 20);
        av4 av4Var22 = new av4("Scrim", 21);
        av4 av4Var23 = new av4("Secondary", 22);
        av4 av4Var24 = new av4("SecondaryContainer", 23);
        av4 av4Var25 = new av4("Surface", 24);
        av4 av4Var26 = new av4("SurfaceTint", 25);
        av4 av4Var27 = new av4("SurfaceVariant", 26);
        f4886g = av4Var27;
        av4[] av4VarArr = {av4Var, av4Var2, av4Var3, av4Var4, av4Var5, av4Var6, av4Var7, av4Var8, av4Var9, av4Var10, av4Var11, av4Var12, av4Var13, av4Var14, av4Var15, av4Var16, av4Var17, av4Var18, av4Var19, av4Var20, av4Var21, av4Var22, av4Var23, av4Var24, av4Var25, av4Var26, av4Var27, new av4("Tertiary", 27), new av4("TertiaryContainer", 28)};
        f4887h = av4VarArr;
        f4888i = EnumEntriesKt.enumEntries(av4VarArr);
    }

    public static av4 valueOf(String str) {
        return (av4) Enum.valueOf(av4.class, str);
    }

    public static av4[] values() {
        return (av4[]) f4887h.clone();
    }
}
