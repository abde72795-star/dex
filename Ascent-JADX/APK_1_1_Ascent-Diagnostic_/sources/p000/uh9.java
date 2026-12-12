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
public final class uh9 {

    /* JADX INFO: renamed from: d */
    public static final uh9 f89103d;

    /* JADX INFO: renamed from: e */
    public static final uh9 f89104e;

    /* JADX INFO: renamed from: f */
    public static final uh9[] f89105f;

    /* JADX INFO: renamed from: g */
    public static final Type[] f89106g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ uh9[] f89107h;

    /* JADX INFO: renamed from: c */
    public final byte f89108c;

    /* JADX INFO: Fake field, exist only in values array */
    uh9 EF0;

    static {
        asc ascVar = asc.DOUBLE;
        uh9 uh9Var = new uh9("DOUBLE", 0, 0, 1, ascVar);
        asc ascVar2 = asc.FLOAT;
        uh9 uh9Var2 = new uh9("FLOAT", 1, 1, 1, ascVar2);
        asc ascVar3 = asc.LONG;
        uh9 uh9Var3 = new uh9("INT64", 2, 2, 1, ascVar3);
        uh9 uh9Var4 = new uh9("UINT64", 3, 3, 1, ascVar3);
        asc ascVar4 = asc.INT;
        uh9 uh9Var5 = new uh9("INT32", 4, 4, 1, ascVar4);
        uh9 uh9Var6 = new uh9("FIXED64", 5, 5, 1, ascVar3);
        uh9 uh9Var7 = new uh9("FIXED32", 6, 6, 1, ascVar4);
        asc ascVar5 = asc.BOOLEAN;
        uh9 uh9Var8 = new uh9("BOOL", 7, 7, 1, ascVar5);
        asc ascVar6 = asc.STRING;
        uh9 uh9Var9 = new uh9("STRING", 8, 8, 1, ascVar6);
        asc ascVar7 = asc.MESSAGE;
        uh9 uh9Var10 = new uh9("MESSAGE", 9, 9, 1, ascVar7);
        asc ascVar8 = asc.BYTE_STRING;
        uh9 uh9Var11 = new uh9("BYTES", 10, 10, 1, ascVar8);
        uh9 uh9Var12 = new uh9("UINT32", 11, 11, 1, ascVar4);
        asc ascVar9 = asc.ENUM;
        uh9 uh9Var13 = new uh9("ENUM", 12, 12, 1, ascVar9);
        uh9 uh9Var14 = new uh9("SFIXED32", 13, 13, 1, ascVar4);
        uh9 uh9Var15 = new uh9("SFIXED64", 14, 14, 1, ascVar3);
        uh9 uh9Var16 = new uh9("SINT32", 15, 15, 1, ascVar4);
        uh9 uh9Var17 = new uh9("SINT64", 16, 16, 1, ascVar3);
        uh9 uh9Var18 = new uh9("GROUP", 17, 17, 1, ascVar7);
        uh9 uh9Var19 = new uh9("DOUBLE_LIST", 18, 18, 2, ascVar);
        uh9 uh9Var20 = new uh9("FLOAT_LIST", 19, 19, 2, ascVar2);
        uh9 uh9Var21 = new uh9("INT64_LIST", 20, 20, 2, ascVar3);
        uh9 uh9Var22 = new uh9("UINT64_LIST", 21, 21, 2, ascVar3);
        uh9 uh9Var23 = new uh9("INT32_LIST", 22, 22, 2, ascVar4);
        uh9 uh9Var24 = new uh9("FIXED64_LIST", 23, 23, 2, ascVar3);
        uh9 uh9Var25 = new uh9("FIXED32_LIST", 24, 24, 2, ascVar4);
        uh9 uh9Var26 = new uh9("BOOL_LIST", 25, 25, 2, ascVar5);
        uh9 uh9Var27 = new uh9("STRING_LIST", 26, 26, 2, ascVar6);
        uh9 uh9Var28 = new uh9("MESSAGE_LIST", 27, 27, 2, ascVar7);
        uh9 uh9Var29 = new uh9("BYTES_LIST", 28, 28, 2, ascVar8);
        uh9 uh9Var30 = new uh9("UINT32_LIST", 29, 29, 2, ascVar4);
        uh9 uh9Var31 = new uh9("ENUM_LIST", 30, 30, 2, ascVar9);
        uh9 uh9Var32 = new uh9("SFIXED32_LIST", 31, 31, 2, ascVar4);
        uh9 uh9Var33 = new uh9("SFIXED64_LIST", 32, 32, 2, ascVar3);
        uh9 uh9Var34 = new uh9("SINT32_LIST", 33, 33, 2, ascVar4);
        uh9 uh9Var35 = new uh9("SINT64_LIST", 34, 34, 2, ascVar3);
        uh9 uh9Var36 = new uh9("DOUBLE_LIST_PACKED", 35, 35, 3, ascVar);
        f89103d = uh9Var36;
        uh9 uh9Var37 = new uh9("FLOAT_LIST_PACKED", 36, 36, 3, ascVar2);
        uh9 uh9Var38 = new uh9("INT64_LIST_PACKED", 37, 37, 3, ascVar3);
        uh9 uh9Var39 = new uh9("UINT64_LIST_PACKED", 38, 38, 3, ascVar3);
        uh9 uh9Var40 = new uh9("INT32_LIST_PACKED", 39, 39, 3, ascVar4);
        uh9 uh9Var41 = new uh9("FIXED64_LIST_PACKED", 40, 40, 3, ascVar3);
        uh9 uh9Var42 = new uh9("FIXED32_LIST_PACKED", 41, 41, 3, ascVar4);
        uh9 uh9Var43 = new uh9("BOOL_LIST_PACKED", 42, 42, 3, ascVar5);
        uh9 uh9Var44 = new uh9("UINT32_LIST_PACKED", 43, 43, 3, ascVar4);
        uh9 uh9Var45 = new uh9("ENUM_LIST_PACKED", 44, 44, 3, ascVar9);
        uh9 uh9Var46 = new uh9("SFIXED32_LIST_PACKED", 45, 45, 3, ascVar4);
        uh9 uh9Var47 = new uh9("SFIXED64_LIST_PACKED", 46, 46, 3, ascVar3);
        uh9 uh9Var48 = new uh9("SINT32_LIST_PACKED", 47, 47, 3, ascVar4);
        uh9 uh9Var49 = new uh9("SINT64_LIST_PACKED", 48, 48, 3, ascVar3);
        f89104e = uh9Var49;
        f89107h = new uh9[]{uh9Var, uh9Var2, uh9Var3, uh9Var4, uh9Var5, uh9Var6, uh9Var7, uh9Var8, uh9Var9, uh9Var10, uh9Var11, uh9Var12, uh9Var13, uh9Var14, uh9Var15, uh9Var16, uh9Var17, uh9Var18, uh9Var19, uh9Var20, uh9Var21, uh9Var22, uh9Var23, uh9Var24, uh9Var25, uh9Var26, uh9Var27, uh9Var28, uh9Var29, uh9Var30, uh9Var31, uh9Var32, uh9Var33, uh9Var34, uh9Var35, uh9Var36, uh9Var37, uh9Var38, uh9Var39, uh9Var40, uh9Var41, uh9Var42, uh9Var43, uh9Var44, uh9Var45, uh9Var46, uh9Var47, uh9Var48, uh9Var49, new uh9("GROUP_LIST", 49, 49, 2, ascVar7), new uh9("MAP", 50, 50, 4, asc.VOID)};
        f89106g = new Type[0];
        uh9[] uh9VarArrValues = values();
        f89105f = new uh9[uh9VarArrValues.length];
        for (uh9 uh9Var50 : uh9VarArrValues) {
            f89105f[uh9Var50.f89108c] = uh9Var50;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public uh9(String str, int i, int i2, int i3, asc ascVar) {
        super(str, i);
        this.f89108c = i2;
        int iM29217b = lto.m29217b(i3);
        if (iM29217b == 1 || iM29217b == 3) {
            Class cls = ascVar.f4693c;
        }
        if (i3 == 1) {
            ascVar.ordinal();
        }
    }

    public static uh9 valueOf(String str) {
        return (uh9) Enum.valueOf(uh9.class, str);
    }

    public static uh9[] values() {
        return (uh9[]) f89107h.clone();
    }
}
