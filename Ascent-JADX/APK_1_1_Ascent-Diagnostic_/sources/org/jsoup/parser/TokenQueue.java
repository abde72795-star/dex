package org.jsoup.parser;

import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.jsoup.helper.Validate;
import org.jsoup.internal.StringUtil;
import p000.guv;
import p000.khv;
import p000.pb3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class TokenQueue implements AutoCloseable {

    /* JADX INFO: renamed from: d */
    public static final char[] f69526d = {'*', '|', '_', '-'};

    /* JADX INFO: renamed from: c */
    public final CharacterReader f69527c;

    public TokenQueue(String str) {
        this.f69527c = new CharacterReader(str);
    }

    public static String escapeCssIdentifier(String str) {
        if (str.isEmpty()) {
            return str;
        }
        StringBuilder sbBorrowBuilder = StringUtil.borrowBuilder();
        TokenQueue tokenQueue = new TokenQueue(str);
        CharacterReader characterReader = tokenQueue.f69527c;
        char cCurrent = characterReader.current();
        if (cCurrent == '-') {
            tokenQueue.advance();
            if (tokenQueue.isEmpty()) {
                sbBorrowBuilder.append(AbstractJsonLexerKt.STRING_ESC);
                sbBorrowBuilder.append('-');
            } else {
                sbBorrowBuilder.append('-');
                if (StringUtil.isDigit(characterReader.current())) {
                    m32418f(sbBorrowBuilder, tokenQueue.consume());
                }
            }
        } else if (StringUtil.isDigit(cCurrent)) {
            m32418f(sbBorrowBuilder, tokenQueue.consume());
        }
        while (!tokenQueue.isEmpty()) {
            char cConsume = tokenQueue.consume();
            if (cConsume == 0) {
                sbBorrowBuilder.append((char) 65533);
            } else if (cConsume <= 31 || cConsume == 127) {
                m32418f(sbBorrowBuilder, cConsume);
            } else if (m32419g(cConsume)) {
                sbBorrowBuilder.append(cConsume);
            } else {
                sbBorrowBuilder.append(AbstractJsonLexerKt.STRING_ESC);
                sbBorrowBuilder.append(cConsume);
            }
        }
        tokenQueue.close();
        return StringUtil.releaseBuilder(sbBorrowBuilder);
    }

    /* JADX INFO: renamed from: f */
    public static void m32418f(StringBuilder sb, char c) {
        sb.append(AbstractJsonLexerKt.STRING_ESC);
        sb.append(Integer.toHexString(c));
        sb.append(' ');
    }

    /* JADX INFO: renamed from: g */
    public static boolean m32419g(char c) {
        return c == '-' || StringUtil.isDigit(c) || c == '_' || StringUtil.isAsciiLetter(c) || c >= 128;
    }

    public static String unescape(String str) {
        if (str.indexOf(92) == -1) {
            return str;
        }
        StringBuilder sbBorrowBuilder = StringUtil.borrowBuilder();
        char c = 0;
        for (char c2 : str.toCharArray()) {
            if (c2 == '\\') {
                if (c == '\\') {
                    sbBorrowBuilder.append(c2);
                    c = 0;
                }
            } else {
                sbBorrowBuilder.append(c2);
            }
            c = c2;
        }
        return StringUtil.releaseBuilder(sbBorrowBuilder);
    }

    public void advance() {
        if (isEmpty()) {
            return;
        }
        this.f69527c.advance();
    }

    public String chompBalanced(char c, char c2) {
        StringBuilder sbBorrowBuilder = StringUtil.borrowBuilder();
        CharacterReader characterReader = this.f69527c;
        if (characterReader.f69387g - characterReader.f69386f < 1024) {
            characterReader.f69388h = 0;
        }
        characterReader.m32323f();
        characterReader.f69390j = characterReader.f69386f;
        char c3 = 0;
        boolean z = false;
        boolean z2 = false;
        int i = 0;
        boolean z3 = false;
        while (!isEmpty()) {
            char cConsume = consume();
            if (c3 == '\\') {
                if (cConsume == 'Q') {
                    z3 = true;
                } else if (cConsume == 'E') {
                    z3 = false;
                }
                sbBorrowBuilder.append(cConsume);
            } else {
                if (cConsume == '\'' && cConsume != c && !z) {
                    z2 = !z2;
                } else if (cConsume == '\"' && cConsume != c && !z2) {
                    z = !z;
                }
                if (z2 || z || z3) {
                    sbBorrowBuilder.append(cConsume);
                } else if (cConsume == c) {
                    i++;
                    if (i > 1) {
                        sbBorrowBuilder.append(cConsume);
                    }
                } else if (cConsume != c2 || (i = i - 1) > 0) {
                    sbBorrowBuilder.append(cConsume);
                }
            }
            if (i <= 0) {
                break;
            }
            c3 = cConsume;
        }
        String strReleaseBuilder = StringUtil.releaseBuilder(sbBorrowBuilder);
        if (i <= 0) {
            return strReleaseBuilder;
        }
        characterReader.m32320C();
        Validate.fail("Did not find balanced marker at '" + strReleaseBuilder + "'");
        throw null;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.f69527c.close();
    }

    public char consume() {
        return this.f69527c.consume();
    }

    public void consume(String str) {
        if (this.f69527c.m32329p(str)) {
            return;
        }
        guv.m21655B("Queue did not match expected sequence");
    }

    public String consumeCssIdentifier() {
        char cCurrent;
        if (isEmpty()) {
            khv.m27192x("CSS identifier expected, but end of input found");
            return null;
        }
        CharacterReader characterReader = this.f69527c;
        characterReader.m32323f();
        int i = characterReader.f69386f;
        int i2 = characterReader.f69387g;
        char[] cArr = characterReader.f69385e;
        int i3 = i;
        while (i3 < i2 && m32419g(cArr[i3])) {
            i3++;
        }
        characterReader.f69386f = i3;
        String strM32319g = i3 > i ? CharacterReader.m32319g(characterReader.f69385e, characterReader.f69383c, i, i3 - i) : "";
        char cCurrent2 = characterReader.current();
        if (cCurrent2 != '\\' && cCurrent2 != 0) {
            return strM32319g;
        }
        StringBuilder sbBorrowBuilder = StringUtil.borrowBuilder();
        if (!strM32319g.isEmpty()) {
            sbBorrowBuilder.append(strM32319g);
        }
        while (!isEmpty()) {
            char cCurrent3 = characterReader.current();
            if (!m32419g(cCurrent3)) {
                if (cCurrent3 != 0) {
                    if (cCurrent3 != '\\') {
                        break;
                    }
                    advance();
                    if (!isEmpty() && ((cCurrent = characterReader.current()) == '\n' || cCurrent == '\r' || cCurrent == '\f')) {
                        characterReader.m32322G();
                        break;
                    }
                    if (isEmpty()) {
                        sbBorrowBuilder.append((char) 65533);
                    } else {
                        char cConsume = consume();
                        if (StringUtil.isHexDigit(cConsume)) {
                            characterReader.m32322G();
                            characterReader.m32323f();
                            int i4 = characterReader.f69386f;
                            int i5 = characterReader.f69387g;
                            char[] cArr2 = characterReader.f69385e;
                            int i6 = i4;
                            while (i6 < i5 && i6 - i4 < 6 && StringUtil.isHexDigit(cArr2[i6])) {
                                i6++;
                            }
                            characterReader.f69386f = i6;
                            String strM32319g2 = i6 > i4 ? CharacterReader.m32319g(characterReader.f69385e, characterReader.f69383c, i4, i6 - i4) : "";
                            try {
                                int i7 = Integer.parseInt(strM32319g2, 16);
                                if (i7 == 0 || !Character.isValidCodePoint(i7) || Character.isSurrogate((char) i7)) {
                                    sbBorrowBuilder.append((char) 65533);
                                } else {
                                    sbBorrowBuilder.appendCodePoint(i7);
                                }
                                if (!isEmpty()) {
                                    char cCurrent4 = characterReader.current();
                                    if (cCurrent4 == '\r') {
                                        advance();
                                        if (!isEmpty() && characterReader.current() == '\n') {
                                            advance();
                                        }
                                    } else if (cCurrent4 == ' ' || cCurrent4 == '\t' || cCurrent4 == '\n' || cCurrent4 == '\r' || cCurrent4 == '\f') {
                                        advance();
                                    }
                                }
                            } catch (NumberFormatException e) {
                                pb3.m32938p("Invalid escape sequence: ".concat(strM32319g2), e);
                                return null;
                            }
                        } else {
                            sbBorrowBuilder.append(cConsume);
                        }
                    }
                } else {
                    advance();
                    sbBorrowBuilder.append((char) 65533);
                }
            } else {
                sbBorrowBuilder.append(consume());
            }
        }
        return StringUtil.releaseBuilder(sbBorrowBuilder);
    }

    public String consumeElementSelector() {
        StringBuilder sbBorrowBuilder = StringUtil.borrowBuilder();
        while (!isEmpty()) {
            CharacterReader characterReader = this.f69527c;
            char cCurrent = characterReader.current();
            if (cCurrent != '\\') {
                if (!matchesWord() && !characterReader.m32331v(f69526d)) {
                    break;
                }
                sbBorrowBuilder.append(cCurrent);
                advance();
            } else {
                advance();
                if (isEmpty()) {
                    break;
                }
                sbBorrowBuilder.append(consume());
            }
        }
        return StringUtil.releaseBuilder(sbBorrowBuilder);
    }

    public String consumeTo(String str) {
        return this.f69527c.consumeTo(str);
    }

    public String consumeToAny(String... strArr) {
        StringBuilder sbBorrowBuilder = StringUtil.borrowBuilder();
        loop0: while (!isEmpty()) {
            for (String str : strArr) {
                if (this.f69527c.m32333z(str)) {
                    break loop0;
                }
            }
            sbBorrowBuilder.append(consume());
        }
        return StringUtil.releaseBuilder(sbBorrowBuilder);
    }

    public boolean consumeWhitespace() {
        boolean z = false;
        while (matchesWhitespace()) {
            advance();
            z = true;
        }
        return z;
    }

    public boolean isEmpty() {
        return this.f69527c.isEmpty();
    }

    public boolean matchChomp(char c) {
        if (!this.f69527c.m32330s(c)) {
            return false;
        }
        consume();
        return true;
    }

    public boolean matchChomp(String str) {
        return this.f69527c.m32329p(str);
    }

    public boolean matches(char c) {
        return this.f69527c.m32330s(c);
    }

    public boolean matches(String str) {
        return this.f69527c.m32333z(str);
    }

    public boolean matchesAny(char... cArr) {
        return this.f69527c.m32331v(cArr);
    }

    public boolean matchesWhitespace() {
        return StringUtil.isWhitespace(this.f69527c.current());
    }

    public boolean matchesWord() {
        return Character.isLetterOrDigit(this.f69527c.current());
    }

    public String remainder() {
        return this.f69527c.m32327k();
    }

    public String toString() {
        return this.f69527c.toString();
    }
}
