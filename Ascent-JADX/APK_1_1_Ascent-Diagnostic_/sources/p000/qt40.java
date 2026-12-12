package p000;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF0' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qt40 {

    /* JADX INFO: renamed from: d */
    public static final qt40 f76043d;

    /* JADX INFO: renamed from: e */
    public static final qt40 f76044e;

    /* JADX INFO: renamed from: f */
    public static final qt40[] f76045f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ qt40[] f76046g;

    /* JADX INFO: renamed from: c */
    public final byte f76047c;

    /* JADX INFO: Fake field, exist only in values array */
    qt40 EF0;

    static {
        nu40 nu40Var = nu40.f64487h;
        qt40 qt40Var = new qt40("DOUBLE", 0, 0, 1, nu40Var);
        nu40 nu40Var2 = nu40.f64486g;
        qt40 qt40Var2 = new qt40("FLOAT", 1, 1, 1, nu40Var2);
        nu40 nu40Var3 = nu40.f64485f;
        qt40 qt40Var3 = new qt40("INT64", 2, 2, 1, nu40Var3);
        qt40 qt40Var4 = new qt40("UINT64", 3, 3, 1, nu40Var3);
        nu40 nu40Var4 = nu40.f64484e;
        qt40 qt40Var5 = new qt40("INT32", 4, 4, 1, nu40Var4);
        qt40 qt40Var6 = new qt40("FIXED64", 5, 5, 1, nu40Var3);
        qt40 qt40Var7 = new qt40("FIXED32", 6, 6, 1, nu40Var4);
        nu40 nu40Var5 = nu40.f64488i;
        qt40 qt40Var8 = new qt40("BOOL", 7, 7, 1, nu40Var5);
        nu40 nu40Var6 = nu40.f64489j;
        qt40 qt40Var9 = new qt40("STRING", 8, 8, 1, nu40Var6);
        nu40 nu40Var7 = nu40.f64492m;
        qt40 qt40Var10 = new qt40("MESSAGE", 9, 9, 1, nu40Var7);
        nu40 nu40Var8 = nu40.f64490k;
        qt40 qt40Var11 = new qt40("BYTES", 10, 10, 1, nu40Var8);
        qt40 qt40Var12 = new qt40("UINT32", 11, 11, 1, nu40Var4);
        nu40 nu40Var9 = nu40.f64491l;
        qt40 qt40Var13 = new qt40("ENUM", 12, 12, 1, nu40Var9);
        qt40 qt40Var14 = new qt40("SFIXED32", 13, 13, 1, nu40Var4);
        qt40 qt40Var15 = new qt40("SFIXED64", 14, 14, 1, nu40Var3);
        qt40 qt40Var16 = new qt40("SINT32", 15, 15, 1, nu40Var4);
        qt40 qt40Var17 = new qt40("SINT64", 16, 16, 1, nu40Var3);
        qt40 qt40Var18 = new qt40("GROUP", 17, 17, 1, nu40Var7);
        qt40 qt40Var19 = new qt40("DOUBLE_LIST", 18, 18, 2, nu40Var);
        qt40 qt40Var20 = new qt40("FLOAT_LIST", 19, 19, 2, nu40Var2);
        qt40 qt40Var21 = new qt40("INT64_LIST", 20, 20, 2, nu40Var3);
        qt40 qt40Var22 = new qt40("UINT64_LIST", 21, 21, 2, nu40Var3);
        qt40 qt40Var23 = new qt40("INT32_LIST", 22, 22, 2, nu40Var4);
        qt40 qt40Var24 = new qt40("FIXED64_LIST", 23, 23, 2, nu40Var3);
        qt40 qt40Var25 = new qt40("FIXED32_LIST", 24, 24, 2, nu40Var4);
        qt40 qt40Var26 = new qt40("BOOL_LIST", 25, 25, 2, nu40Var5);
        qt40 qt40Var27 = new qt40("STRING_LIST", 26, 26, 2, nu40Var6);
        qt40 qt40Var28 = new qt40("MESSAGE_LIST", 27, 27, 2, nu40Var7);
        qt40 qt40Var29 = new qt40("BYTES_LIST", 28, 28, 2, nu40Var8);
        qt40 qt40Var30 = new qt40("UINT32_LIST", 29, 29, 2, nu40Var4);
        qt40 qt40Var31 = new qt40("ENUM_LIST", 30, 30, 2, nu40Var9);
        qt40 qt40Var32 = new qt40("SFIXED32_LIST", 31, 31, 2, nu40Var4);
        qt40 qt40Var33 = new qt40("SFIXED64_LIST", 32, 32, 2, nu40Var3);
        qt40 qt40Var34 = new qt40("SINT32_LIST", 33, 33, 2, nu40Var4);
        qt40 qt40Var35 = new qt40("SINT64_LIST", 34, 34, 2, nu40Var3);
        qt40 qt40Var36 = new qt40("DOUBLE_LIST_PACKED", 35, 35, 3, nu40Var);
        f76043d = qt40Var36;
        qt40 qt40Var37 = new qt40("FLOAT_LIST_PACKED", 36, 36, 3, nu40Var2);
        qt40 qt40Var38 = new qt40("INT64_LIST_PACKED", 37, 37, 3, nu40Var3);
        qt40 qt40Var39 = new qt40("UINT64_LIST_PACKED", 38, 38, 3, nu40Var3);
        qt40 qt40Var40 = new qt40("INT32_LIST_PACKED", 39, 39, 3, nu40Var4);
        qt40 qt40Var41 = new qt40("FIXED64_LIST_PACKED", 40, 40, 3, nu40Var3);
        qt40 qt40Var42 = new qt40("FIXED32_LIST_PACKED", 41, 41, 3, nu40Var4);
        qt40 qt40Var43 = new qt40("BOOL_LIST_PACKED", 42, 42, 3, nu40Var5);
        qt40 qt40Var44 = new qt40("UINT32_LIST_PACKED", 43, 43, 3, nu40Var4);
        qt40 qt40Var45 = new qt40("ENUM_LIST_PACKED", 44, 44, 3, nu40Var9);
        qt40 qt40Var46 = new qt40("SFIXED32_LIST_PACKED", 45, 45, 3, nu40Var4);
        qt40 qt40Var47 = new qt40("SFIXED64_LIST_PACKED", 46, 46, 3, nu40Var3);
        qt40 qt40Var48 = new qt40("SINT32_LIST_PACKED", 47, 47, 3, nu40Var4);
        qt40 qt40Var49 = new qt40("SINT64_LIST_PACKED", 48, 48, 3, nu40Var3);
        f76044e = qt40Var49;
        f76046g = new qt40[]{qt40Var, qt40Var2, qt40Var3, qt40Var4, qt40Var5, qt40Var6, qt40Var7, qt40Var8, qt40Var9, qt40Var10, qt40Var11, qt40Var12, qt40Var13, qt40Var14, qt40Var15, qt40Var16, qt40Var17, qt40Var18, qt40Var19, qt40Var20, qt40Var21, qt40Var22, qt40Var23, qt40Var24, qt40Var25, qt40Var26, qt40Var27, qt40Var28, qt40Var29, qt40Var30, qt40Var31, qt40Var32, qt40Var33, qt40Var34, qt40Var35, qt40Var36, qt40Var37, qt40Var38, qt40Var39, qt40Var40, qt40Var41, qt40Var42, qt40Var43, qt40Var44, qt40Var45, qt40Var46, qt40Var47, qt40Var48, qt40Var49, new qt40("GROUP_LIST", 49, 49, 2, nu40Var7), new qt40("MAP", 50, 50, 4, nu40.f64483d)};
        qt40[] qt40VarArrValues = values();
        f76045f = new qt40[qt40VarArrValues.length];
        for (qt40 qt40Var50 : qt40VarArrValues) {
            f76045f[qt40Var50.f76047c] = qt40Var50;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public qt40(String str, int i, int i2, int i3, nu40 nu40Var) {
        super(str, i);
        this.f76047c = i2;
        int i4 = i3 - 1;
        if (i4 == 1 || i4 == 3) {
            Class cls = nu40Var.f64494c;
        }
        if (i3 == 1) {
            nu40 nu40Var2 = nu40.f64483d;
            nu40Var.ordinal();
        }
    }

    public static qt40[] values() {
        return (qt40[]) f76046g.clone();
    }
}
