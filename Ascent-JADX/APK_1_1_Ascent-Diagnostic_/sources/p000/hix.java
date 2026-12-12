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
public final class hix {

    /* JADX INFO: renamed from: e */
    public static final hix f35333e;

    /* JADX INFO: renamed from: f */
    public static final hix f35334f;

    /* JADX INFO: renamed from: g */
    public static final hix f35335g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ hix[] f35336h;

    /* JADX INFO: renamed from: c */
    public final iix f35337c;

    /* JADX INFO: renamed from: d */
    public final byte f35338d;

    /* JADX INFO: Fake field, exist only in values array */
    hix EF1;

    /* JADX INFO: Fake field, exist only in values array */
    hix EF2;

    /* JADX INFO: Fake field, exist only in values array */
    hix EF0;

    static {
        hix hixVar = new hix("DOUBLE", 0, iix.f38154f, 1);
        hix hixVar2 = new hix("FLOAT", 1, iix.f38153e, 5);
        iix iixVar = iix.f38152d;
        hix hixVar3 = new hix("INT64", 2, iixVar, 0);
        hix hixVar4 = new hix("UINT64", 3, iixVar, 0);
        iix iixVar2 = iix.f38151c;
        hix hixVar5 = new hix("INT32", 4, iixVar2, 0);
        hix hixVar6 = new hix("FIXED64", 5, iixVar, 1);
        hix hixVar7 = new hix("FIXED32", 6, iixVar2, 5);
        hix hixVar8 = new hix("BOOL", 7, iix.f38155g, 0);
        hix hixVar9 = new hix("STRING", 8, iix.f38156h, 2);
        f35333e = hixVar9;
        iix iixVar3 = iix.f38159k;
        hix hixVar10 = new hix("GROUP", 9, iixVar3, 3);
        f35334f = hixVar10;
        hix hixVar11 = new hix("MESSAGE", 10, iixVar3, 2);
        f35335g = hixVar11;
        f35336h = new hix[]{hixVar, hixVar2, hixVar3, hixVar4, hixVar5, hixVar6, hixVar7, hixVar8, hixVar9, hixVar10, hixVar11, new hix("BYTES", 11, iix.f38157i, 2), new hix("UINT32", 12, iixVar2, 0), new hix("ENUM", 13, iix.f38158j, 0), new hix("SFIXED32", 14, iixVar2, 5), new hix("SFIXED64", 15, iixVar, 1), new hix("SINT32", 16, iixVar2, 0), new hix("SINT64", 17, iixVar, 0)};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public hix(String str, int i, iix iixVar, int i2) {
        super(str, i);
        this.f35337c = iixVar;
        this.f35338d = i2;
    }

    public static hix[] values() {
        return (hix[]) f35336h.clone();
    }
}
