package org.jsoup.parser;

import java.io.IOException;
import java.io.Reader;
import java.io.StringReader;
import java.io.UncheckedIOException;
import java.util.Arrays;
import java.util.function.Supplier;
import kotlin.jvm.internal.CharCompanionObject;
import kotlin.p037io.ConstantsKt;
import org.jsoup.helper.Validate;
import org.jsoup.internal.LineMap;
import org.jsoup.internal.SoftPool;
import org.jsoup.internal.StringUtil;
import org.jsoup.parser.CharacterReader;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class CharacterReader implements AutoCloseable {

    /* JADX INFO: renamed from: m */
    public static final SoftPool f69381m;

    /* JADX INFO: renamed from: n */
    public static final SoftPool f69382n;

    /* JADX INFO: renamed from: c */
    public String[] f69383c;

    /* JADX INFO: renamed from: d */
    public Reader f69384d;

    /* JADX INFO: renamed from: e */
    public char[] f69385e;

    /* JADX INFO: renamed from: f */
    public int f69386f;

    /* JADX INFO: renamed from: g */
    public int f69387g;

    /* JADX INFO: renamed from: h */
    public int f69388h;

    /* JADX INFO: renamed from: i */
    public int f69389i;

    /* JADX INFO: renamed from: j */
    public int f69390j;

    /* JADX INFO: renamed from: k */
    public boolean f69391k;

    /* JADX INFO: renamed from: l */
    public LineMap f69392l;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @FunctionalInterface
    public interface CharPredicate {
        boolean test(char c);
    }

    static {
        final byte b = 0;
        f69381m = new SoftPool(new Supplier() { // from class: b54
            @Override // java.util.function.Supplier
            public final Object get() {
                switch (b) {
                    case 0:
                        SoftPool softPool = CharacterReader.f69381m;
                        return new String[ConstantsKt.MINIMUM_BLOCK_SIZE];
                    default:
                        SoftPool softPool2 = CharacterReader.f69381m;
                        return new char[2048];
                }
            }
        });
        final byte b2 = 1;
        f69382n = new SoftPool(new Supplier() { // from class: b54
            @Override // java.util.function.Supplier
            public final Object get() {
                switch (b2) {
                    case 0:
                        SoftPool softPool = CharacterReader.f69381m;
                        return new String[ConstantsKt.MINIMUM_BLOCK_SIZE];
                    default:
                        SoftPool softPool2 = CharacterReader.f69381m;
                        return new char[2048];
                }
            }
        });
    }

    public CharacterReader(Reader reader) {
        this.f69388h = 0;
        this.f69390j = -1;
        this.f69392l = null;
        Validate.notNull(reader);
        this.f69384d = reader;
        this.f69385e = (char[]) f69382n.borrow();
        this.f69383c = (String[]) f69381m.borrow();
        m32323f();
    }

    public CharacterReader(Reader reader, int i) {
        this(reader);
    }

    public CharacterReader(String str) {
        this(new StringReader(str));
    }

    /* JADX INFO: renamed from: g */
    public static String m32319g(char[] cArr, String[] strArr, int i, int i2) {
        if (i2 > 12) {
            return new String(cArr, i, i2);
        }
        if (i2 < 1) {
            return "";
        }
        int i3 = i2 + i;
        int i4 = 0;
        int i5 = 0;
        for (int i6 = i; i6 < i3; i6++) {
            i5 = (i5 * 31) + cArr[i6];
        }
        int i7 = i5 & 511;
        String str = strArr[i7];
        if (str != null && i2 == str.length()) {
            int i8 = i;
            int i9 = i2;
            while (true) {
                int i10 = i9 - 1;
                if (i9 == 0) {
                    return str;
                }
                int i11 = i8 + 1;
                int i12 = i4 + 1;
                if (cArr[i8] == str.charAt(i4)) {
                    i8 = i11;
                    i9 = i10;
                    i4 = i12;
                }
            }
        }
        String str2 = new String(cArr, i, i2);
        strArr[i7] = str2;
        return str2;
    }

    /* JADX INFO: renamed from: C */
    public final void m32320C() {
        int i = this.f69390j;
        if (i == -1) {
            throw new UncheckedIOException(new IOException("Mark invalid"));
        }
        this.f69386f = i;
        this.f69390j = -1;
    }

    /* JADX INFO: renamed from: F */
    public final void m32321F() {
        if (isTrackNewlines()) {
            for (int i = this.f69386f; i < this.f69387g; i++) {
                if (this.f69385e[i] == '\n') {
                    this.f69392l.addLineStart(this.f69389i + 1 + i);
                }
            }
        }
    }

    /* JADX INFO: renamed from: G */
    public final void m32322G() {
        int i = this.f69386f;
        if (i < 1) {
            throw new UncheckedIOException(new IOException("WTF: No buffer left to unconsume."));
        }
        this.f69386f = i - 1;
    }

    public void advance() {
        this.f69386f++;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.AutoCloseable
    public void close() {
        SoftPool softPool = f69381m;
        SoftPool softPool2 = f69382n;
        Reader reader = this.f69384d;
        if (reader == null) {
            return;
        }
        try {
            reader.close();
            this.f69384d = null;
            Arrays.fill(this.f69385e, (char) 0);
            softPool2.release(this.f69385e);
            this.f69385e = null;
            softPool.release(this.f69383c);
        } catch (IOException unused) {
            this.f69384d = null;
            Arrays.fill(this.f69385e, (char) 0);
            softPool2.release(this.f69385e);
            this.f69385e = null;
            softPool.release(this.f69383c);
        } finally {
            this.f69384d = null;
            Arrays.fill(this.f69385e, (char) 0);
            softPool2.release(this.f69385e);
            this.f69385e = null;
            softPool.release(this.f69383c);
            this.f69383c = null;
            this.f69392l = null;
        }
    }

    public int columnNumber() {
        int iPos = pos();
        return !isTrackNewlines() ? iPos + 1 : this.f69392l.columnNumber(iPos);
    }

    public char consume() {
        m32323f();
        int i = this.f69386f;
        char c = i >= this.f69387g ? CharCompanionObject.MAX_VALUE : this.f69385e[i];
        this.f69386f = i + 1;
        return c;
    }

    public String consumeTo(char c) {
        int i;
        m32323f();
        int i2 = this.f69386f;
        while (true) {
            if (i2 >= this.f69387g) {
                i = -1;
                break;
            }
            if (c == this.f69385e[i2]) {
                i = i2 - this.f69386f;
                break;
            }
            i2++;
        }
        if (i == -1) {
            return m32327k();
        }
        String strM32319g = m32319g(this.f69385e, this.f69383c, this.f69386f, i);
        this.f69386f += i;
        return strM32319g;
    }

    public String consumeTo(String str) {
        int i;
        m32323f();
        char cCharAt = str.charAt(0);
        int i2 = this.f69386f;
        while (true) {
            if (i2 >= this.f69387g) {
                i = -1;
                break;
            }
            if (cCharAt != this.f69385e[i2]) {
                do {
                    i2++;
                    if (i2 >= this.f69387g) {
                        break;
                    }
                } while (cCharAt != this.f69385e[i2]);
            }
            int i3 = i2 + 1;
            int length = (str.length() + i3) - 1;
            int i4 = this.f69387g;
            if (i2 < i4 && length <= i4) {
                int i5 = i3;
                for (int i6 = 1; i5 < length && str.charAt(i6) == this.f69385e[i5]; i6++) {
                    i5++;
                }
                if (i5 == length) {
                    i = i2 - this.f69386f;
                    break;
                }
            }
            i2 = i3;
        }
        if (i != -1) {
            String strM32319g = m32319g(this.f69385e, this.f69383c, this.f69386f, i);
            this.f69386f += i;
            return strM32319g;
        }
        if (this.f69387g - this.f69386f < str.length()) {
            return m32327k();
        }
        int length2 = (this.f69387g - str.length()) + 1;
        char[] cArr = this.f69385e;
        String[] strArr = this.f69383c;
        int i7 = this.f69386f;
        String strM32319g2 = m32319g(cArr, strArr, i7, length2 - i7);
        this.f69386f = length2;
        return strM32319g2;
    }

    public String consumeToAny(char... cArr) {
        m32323f();
        int i = this.f69386f;
        int i2 = this.f69387g;
        char[] cArr2 = this.f69385e;
        int i3 = i;
        loop0: while (i3 < i2) {
            char c = cArr2[i3];
            for (char c2 : cArr) {
                if (c == c2) {
                    break loop0;
                }
            }
            i3++;
        }
        return m32325i(i, i3);
    }

    public char current() {
        m32323f();
        int i = this.f69386f;
        return i >= this.f69387g ? CharCompanionObject.MAX_VALUE : this.f69385e[i];
    }

    /* JADX INFO: renamed from: f */
    public final void m32323f() {
        int i;
        if (this.f69391k || (i = this.f69386f) < this.f69388h || this.f69390j != -1) {
            return;
        }
        this.f69389i += i;
        int i2 = this.f69387g - i;
        this.f69387g = i2;
        if (i2 > 0) {
            char[] cArr = this.f69385e;
            System.arraycopy(cArr, i, cArr, 0, i2);
        }
        this.f69386f = 0;
        while (true) {
            int i3 = this.f69387g;
            if (i3 >= 2048) {
                break;
            }
            try {
                Reader reader = this.f69384d;
                char[] cArr2 = this.f69385e;
                int i4 = reader.read(cArr2, i3, cArr2.length - i3);
                if (i4 == -1) {
                    this.f69391k = true;
                    break;
                } else if (i4 == 0) {
                    break;
                } else {
                    this.f69387g += i4;
                }
            } catch (IOException e) {
                throw new UncheckedIOException(e);
            }
        }
        this.f69388h = Math.min(this.f69387g, 1024);
        m32321F();
    }

    /* JADX INFO: renamed from: h */
    public final String m32324h() {
        m32323f();
        int i = this.f69386f;
        int i2 = this.f69387g;
        char[] cArr = this.f69385e;
        int i3 = i;
        while (i3 < i2 && StringUtil.isAsciiLetter(cArr[i3])) {
            i3++;
        }
        this.f69386f = i3;
        return i3 > i ? m32319g(this.f69385e, this.f69383c, i, i3 - i) : "";
    }

    /* JADX INFO: renamed from: i */
    public final String m32325i(int i, int i2) {
        this.f69386f = i2;
        return i2 > i ? m32319g(this.f69385e, this.f69383c, i, i2 - i) : "";
    }

    public boolean isEmpty() {
        m32323f();
        return this.f69386f >= this.f69387g;
    }

    public boolean isTrackNewlines() {
        return this.f69392l != null;
    }

    /* JADX INFO: renamed from: j */
    public final String m32326j(char c, char c2, char c3) {
        m32323f();
        int i = this.f69386f;
        int i2 = this.f69387g;
        char[] cArr = this.f69385e;
        int i3 = i;
        while (i3 < i2) {
            char c4 = cArr[i3];
            if (c4 == c || c4 == c2 || c4 == c3) {
                break;
            }
            i3++;
        }
        return m32325i(i, i3);
    }

    /* JADX INFO: renamed from: k */
    public final String m32327k() {
        m32323f();
        char[] cArr = this.f69385e;
        String[] strArr = this.f69383c;
        int i = this.f69386f;
        String strM32319g = m32319g(cArr, strArr, i, this.f69387g - i);
        this.f69386f = this.f69387g;
        return strM32319g;
    }

    public int lineNumber() {
        int iPos = pos();
        if (isTrackNewlines()) {
            return this.f69392l.lineNumber(iPos);
        }
        return 1;
    }

    /* JADX INFO: renamed from: o */
    public final boolean m32328o(String str) {
        m32323f();
        m32323f();
        int length = str.length();
        if (length <= this.f69387g - this.f69386f) {
            for (int i = 0; i < length; i++) {
                if (str.charAt(i) == this.f69385e[this.f69386f + i]) {
                }
            }
            this.f69386f = str.length() + this.f69386f;
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: p */
    public final boolean m32329p(String str) {
        if (!m32333z(str)) {
            return false;
        }
        this.f69386f = str.length() + this.f69386f;
        return true;
    }

    public int pos() {
        return Math.min(this.f69386f, this.f69387g) + this.f69389i;
    }

    /* JADX INFO: renamed from: s */
    public final boolean m32330s(char c) {
        return !isEmpty() && this.f69385e[this.f69386f] == c;
    }

    public String toString() {
        int i = this.f69387g;
        int i2 = this.f69386f;
        return i - i2 < 0 ? "" : new String(this.f69385e, i2, i - i2);
    }

    public void trackNewlines(boolean z) {
        if (!z) {
            this.f69392l = null;
        } else if (this.f69392l == null) {
            this.f69392l = new LineMap();
            m32321F();
        }
    }

    /* JADX INFO: renamed from: v */
    public final boolean m32331v(char... cArr) {
        if (isEmpty()) {
            return false;
        }
        m32323f();
        char c = this.f69385e[this.f69386f];
        for (char c2 : cArr) {
            if (c2 == c) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: x */
    public final boolean m32332x() {
        if (isEmpty()) {
            return false;
        }
        return StringUtil.isAsciiLetter(this.f69385e[this.f69386f]);
    }

    /* JADX INFO: renamed from: z */
    public final boolean m32333z(String str) {
        m32323f();
        int length = str.length();
        int i = this.f69387g;
        int i2 = this.f69386f;
        if (length > i - i2) {
            return false;
        }
        for (int i3 = 0; i3 < str.length(); i3++) {
            char cCharAt = str.charAt(i3);
            char c = this.f69385e[i2 + i3];
            if (cCharAt != c && Character.toUpperCase(cCharAt) != Character.toUpperCase(c)) {
                return false;
            }
        }
        return true;
    }
}
