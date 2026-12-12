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
public final class sw40 {

    /* JADX INFO: renamed from: e */
    public static final sw40 f84398e;

    /* JADX INFO: renamed from: f */
    public static final sw40 f84399f;

    /* JADX INFO: renamed from: g */
    public static final sw40 f84400g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ sw40[] f84401h;

    /* JADX INFO: renamed from: c */
    public final tw40 f84402c;

    /* JADX INFO: renamed from: d */
    public final byte f84403d;

    /* JADX INFO: Fake field, exist only in values array */
    sw40 EF1;

    /* JADX INFO: Fake field, exist only in values array */
    sw40 EF2;

    /* JADX INFO: Fake field, exist only in values array */
    sw40 EF0;

    static {
        sw40 sw40Var = new sw40("DOUBLE", 0, tw40.f87433f, 1);
        sw40 sw40Var2 = new sw40("FLOAT", 1, tw40.f87432e, 5);
        tw40 tw40Var = tw40.f87431d;
        sw40 sw40Var3 = new sw40("INT64", 2, tw40Var, 0);
        sw40 sw40Var4 = new sw40("UINT64", 3, tw40Var, 0);
        tw40 tw40Var2 = tw40.f87430c;
        sw40 sw40Var5 = new sw40("INT32", 4, tw40Var2, 0);
        sw40 sw40Var6 = new sw40("FIXED64", 5, tw40Var, 1);
        sw40 sw40Var7 = new sw40("FIXED32", 6, tw40Var2, 5);
        sw40 sw40Var8 = new sw40("BOOL", 7, tw40.f87434g, 0);
        sw40 sw40Var9 = new sw40("STRING", 8, tw40.f87435h, 2);
        f84398e = sw40Var9;
        tw40 tw40Var3 = tw40.f87438k;
        sw40 sw40Var10 = new sw40("GROUP", 9, tw40Var3, 3);
        f84399f = sw40Var10;
        sw40 sw40Var11 = new sw40("MESSAGE", 10, tw40Var3, 2);
        f84400g = sw40Var11;
        f84401h = new sw40[]{sw40Var, sw40Var2, sw40Var3, sw40Var4, sw40Var5, sw40Var6, sw40Var7, sw40Var8, sw40Var9, sw40Var10, sw40Var11, new sw40("BYTES", 11, tw40.f87436i, 2), new sw40("UINT32", 12, tw40Var2, 0), new sw40("ENUM", 13, tw40.f87437j, 0), new sw40("SFIXED32", 14, tw40Var2, 5), new sw40("SFIXED64", 15, tw40Var, 1), new sw40("SINT32", 16, tw40Var2, 0), new sw40("SINT64", 17, tw40Var, 0)};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public sw40(String str, int i, tw40 tw40Var, int i2) {
        super(str, i);
        this.f84402c = tw40Var;
        this.f84403d = i2;
    }

    public static sw40[] values() {
        return (sw40[]) f84401h.clone();
    }
}
