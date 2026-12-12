package p000;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF2' uses external variables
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
public class otu {

    /* JADX INFO: renamed from: e */
    public static final ktu f69975e;

    /* JADX INFO: renamed from: f */
    public static final ltu f69976f;

    /* JADX INFO: renamed from: g */
    public static final mtu f69977g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ otu[] f69978h;

    /* JADX INFO: renamed from: c */
    public final ptu f69979c;

    /* JADX INFO: renamed from: d */
    public final byte f69980d;

    /* JADX INFO: Fake field, exist only in values array */
    otu EF0;

    /* JADX INFO: Fake field, exist only in values array */
    otu EF1;

    /* JADX INFO: Fake field, exist only in values array */
    otu EF2;

    static {
        otu otuVar = new otu("DOUBLE", 0, ptu.DOUBLE, 1);
        otu otuVar2 = new otu("FLOAT", 1, ptu.FLOAT, 5);
        ptu ptuVar = ptu.LONG;
        otu otuVar3 = new otu("INT64", 2, ptuVar, 0);
        otu otuVar4 = new otu("UINT64", 3, ptuVar, 0);
        ptu ptuVar2 = ptu.INT;
        otu otuVar5 = new otu("INT32", 4, ptuVar2, 0);
        otu otuVar6 = new otu("FIXED64", 5, ptuVar, 1);
        otu otuVar7 = new otu("FIXED32", 6, ptuVar2, 5);
        otu otuVar8 = new otu("BOOL", 7, ptu.BOOLEAN, 0);
        ktu ktuVar = new ktu("STRING", 8, ptu.STRING, 2);
        f69975e = ktuVar;
        ptu ptuVar3 = ptu.MESSAGE;
        ltu ltuVar = new ltu("GROUP", 9, ptuVar3, 3);
        f69976f = ltuVar;
        mtu mtuVar = new mtu("MESSAGE", 10, ptuVar3, 2);
        f69977g = mtuVar;
        f69978h = new otu[]{otuVar, otuVar2, otuVar3, otuVar4, otuVar5, otuVar6, otuVar7, otuVar8, ktuVar, ltuVar, mtuVar, new ntu("BYTES", 11, ptu.BYTE_STRING, 2), new otu("UINT32", 12, ptuVar2, 0), new otu("ENUM", 13, ptu.ENUM, 0), new otu("SFIXED32", 14, ptuVar2, 5), new otu("SFIXED64", 15, ptuVar, 1), new otu("SINT32", 16, ptuVar2, 0), new otu("SINT64", 17, ptuVar, 0)};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public otu(String str, int i, ptu ptuVar, int i2) {
        super(str, i);
        this.f69979c = ptuVar;
        this.f69980d = i2;
    }

    public static otu valueOf(String str) {
        return (otu) Enum.valueOf(otu.class, str);
    }

    public static otu[] values() {
        return (otu[]) f69978h.clone();
    }
}
