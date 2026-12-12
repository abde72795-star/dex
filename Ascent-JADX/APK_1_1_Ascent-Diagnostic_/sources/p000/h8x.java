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
public final class h8x {

    /* JADX INFO: renamed from: d */
    public static final h8x f34720d;

    /* JADX INFO: renamed from: e */
    public static final h8x f34721e;

    /* JADX INFO: renamed from: f */
    public static final h8x[] f34722f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ h8x[] f34723g;

    /* JADX INFO: renamed from: c */
    public final byte f34724c;

    /* JADX INFO: Fake field, exist only in values array */
    h8x EF0;

    static {
        ebx ebxVar = ebx.f26331h;
        h8x h8xVar = new h8x("DOUBLE", 0, 0, 1, ebxVar);
        ebx ebxVar2 = ebx.f26330g;
        h8x h8xVar2 = new h8x("FLOAT", 1, 1, 1, ebxVar2);
        ebx ebxVar3 = ebx.f26329f;
        h8x h8xVar3 = new h8x("INT64", 2, 2, 1, ebxVar3);
        h8x h8xVar4 = new h8x("UINT64", 3, 3, 1, ebxVar3);
        ebx ebxVar4 = ebx.f26328e;
        h8x h8xVar5 = new h8x("INT32", 4, 4, 1, ebxVar4);
        h8x h8xVar6 = new h8x("FIXED64", 5, 5, 1, ebxVar3);
        h8x h8xVar7 = new h8x("FIXED32", 6, 6, 1, ebxVar4);
        ebx ebxVar5 = ebx.f26332i;
        h8x h8xVar8 = new h8x("BOOL", 7, 7, 1, ebxVar5);
        ebx ebxVar6 = ebx.f26333j;
        h8x h8xVar9 = new h8x("STRING", 8, 8, 1, ebxVar6);
        ebx ebxVar7 = ebx.f26336m;
        h8x h8xVar10 = new h8x("MESSAGE", 9, 9, 1, ebxVar7);
        ebx ebxVar8 = ebx.f26334k;
        h8x h8xVar11 = new h8x("BYTES", 10, 10, 1, ebxVar8);
        h8x h8xVar12 = new h8x("UINT32", 11, 11, 1, ebxVar4);
        ebx ebxVar9 = ebx.f26335l;
        h8x h8xVar13 = new h8x("ENUM", 12, 12, 1, ebxVar9);
        h8x h8xVar14 = new h8x("SFIXED32", 13, 13, 1, ebxVar4);
        h8x h8xVar15 = new h8x("SFIXED64", 14, 14, 1, ebxVar3);
        h8x h8xVar16 = new h8x("SINT32", 15, 15, 1, ebxVar4);
        h8x h8xVar17 = new h8x("SINT64", 16, 16, 1, ebxVar3);
        h8x h8xVar18 = new h8x("GROUP", 17, 17, 1, ebxVar7);
        h8x h8xVar19 = new h8x("DOUBLE_LIST", 18, 18, 2, ebxVar);
        h8x h8xVar20 = new h8x("FLOAT_LIST", 19, 19, 2, ebxVar2);
        h8x h8xVar21 = new h8x("INT64_LIST", 20, 20, 2, ebxVar3);
        h8x h8xVar22 = new h8x("UINT64_LIST", 21, 21, 2, ebxVar3);
        h8x h8xVar23 = new h8x("INT32_LIST", 22, 22, 2, ebxVar4);
        h8x h8xVar24 = new h8x("FIXED64_LIST", 23, 23, 2, ebxVar3);
        h8x h8xVar25 = new h8x("FIXED32_LIST", 24, 24, 2, ebxVar4);
        h8x h8xVar26 = new h8x("BOOL_LIST", 25, 25, 2, ebxVar5);
        h8x h8xVar27 = new h8x("STRING_LIST", 26, 26, 2, ebxVar6);
        h8x h8xVar28 = new h8x("MESSAGE_LIST", 27, 27, 2, ebxVar7);
        h8x h8xVar29 = new h8x("BYTES_LIST", 28, 28, 2, ebxVar8);
        h8x h8xVar30 = new h8x("UINT32_LIST", 29, 29, 2, ebxVar4);
        h8x h8xVar31 = new h8x("ENUM_LIST", 30, 30, 2, ebxVar9);
        h8x h8xVar32 = new h8x("SFIXED32_LIST", 31, 31, 2, ebxVar4);
        h8x h8xVar33 = new h8x("SFIXED64_LIST", 32, 32, 2, ebxVar3);
        h8x h8xVar34 = new h8x("SINT32_LIST", 33, 33, 2, ebxVar4);
        h8x h8xVar35 = new h8x("SINT64_LIST", 34, 34, 2, ebxVar3);
        h8x h8xVar36 = new h8x("DOUBLE_LIST_PACKED", 35, 35, 3, ebxVar);
        f34720d = h8xVar36;
        h8x h8xVar37 = new h8x("FLOAT_LIST_PACKED", 36, 36, 3, ebxVar2);
        h8x h8xVar38 = new h8x("INT64_LIST_PACKED", 37, 37, 3, ebxVar3);
        h8x h8xVar39 = new h8x("UINT64_LIST_PACKED", 38, 38, 3, ebxVar3);
        h8x h8xVar40 = new h8x("INT32_LIST_PACKED", 39, 39, 3, ebxVar4);
        h8x h8xVar41 = new h8x("FIXED64_LIST_PACKED", 40, 40, 3, ebxVar3);
        h8x h8xVar42 = new h8x("FIXED32_LIST_PACKED", 41, 41, 3, ebxVar4);
        h8x h8xVar43 = new h8x("BOOL_LIST_PACKED", 42, 42, 3, ebxVar5);
        h8x h8xVar44 = new h8x("UINT32_LIST_PACKED", 43, 43, 3, ebxVar4);
        h8x h8xVar45 = new h8x("ENUM_LIST_PACKED", 44, 44, 3, ebxVar9);
        h8x h8xVar46 = new h8x("SFIXED32_LIST_PACKED", 45, 45, 3, ebxVar4);
        h8x h8xVar47 = new h8x("SFIXED64_LIST_PACKED", 46, 46, 3, ebxVar3);
        h8x h8xVar48 = new h8x("SINT32_LIST_PACKED", 47, 47, 3, ebxVar4);
        h8x h8xVar49 = new h8x("SINT64_LIST_PACKED", 48, 48, 3, ebxVar3);
        f34721e = h8xVar49;
        f34723g = new h8x[]{h8xVar, h8xVar2, h8xVar3, h8xVar4, h8xVar5, h8xVar6, h8xVar7, h8xVar8, h8xVar9, h8xVar10, h8xVar11, h8xVar12, h8xVar13, h8xVar14, h8xVar15, h8xVar16, h8xVar17, h8xVar18, h8xVar19, h8xVar20, h8xVar21, h8xVar22, h8xVar23, h8xVar24, h8xVar25, h8xVar26, h8xVar27, h8xVar28, h8xVar29, h8xVar30, h8xVar31, h8xVar32, h8xVar33, h8xVar34, h8xVar35, h8xVar36, h8xVar37, h8xVar38, h8xVar39, h8xVar40, h8xVar41, h8xVar42, h8xVar43, h8xVar44, h8xVar45, h8xVar46, h8xVar47, h8xVar48, h8xVar49, new h8x("GROUP_LIST", 49, 49, 2, ebxVar7), new h8x("MAP", 50, 50, 4, ebx.f26327d)};
        h8x[] h8xVarArrValues = values();
        f34722f = new h8x[h8xVarArrValues.length];
        for (h8x h8xVar50 : h8xVarArrValues) {
            f34722f[h8xVar50.f34724c] = h8xVar50;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public h8x(String str, int i, int i2, int i3, ebx ebxVar) {
        super(str, i);
        this.f34724c = i2;
        int i4 = i3 - 1;
        if (i4 == 1 || i4 == 3) {
            Class cls = ebxVar.f26338c;
        }
        if (i3 == 1) {
            ebx ebxVar2 = ebx.f26327d;
            ebxVar.ordinal();
        }
    }

    public static h8x[] values() {
        return (h8x[]) f34723g.clone();
    }
}
