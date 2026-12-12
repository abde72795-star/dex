package p000;

import java.util.Collection;
import java.util.Iterator;
import kotlin.collections.IntIterator;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public interface l1c {
    /* JADX INFO: renamed from: a */
    void mo18206a(int i);

    /* JADX INFO: renamed from: b */
    int mo18207b();

    /* JADX INFO: renamed from: c */
    void mo18208c();

    /* JADX INFO: renamed from: d */
    void mo18209d(CharSequence charSequence);

    /* JADX INFO: renamed from: e */
    CharSequence mo18210e(int i, int i2);

    /* JADX INFO: renamed from: f */
    int mo18211f();

    /* JADX INFO: renamed from: g */
    default boolean m28555g(int i, char c) {
        return mo18212h(i) == c;
    }

    int getOffset();

    /* JADX INFO: renamed from: h */
    int mo18212h(int i);

    /* JADX INFO: renamed from: i */
    default void m28556i() {
        char c = readChar();
        if (!s7v.m35164a(c)) {
            throw new IllegalArgumentException(("Expected whitespace, but found non-whitespace: '" + c + '\'').toString());
        }
        while (true) {
            int iPeek = peek();
            if (iPeek != 9 && iPeek != 13 && iPeek != 32 && iPeek != 10 && iPeek != 133 && iPeek != 8232) {
                return;
            } else {
                mo18215n();
            }
        }
    }

    /* JADX INFO: renamed from: j */
    default void m28557j(int i) {
        if (i < 0) {
            guv.m21655B("UNEXPECTED EOF");
            return;
        }
        if (i <= 65535) {
            mo18218t((char) i);
            return;
        }
        int i2 = i - 65536;
        mo18218t((char) ((i2 >>> 10) + 55296));
        mo18218t((char) ((i2 & 1023) + 56320));
    }

    /* JADX INFO: renamed from: k */
    k1c mo18213k();

    /* JADX INFO: renamed from: l */
    default t6v m28558l() {
        return new t6v(mo18211f(), mo18207b(), getOffset());
    }

    /* JADX INFO: renamed from: m */
    default boolean mo18214m(int i, String str) {
        Iterable indices = StringsKt.getIndices(str);
        if ((indices instanceof Collection) && ((Collection) indices).isEmpty()) {
            return true;
        }
        Iterator it = indices.iterator();
        while (it.hasNext()) {
            int iNextInt = ((IntIterator) it).nextInt();
            if (mo18212h(i + iNextInt) != str.charAt(iNextInt)) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: n */
    void mo18215n();

    /* JADX INFO: renamed from: o */
    default void mo28559o(String str) {
        int iNextInt;
        char cM28562u = m28562u();
        char cCharAt = str.charAt(0);
        Iterable iterableUntil = RangesKt.until(1, str.length());
        loop0: while (true) {
            if (cM28562u == cCharAt) {
                if (!(iterableUntil instanceof Collection) || !((Collection) iterableUntil).isEmpty()) {
                    Iterator it = iterableUntil.iterator();
                    do {
                        if (!it.hasNext()) {
                            break loop0;
                        } else {
                            iNextInt = ((IntIterator) it).nextInt();
                        }
                    } while (mo18212h(iNextInt) == str.charAt(iNextInt));
                } else {
                    break;
                }
            }
            mo18215n();
            cM28562u = m28562u();
        }
        mo18208c();
        mo18206a(str.length());
    }

    /* JADX WARN: Code duplicated, block: B:20:0x002c  */
    /* JADX INFO: renamed from: p */
    default void mo28560p() {
        int iPeek = peek();
        int i = 0;
        while (iPeek >= 0) {
            char c = (char) iPeek;
            if (c == '\t') {
                i++;
            } else {
                if (c != '\n' && c != '\r') {
                    if (c == ' ') {
                        i++;
                    } else if (c != 133 && c != 8232) {
                        break;
                    }
                }
                if (i > 0) {
                    mo18206a(i);
                }
                mo18215n();
                i = 0;
            }
            iPeek = mo18212h(i);
        }
        if (i > 0) {
            mo18206a(i);
        }
    }

    default int peek() {
        return mo18212h(0);
    }

    /* JADX INFO: renamed from: q */
    void mo18216q();

    /* JADX INFO: renamed from: r */
    CharSequence mo18217r();

    int read();

    default char readChar() {
        int i = read();
        if (i >= 0) {
            return (char) i;
        }
        guv.m21655B("Unexpected EOF");
        return (char) 0;
    }

    /* JADX INFO: renamed from: s */
    default void mo28561s(char c) {
        char cM28562u = m28562u();
        while (cM28562u != c) {
            mo18215n();
            cM28562u = m28562u();
        }
        mo18208c();
        mo18215n();
    }

    /* JADX INFO: renamed from: t */
    void mo18218t(char c);

    /* JADX INFO: renamed from: u */
    default char m28562u() {
        int iPeek = peek();
        if (iPeek >= 0) {
            return (char) iPeek;
        }
        guv.m21655B("Unexpected EOF");
        return (char) 0;
    }

    /* JADX INFO: renamed from: v */
    void mo18219v();
}
