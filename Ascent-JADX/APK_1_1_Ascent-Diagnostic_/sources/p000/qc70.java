package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public enum qc70 {
    /* JADX INFO: Fake field, exist only in values array */
    STRING('s', 1, "-#", true),
    /* JADX INFO: Fake field, exist only in values array */
    BOOLEAN('b', 2, "-", true),
    /* JADX INFO: Fake field, exist only in values array */
    CHAR('c', 3, "-", true),
    /* JADX INFO: Fake field, exist only in values array */
    DECIMAL('d', 4, "-0+ ,(", false),
    /* JADX INFO: Fake field, exist only in values array */
    OCTAL('o', 4, "-#0(", false),
    HEX('x', 4, "-#0(", true),
    /* JADX INFO: Fake field, exist only in values array */
    FLOAT('f', 5, "-#0+ ,(", false),
    /* JADX INFO: Fake field, exist only in values array */
    EXPONENT('e', 5, "-#0+ (", true),
    /* JADX INFO: Fake field, exist only in values array */
    GENERAL('g', 5, "-0+ ,(", true),
    /* JADX INFO: Fake field, exist only in values array */
    EXPONENT_HEX('a', 5, "-#0+ ", true);


    /* JADX INFO: renamed from: h */
    public static final qc70[] f74718h = new qc70[26];

    /* JADX INFO: renamed from: c */
    public final char f74720c;

    /* JADX INFO: renamed from: d */
    public final int f74721d;

    /* JADX INFO: renamed from: e */
    public final int f74722e;

    /* JADX INFO: renamed from: f */
    public final String f74723f;

    static {
        for (qc70 qc70Var : values()) {
            f74718h[(qc70Var.f74720c | ' ') - 97] = qc70Var;
        }
    }

    qc70(char c, int i, String str, boolean z) {
        this.f74720c = c;
        this.f74721d = i;
        id70 id70Var = id70.f37814e;
        int i2 = true != z ? 0 : 128;
        for (int i3 = 0; i3 < str.length(); i3++) {
            int iCharAt = ((int) ((id70.f37813d >>> ((str.charAt(i3) - ' ') * 3)) & 7)) - 1;
            if (iCharAt < 0) {
                khv.m27192x("invalid flags: ".concat(str));
                throw null;
            }
            i2 |= 1 << iCharAt;
        }
        this.f74722e = i2;
        this.f74723f = dm4.m18441n(new StringBuilder(String.valueOf(c).length() + 1), "%", c);
    }
}
