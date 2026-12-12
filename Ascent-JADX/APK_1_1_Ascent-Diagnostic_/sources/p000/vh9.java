package p000;

import java.lang.reflect.Type;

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
/* JADX INFO: loaded from: classes.dex */
public final class vh9 {

    /* JADX INFO: renamed from: d */
    public static final vh9 f91817d;

    /* JADX INFO: renamed from: e */
    public static final vh9 f91818e;

    /* JADX INFO: renamed from: f */
    public static final vh9[] f91819f;

    /* JADX INFO: renamed from: g */
    public static final Type[] f91820g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ vh9[] f91821h;

    /* JADX INFO: renamed from: c */
    public final byte f91822c;

    /* JADX INFO: Fake field, exist only in values array */
    vh9 EF0;

    static {
        bsc bscVar = bsc.DOUBLE;
        vh9 vh9Var = new vh9("DOUBLE", 0, 0, 1, bscVar);
        bsc bscVar2 = bsc.FLOAT;
        vh9 vh9Var2 = new vh9("FLOAT", 1, 1, 1, bscVar2);
        bsc bscVar3 = bsc.LONG;
        vh9 vh9Var3 = new vh9("INT64", 2, 2, 1, bscVar3);
        vh9 vh9Var4 = new vh9("UINT64", 3, 3, 1, bscVar3);
        bsc bscVar4 = bsc.INT;
        vh9 vh9Var5 = new vh9("INT32", 4, 4, 1, bscVar4);
        vh9 vh9Var6 = new vh9("FIXED64", 5, 5, 1, bscVar3);
        vh9 vh9Var7 = new vh9("FIXED32", 6, 6, 1, bscVar4);
        bsc bscVar5 = bsc.BOOLEAN;
        vh9 vh9Var8 = new vh9("BOOL", 7, 7, 1, bscVar5);
        bsc bscVar6 = bsc.STRING;
        vh9 vh9Var9 = new vh9("STRING", 8, 8, 1, bscVar6);
        bsc bscVar7 = bsc.MESSAGE;
        vh9 vh9Var10 = new vh9("MESSAGE", 9, 9, 1, bscVar7);
        bsc bscVar8 = bsc.BYTE_STRING;
        vh9 vh9Var11 = new vh9("BYTES", 10, 10, 1, bscVar8);
        vh9 vh9Var12 = new vh9("UINT32", 11, 11, 1, bscVar4);
        bsc bscVar9 = bsc.ENUM;
        vh9 vh9Var13 = new vh9("ENUM", 12, 12, 1, bscVar9);
        vh9 vh9Var14 = new vh9("SFIXED32", 13, 13, 1, bscVar4);
        vh9 vh9Var15 = new vh9("SFIXED64", 14, 14, 1, bscVar3);
        vh9 vh9Var16 = new vh9("SINT32", 15, 15, 1, bscVar4);
        vh9 vh9Var17 = new vh9("SINT64", 16, 16, 1, bscVar3);
        vh9 vh9Var18 = new vh9("GROUP", 17, 17, 1, bscVar7);
        vh9 vh9Var19 = new vh9("DOUBLE_LIST", 18, 18, 2, bscVar);
        vh9 vh9Var20 = new vh9("FLOAT_LIST", 19, 19, 2, bscVar2);
        vh9 vh9Var21 = new vh9("INT64_LIST", 20, 20, 2, bscVar3);
        vh9 vh9Var22 = new vh9("UINT64_LIST", 21, 21, 2, bscVar3);
        vh9 vh9Var23 = new vh9("INT32_LIST", 22, 22, 2, bscVar4);
        vh9 vh9Var24 = new vh9("FIXED64_LIST", 23, 23, 2, bscVar3);
        vh9 vh9Var25 = new vh9("FIXED32_LIST", 24, 24, 2, bscVar4);
        vh9 vh9Var26 = new vh9("BOOL_LIST", 25, 25, 2, bscVar5);
        vh9 vh9Var27 = new vh9("STRING_LIST", 26, 26, 2, bscVar6);
        vh9 vh9Var28 = new vh9("MESSAGE_LIST", 27, 27, 2, bscVar7);
        vh9 vh9Var29 = new vh9("BYTES_LIST", 28, 28, 2, bscVar8);
        vh9 vh9Var30 = new vh9("UINT32_LIST", 29, 29, 2, bscVar4);
        vh9 vh9Var31 = new vh9("ENUM_LIST", 30, 30, 2, bscVar9);
        vh9 vh9Var32 = new vh9("SFIXED32_LIST", 31, 31, 2, bscVar4);
        vh9 vh9Var33 = new vh9("SFIXED64_LIST", 32, 32, 2, bscVar3);
        vh9 vh9Var34 = new vh9("SINT32_LIST", 33, 33, 2, bscVar4);
        vh9 vh9Var35 = new vh9("SINT64_LIST", 34, 34, 2, bscVar3);
        vh9 vh9Var36 = new vh9("DOUBLE_LIST_PACKED", 35, 35, 3, bscVar);
        f91817d = vh9Var36;
        vh9 vh9Var37 = new vh9("FLOAT_LIST_PACKED", 36, 36, 3, bscVar2);
        vh9 vh9Var38 = new vh9("INT64_LIST_PACKED", 37, 37, 3, bscVar3);
        vh9 vh9Var39 = new vh9("UINT64_LIST_PACKED", 38, 38, 3, bscVar3);
        vh9 vh9Var40 = new vh9("INT32_LIST_PACKED", 39, 39, 3, bscVar4);
        vh9 vh9Var41 = new vh9("FIXED64_LIST_PACKED", 40, 40, 3, bscVar3);
        vh9 vh9Var42 = new vh9("FIXED32_LIST_PACKED", 41, 41, 3, bscVar4);
        vh9 vh9Var43 = new vh9("BOOL_LIST_PACKED", 42, 42, 3, bscVar5);
        vh9 vh9Var44 = new vh9("UINT32_LIST_PACKED", 43, 43, 3, bscVar4);
        vh9 vh9Var45 = new vh9("ENUM_LIST_PACKED", 44, 44, 3, bscVar9);
        vh9 vh9Var46 = new vh9("SFIXED32_LIST_PACKED", 45, 45, 3, bscVar4);
        vh9 vh9Var47 = new vh9("SFIXED64_LIST_PACKED", 46, 46, 3, bscVar3);
        vh9 vh9Var48 = new vh9("SINT32_LIST_PACKED", 47, 47, 3, bscVar4);
        vh9 vh9Var49 = new vh9("SINT64_LIST_PACKED", 48, 48, 3, bscVar3);
        f91818e = vh9Var49;
        f91821h = new vh9[]{vh9Var, vh9Var2, vh9Var3, vh9Var4, vh9Var5, vh9Var6, vh9Var7, vh9Var8, vh9Var9, vh9Var10, vh9Var11, vh9Var12, vh9Var13, vh9Var14, vh9Var15, vh9Var16, vh9Var17, vh9Var18, vh9Var19, vh9Var20, vh9Var21, vh9Var22, vh9Var23, vh9Var24, vh9Var25, vh9Var26, vh9Var27, vh9Var28, vh9Var29, vh9Var30, vh9Var31, vh9Var32, vh9Var33, vh9Var34, vh9Var35, vh9Var36, vh9Var37, vh9Var38, vh9Var39, vh9Var40, vh9Var41, vh9Var42, vh9Var43, vh9Var44, vh9Var45, vh9Var46, vh9Var47, vh9Var48, vh9Var49, new vh9("GROUP_LIST", 49, 49, 2, bscVar7), new vh9("MAP", 50, 50, 4, bsc.VOID)};
        f91820g = new Type[0];
        vh9[] vh9VarArrValues = values();
        f91819f = new vh9[vh9VarArrValues.length];
        for (vh9 vh9Var50 : vh9VarArrValues) {
            f91819f[vh9Var50.f91822c] = vh9Var50;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public vh9(String str, int i, int i2, int i3, bsc bscVar) {
        super(str, i);
        this.f91822c = i2;
        int iM29217b = lto.m29217b(i3);
        if (iM29217b == 1 || iM29217b == 3) {
            Class cls = bscVar.f7352c;
        }
        if (i3 == 1) {
            bscVar.ordinal();
        }
    }

    public static vh9 valueOf(String str) {
        return (vh9) Enum.valueOf(vh9.class, str);
    }

    public static vh9[] values() {
        return (vh9[]) f91821h.clone();
    }
}
