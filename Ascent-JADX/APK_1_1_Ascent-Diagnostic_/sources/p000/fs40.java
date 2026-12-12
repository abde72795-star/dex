package p000;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.io.Closeable;
import java.io.Flushable;
import java.io.IOException;
import java.util.Arrays;
import java.util.Objects;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fs40 implements Closeable, Flushable {

    /* JADX INFO: renamed from: l */
    public static final Pattern f30428l = Pattern.compile("-?(?:0|[1-9][0-9]*)(?:\\.[0-9]+)?(?:[eE][-+]?[0-9]+)?");

    /* JADX INFO: renamed from: m */
    public static final String[] f30429m = new String[128];

    /* JADX INFO: renamed from: c */
    public final bs40 f30430c;

    /* JADX INFO: renamed from: d */
    public int[] f30431d;

    /* JADX INFO: renamed from: e */
    public int f30432e;

    /* JADX INFO: renamed from: f */
    public final cr40 f30433f;

    /* JADX INFO: renamed from: g */
    public final String f30434g;

    /* JADX INFO: renamed from: h */
    public final String f30435h;

    /* JADX INFO: renamed from: i */
    public final boolean f30436i;

    /* JADX INFO: renamed from: j */
    public int f30437j;

    /* JADX INFO: renamed from: k */
    public String f30438k;

    static {
        for (int i = 0; i <= 31; i++) {
            f30429m[i] = String.format("\\u%04x", Integer.valueOf(i));
        }
        String[] strArr = f30429m;
        strArr[34] = "\\\"";
        strArr[92] = "\\\\";
        strArr[9] = "\\t";
        strArr[8] = "\\b";
        strArr[10] = "\\n";
        strArr[13] = "\\r";
        strArr[12] = "\\f";
        String[] strArr2 = (String[]) strArr.clone();
        strArr2[60] = "\\u003c";
        strArr2[62] = "\\u003e";
        strArr2[38] = "\\u0026";
        strArr2[61] = "\\u003d";
        strArr2[39] = "\\u0027";
    }

    public fs40(bs40 bs40Var) {
        int[] iArrCopyOf = new int[32];
        this.f30431d = iArrCopyOf;
        boolean z = false;
        this.f30432e = 0;
        if (iArrCopyOf.length == 0) {
            iArrCopyOf = Arrays.copyOf(iArrCopyOf, 0);
            this.f30431d = iArrCopyOf;
        }
        int i = this.f30432e;
        this.f30432e = i + 1;
        iArrCopyOf[i] = 6;
        this.f30437j = 2;
        this.f30430c = bs40Var;
        cr40 cr40Var = cr40.f21931d;
        Objects.requireNonNull(cr40Var);
        String str = cr40Var.f21932a;
        this.f30433f = cr40Var;
        this.f30435h = StringUtils.COMMA;
        if (cr40Var.f21934c) {
            this.f30434g = ": ";
            if (str.isEmpty()) {
                this.f30435h = ", ";
            }
        } else {
            this.f30434g = StringUtils.PROCESS_POSTFIX_DELIMITER;
        }
        if (str.isEmpty() && cr40Var.f21933b.isEmpty()) {
            z = true;
        }
        this.f30436i = z;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f30430c.getClass();
        int i = this.f30432e;
        if (i > 1 || (i == 1 && this.f30431d[0] != 7)) {
            guv.m21667j("Incomplete document");
        } else {
            this.f30432e = 0;
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m20765f(char c, int i, int i2) {
        int iM20766g = m20766g();
        if (iM20766g != i2 && iM20766g != i) {
            guv.m21655B("Nesting problem.");
            return;
        }
        String str = this.f30438k;
        if (str != null) {
            guv.m21655B("Dangling name: ".concat(str));
            return;
        }
        this.f30432e--;
        if (iM20766g == i2) {
            m20769j();
        }
        this.f30430c.write(c);
    }

    @Override // java.io.Flushable
    public final void flush() {
        if (this.f30432e != 0) {
            this.f30430c.getClass();
        } else {
            guv.m21655B("JsonWriter is closed.");
        }
    }

    /* JADX INFO: renamed from: g */
    public final int m20766g() {
        int i = this.f30432e;
        if (i != 0) {
            return this.f30431d[i - 1];
        }
        guv.m21655B("JsonWriter is closed.");
        return 0;
    }

    /* JADX INFO: renamed from: h */
    public final void m20767h() {
        if (this.f30438k != null) {
            int iM20766g = m20766g();
            if (iM20766g == 5) {
                this.f30430c.write(this.f30435h);
            } else if (iM20766g != 3) {
                guv.m21655B("Nesting problem.");
                return;
            }
            m20769j();
            this.f30431d[this.f30432e - 1] = 4;
            m20768i(this.f30438k);
            this.f30438k = null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x002f  */
    /* JADX INFO: renamed from: i */
    public final void m20768i(String str) {
        String str2;
        bs40 bs40Var = this.f30430c;
        bs40Var.write(34);
        int length = str.length();
        int i = 0;
        int i2 = 0;
        while (i < length) {
            int i3 = i + 1;
            char cCharAt = str.charAt(i);
            if (cCharAt < 128) {
                str2 = f30429m[cCharAt];
                if (str2 != null) {
                    if (i2 < i) {
                        bs40Var.write(str, i2, i - i2);
                    }
                    bs40Var.write(str2);
                    i2 = i3;
                }
            } else {
                if (cCharAt == 8232) {
                    str2 = "\\u2028";
                } else if (cCharAt == 8233) {
                    str2 = "\\u2029";
                }
                if (i2 < i) {
                    bs40Var.write(str, i2, i - i2);
                }
                bs40Var.write(str2);
                i2 = i3;
            }
            i = i3;
        }
        if (i2 < length) {
            bs40Var.write(str, i2, length - i2);
        }
        bs40Var.write(34);
    }

    /* JADX INFO: renamed from: j */
    public final void m20769j() throws IOException {
        if (this.f30436i) {
            return;
        }
        cr40 cr40Var = this.f30433f;
        String str = cr40Var.f21932a;
        bs40 bs40Var = this.f30430c;
        bs40Var.write(str);
        int i = this.f30432e;
        for (int i2 = 1; i2 < i; i2++) {
            bs40Var.write(cr40Var.f21933b);
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m20770k() {
        int iM20766g = m20766g();
        if (iM20766g == 1) {
            this.f30431d[this.f30432e - 1] = 2;
            m20769j();
            return;
        }
        bs40 bs40Var = this.f30430c;
        if (iM20766g == 2) {
            bs40Var.append((CharSequence) this.f30435h);
            m20769j();
            return;
        }
        if (iM20766g == 4) {
            bs40Var.append((CharSequence) this.f30434g);
            this.f30431d[this.f30432e - 1] = 5;
            return;
        }
        if (iM20766g != 6) {
            if (iM20766g != 7) {
                guv.m21655B("Nesting problem.");
                return;
            } else if (this.f30437j != 1) {
                guv.m21655B("JSON must have only one top-level value.");
                return;
            }
        }
        this.f30431d[this.f30432e - 1] = 7;
    }
}
