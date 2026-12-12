package org.jsoup.parser;

import com.vungle.ads.internal.protos.Sdk;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.Arrays;
import kotlin.text.Typography;
import org.jsoup.helper.Validate;
import org.jsoup.internal.StringUtil;
import org.jsoup.nodes.Document;
import org.jsoup.nodes.Entities;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
final class Tokeniser {

    /* JADX INFO: renamed from: u */
    public static final char[] f69528u;

    /* JADX INFO: renamed from: v */
    public static final int[] f69529v;

    /* JADX INFO: renamed from: a */
    public final CharacterReader f69530a;

    /* JADX INFO: renamed from: b */
    public final ParseErrorList f69531b;

    /* JADX INFO: renamed from: c */
    public final TreeBuilder f69532c;

    /* JADX INFO: renamed from: h */
    public final Document.OutputSettings.Syntax f69537h;

    /* JADX INFO: renamed from: i */
    public final Token.StartTag f69538i;

    /* JADX INFO: renamed from: j */
    public final Token.EndTag f69539j;

    /* JADX INFO: renamed from: k */
    public Token.Tag f69540k;

    /* JADX INFO: renamed from: m */
    public final Token.Doctype f69542m;

    /* JADX INFO: renamed from: n */
    public final Token.Comment f69543n;

    /* JADX INFO: renamed from: o */
    public final Token.XmlDecl f69544o;

    /* JADX INFO: renamed from: p */
    public String f69545p;

    /* JADX INFO: renamed from: q */
    public int f69546q;

    /* JADX INFO: renamed from: r */
    public int f69547r;

    /* JADX INFO: renamed from: s */
    public final int[] f69548s;

    /* JADX INFO: renamed from: t */
    public final int[] f69549t;

    /* JADX INFO: renamed from: d */
    public TokeniserState f69533d = TokeniserState.Data;

    /* JADX INFO: renamed from: e */
    public Token f69534e = null;

    /* JADX INFO: renamed from: f */
    public boolean f69535f = false;

    /* JADX INFO: renamed from: g */
    public final TokenData f69536g = new TokenData();

    /* JADX INFO: renamed from: l */
    public final Token.Character f69541l = new Token.Character();

    static {
        char[] cArr = {'\t', '\n', '\r', '\f', ' ', Typography.less, Typography.amp};
        f69528u = cArr;
        f69529v = new int[]{8364, Sdk.SDKError.Reason.EMPTY_TPAT_ERROR_VALUE, 8218, 402, 8222, 8230, 8224, 8225, 710, 8240, 352, 8249, 338, 141, 381, 143, 144, 8216, 8217, 8220, 8221, 8226, 8211, 8212, 732, 8482, 353, 8250, 339, 157, 382, 376};
        Arrays.sort(cArr);
    }

    public Tokeniser(TreeBuilder treeBuilder) {
        Token.Doctype doctype = new Token.Doctype(Token.TokenType.Doctype);
        doctype.f69501d = new TokenData();
        doctype.f69502e = null;
        doctype.f69503f = new TokenData();
        doctype.f69504g = new TokenData();
        doctype.f69505h = new TokenData();
        doctype.f69506i = false;
        doctype.f69507j = false;
        this.f69542m = doctype;
        Token.Comment comment = new Token.Comment(Token.TokenType.Comment);
        comment.f69500d = new TokenData();
        this.f69543n = comment;
        this.f69547r = 0;
        this.f69548s = new int[1];
        this.f69549t = new int[2];
        this.f69532c = treeBuilder;
        this.f69537h = treeBuilder instanceof XmlTreeBuilder ? Document.OutputSettings.Syntax.xml : Document.OutputSettings.Syntax.html;
        Token.StartTag startTag = new Token.StartTag(treeBuilder);
        this.f69538i = startTag;
        this.f69540k = startTag;
        this.f69539j = new Token.EndTag(treeBuilder);
        this.f69544o = new Token.XmlDecl(treeBuilder);
        this.f69530a = treeBuilder.f69554a;
        this.f69531b = treeBuilder.parser.getErrors();
    }

    /* JADX INFO: renamed from: a */
    public final void m32420a(TokeniserState tokeniserState) {
        m32432m(tokeniserState);
        this.f69530a.advance();
    }

    /* JADX INFO: renamed from: b */
    public final void m32421b(String str, Object... objArr) {
        ParseErrorList parseErrorList = this.f69531b;
        if (parseErrorList.m32383a()) {
            String str2 = String.format("Invalid character reference: ".concat(str), objArr);
            ParseError parseError = new ParseError();
            CharacterReader characterReader = this.f69530a;
            parseError.f69461a = characterReader.pos();
            parseError.f69462b = characterReader.lineNumber() + StringUtils.PROCESS_POSTFIX_DELIMITER + characterReader.columnNumber();
            parseError.f69463c = str2;
            parseErrorList.add(parseError);
        }
    }

    /* JADX WARN: Code duplicated, block: B:105:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:108:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:110:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:112:0x01d2 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:113:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:14:0x0032  */
    /* JADX WARN: Code duplicated, block: B:16:0x003c  */
    /* JADX WARN: Code duplicated, block: B:19:0x0052  */
    /* JADX WARN: Code duplicated, block: B:21:0x005c  */
    /* JADX WARN: Code duplicated, block: B:28:0x0077  */
    /* JADX WARN: Code duplicated, block: B:29:0x0081  */
    /* JADX WARN: Code duplicated, block: B:31:0x008d  */
    /* JADX WARN: Code duplicated, block: B:38:0x009e  */
    /* JADX WARN: Code duplicated, block: B:41:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:43:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:45:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:47:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:48:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:62:0x0100  */
    /* JADX WARN: Code duplicated, block: B:64:0x0113  */
    /* JADX WARN: Code duplicated, block: B:84:0x016b  */
    /* JADX WARN: Code duplicated, block: B:87:0x0177  */
    /* JADX WARN: Code duplicated, block: B:90:0x0182  */
    /* JADX WARN: Code duplicated, block: B:92:0x0187  */
    /* JADX WARN: Code duplicated, block: B:94:0x018d  */
    /* JADX WARN: Code duplicated, block: B:96:0x0193  */
    /* JADX WARN: Code duplicated, block: B:97:0x0195  */
    /* JADX WARN: Code duplicated, block: B:99:0x01a1  */
    /* JADX WARN: Code restructure failed: missing block: B:100:0x01ab, code lost:
    
        if (r0.m32331v('=', '-', '_') == false) goto L103;
     */
    /* JADX INFO: renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int[] m32422c(Character ch, boolean z) {
        boolean zM32328o;
        int[] iArr;
        int i;
        int i2;
        String strM32319g;
        boolean zM32330s;
        int[] iArr2;
        int iCodepointsForName;
        boolean zIsDigit;
        boolean zM32329p;
        String strM32319g2;
        int i3;
        int i4;
        char[] cArr;
        int i5;
        char c;
        int i6;
        int iIntValue;
        int i7;
        int i8;
        int i9;
        CharacterReader characterReader = this.f69530a;
        if (!characterReader.isEmpty() && (ch == null || ch.charValue() != characterReader.current())) {
            characterReader.m32323f();
            if (characterReader.isEmpty()) {
                if (characterReader.f69387g - characterReader.f69386f < 1024) {
                    characterReader.f69388h = 0;
                }
                characterReader.m32323f();
                characterReader.f69390j = characterReader.f69386f;
                zM32328o = characterReader.m32328o("#");
                iArr = this.f69548s;
                if (zM32328o) {
                    characterReader.m32323f();
                    int i10 = characterReader.f69386f;
                    while (true) {
                        i = characterReader.f69386f;
                        if (i >= characterReader.f69387g) {
                            break;
                        }
                        break;
                        break;
                        characterReader.f69386f++;
                    }
                    while (true) {
                        i2 = characterReader.f69386f;
                        if (i2 < characterReader.f69387g) {
                            break;
                        }
                        characterReader.f69386f++;
                    }
                    strM32319g = CharacterReader.m32319g(characterReader.f69385e, characterReader.f69383c, i10, characterReader.f69386f - i10);
                    zM32330s = characterReader.m32330s(';');
                    if (!Entities.isBaseNamedEntity(strM32319g)) {
                        characterReader.m32320C();
                        if (zM32330s) {
                            m32421b("invalid named reference [%s]", strM32319g);
                        }
                        if (!z) {
                            strM32319g = Entities.findPrefix(strM32319g);
                            if (!strM32319g.isEmpty()) {
                                characterReader.m32328o(strM32319g);
                            }
                        }
                    }
                    if (z) {
                        if (!characterReader.m32332x()) {
                            if (characterReader.isEmpty()) {
                                zIsDigit = false;
                            } else {
                                zIsDigit = StringUtil.isDigit(characterReader.f69385e[characterReader.f69386f]);
                            }
                            if (!zIsDigit) {
                            }
                        }
                        characterReader.m32320C();
                        return null;
                    }
                    characterReader.f69390j = -1;
                    if (!characterReader.m32328o(";")) {
                        m32421b("missing semicolon on [&%s]", strM32319g);
                    }
                    iArr2 = this.f69549t;
                    iCodepointsForName = Entities.codepointsForName(strM32319g, iArr2);
                    if (iCodepointsForName == 1) {
                        iArr[0] = iArr2[0];
                        return iArr;
                    }
                    if (iCodepointsForName == 2) {
                        return iArr2;
                    }
                    Validate.fail("Unexpected characters returned for ".concat(strM32319g));
                    throw null;
                }
                zM32329p = characterReader.m32329p("X");
                strM32319g2 = "";
                if (zM32329p) {
                    characterReader.m32323f();
                    i7 = characterReader.f69386f;
                    i8 = characterReader.f69387g;
                    char[] cArr2 = characterReader.f69385e;
                    i9 = i7;
                    while (i9 < i8) {
                        i9++;
                    }
                    characterReader.f69386f = i9;
                    if (i9 > i7) {
                        strM32319g2 = CharacterReader.m32319g(characterReader.f69385e, characterReader.f69383c, i7, i9 - i7);
                    }
                } else {
                    characterReader.m32323f();
                    i3 = characterReader.f69386f;
                    i4 = characterReader.f69387g;
                    cArr = characterReader.f69385e;
                    i5 = i3;
                    while (i5 < i4) {
                        c = cArr[i5];
                        if (c < '0') {
                            break;
                        }
                        break;
                        break;
                    }
                    characterReader.f69386f = i5;
                    if (i5 > i3) {
                        strM32319g2 = CharacterReader.m32319g(characterReader.f69385e, characterReader.f69383c, i3, i5 - i3);
                    }
                }
                if (strM32319g2.isEmpty()) {
                    m32421b("numeric reference with no numerals", new Object[0]);
                    characterReader.m32320C();
                    return null;
                }
                characterReader.f69390j = -1;
                if (!characterReader.m32328o(";")) {
                    m32421b("missing semicolon on [&#%s]", strM32319g2);
                }
                if (zM32329p) {
                    i6 = 16;
                } else {
                    i6 = 10;
                }
                iIntValue = Integer.valueOf(strM32319g2, i6).intValue();
                if (iIntValue != -1) {
                    m32421b("character [%s] outside of valid range", Integer.valueOf(iIntValue));
                    iArr[0] = 65533;
                } else {
                    m32421b("character [%s] outside of valid range", Integer.valueOf(iIntValue));
                    iArr[0] = 65533;
                }
                return iArr;
            }
            if (Arrays.binarySearch(f69528u, characterReader.f69385e[characterReader.f69386f]) < 0) {
                if (characterReader.f69387g - characterReader.f69386f < 1024) {
                    characterReader.f69388h = 0;
                }
                characterReader.m32323f();
                characterReader.f69390j = characterReader.f69386f;
                zM32328o = characterReader.m32328o("#");
                iArr = this.f69548s;
                if (zM32328o) {
                    characterReader.m32323f();
                    int i11 = characterReader.f69386f;
                    while (true) {
                        i = characterReader.f69386f;
                        if (i >= characterReader.f69387g || !StringUtil.isAsciiLetter(characterReader.f69385e[i])) {
                            break;
                        }
                        characterReader.f69386f++;
                    }
                    while (true) {
                        i2 = characterReader.f69386f;
                        if (i2 < characterReader.f69387g || !StringUtil.isDigit(characterReader.f69385e[i2])) {
                            break;
                        }
                        characterReader.f69386f++;
                    }
                    strM32319g = CharacterReader.m32319g(characterReader.f69385e, characterReader.f69383c, i11, characterReader.f69386f - i11);
                    zM32330s = characterReader.m32330s(';');
                    if (!Entities.isBaseNamedEntity(strM32319g) && (!Entities.isNamedEntity(strM32319g) || !zM32330s)) {
                        characterReader.m32320C();
                        if (zM32330s) {
                            m32421b("invalid named reference [%s]", strM32319g);
                        }
                        if (!z) {
                            strM32319g = Entities.findPrefix(strM32319g);
                            if (!strM32319g.isEmpty()) {
                                characterReader.m32328o(strM32319g);
                            }
                        }
                    }
                    if (z) {
                        if (!characterReader.m32332x()) {
                            if (characterReader.isEmpty()) {
                                zIsDigit = false;
                            } else {
                                zIsDigit = StringUtil.isDigit(characterReader.f69385e[characterReader.f69386f]);
                            }
                            if (!zIsDigit) {
                            }
                        }
                        characterReader.m32320C();
                        return null;
                    }
                    characterReader.f69390j = -1;
                    if (!characterReader.m32328o(";")) {
                        m32421b("missing semicolon on [&%s]", strM32319g);
                    }
                    iArr2 = this.f69549t;
                    iCodepointsForName = Entities.codepointsForName(strM32319g, iArr2);
                    if (iCodepointsForName == 1) {
                        iArr[0] = iArr2[0];
                        return iArr;
                    }
                    if (iCodepointsForName == 2) {
                        return iArr2;
                    }
                    Validate.fail("Unexpected characters returned for ".concat(strM32319g));
                    throw null;
                }
                zM32329p = characterReader.m32329p("X");
                strM32319g2 = "";
                if (zM32329p) {
                    characterReader.m32323f();
                    i7 = characterReader.f69386f;
                    i8 = characterReader.f69387g;
                    char[] cArr3 = characterReader.f69385e;
                    i9 = i7;
                    while (i9 < i8 && StringUtil.isHexDigit(cArr3[i9])) {
                        i9++;
                    }
                    characterReader.f69386f = i9;
                    if (i9 > i7) {
                        strM32319g2 = CharacterReader.m32319g(characterReader.f69385e, characterReader.f69383c, i7, i9 - i7);
                    }
                } else {
                    characterReader.m32323f();
                    i3 = characterReader.f69386f;
                    i4 = characterReader.f69387g;
                    cArr = characterReader.f69385e;
                    i5 = i3;
                    while (i5 < i4) {
                        c = cArr[i5];
                        if (c < '0' || c > '9') {
                            break;
                        }
                        i5++;
                    }
                    characterReader.f69386f = i5;
                    if (i5 > i3) {
                        strM32319g2 = CharacterReader.m32319g(characterReader.f69385e, characterReader.f69383c, i3, i5 - i3);
                    }
                }
                if (strM32319g2.isEmpty()) {
                    m32421b("numeric reference with no numerals", new Object[0]);
                    characterReader.m32320C();
                    return null;
                }
                characterReader.f69390j = -1;
                if (!characterReader.m32328o(";")) {
                    m32421b("missing semicolon on [&#%s]", strM32319g2);
                }
                if (zM32329p) {
                    i6 = 16;
                } else {
                    i6 = 10;
                }
                try {
                    iIntValue = Integer.valueOf(strM32319g2, i6).intValue();
                } catch (NumberFormatException unused) {
                    iIntValue = -1;
                }
                if (iIntValue != -1 || iIntValue > 1114111) {
                    m32421b("character [%s] outside of valid range", Integer.valueOf(iIntValue));
                    iArr[0] = 65533;
                } else {
                    if (iIntValue >= 128 && iIntValue < 160) {
                        m32421b("character [%s] is not a valid unicode code point", Integer.valueOf(iIntValue));
                        iIntValue = f69529v[iIntValue - 128];
                    }
                    iArr[0] = iIntValue;
                }
                return iArr;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: d */
    public final void m32423d(boolean z) {
        Token.Tag tag;
        if (z) {
            tag = this.f69538i;
            tag.mo32400f();
        } else {
            tag = this.f69539j;
            tag.mo32400f();
        }
        this.f69540k = tag;
    }

    /* JADX INFO: renamed from: e */
    public final void m32424e(char c) {
        Token.Character character = this.f69541l;
        character.f69499d.m32413a(c);
        character.f69496b = this.f69547r;
        character.f69497c = this.f69530a.pos();
    }

    /* JADX INFO: renamed from: f */
    public final void m32425f(String str) {
        Token.Character character = this.f69541l;
        character.f69499d.m32414b(str);
        character.f69496b = this.f69547r;
        character.f69497c = this.f69530a.pos();
    }

    /* JADX INFO: renamed from: g */
    public final void m32426g(Token token) {
        Validate.isFalse(this.f69535f);
        this.f69534e = token;
        this.f69535f = true;
        token.f69496b = this.f69546q;
        CharacterReader characterReader = this.f69530a;
        token.f69497c = characterReader.pos();
        this.f69547r = characterReader.pos();
        Token.TokenType tokenType = token.f69495a;
        if (tokenType == Token.TokenType.StartTag) {
            this.f69545p = ((Token.StartTag) token).tagName.m32417e();
            return;
        }
        if (tokenType == Token.TokenType.EndTag) {
            Token.EndTag endTag = (Token.EndTag) token;
            if (endTag.f69509e != null) {
                Object[] objArr = {endTag.m32410n()};
                ParseErrorList parseErrorList = this.f69531b;
                if (parseErrorList.m32383a()) {
                    parseErrorList.add(new ParseError(characterReader, "Attributes incorrectly present on end tag [/%s]", objArr));
                }
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m32427h() {
        m32426g(this.f69543n);
    }

    /* JADX INFO: renamed from: i */
    public final void m32428i() {
        m32426g(this.f69542m);
    }

    /* JADX INFO: renamed from: j */
    public final void m32429j() {
        Token.Tag tag = this.f69540k;
        if (tag.f69510f.m32415c()) {
            tag.m32409m();
        }
        m32426g(this.f69540k);
    }

    /* JADX INFO: renamed from: k */
    public final void m32430k(TokeniserState tokeniserState) {
        ParseErrorList parseErrorList = this.f69531b;
        if (parseErrorList.m32383a()) {
            parseErrorList.add(new ParseError(this.f69530a, "Unexpectedly reached end of file (EOF) in input state [%s]", tokeniserState));
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m32431l(TokeniserState tokeniserState) {
        ParseErrorList parseErrorList = this.f69531b;
        if (parseErrorList.m32383a()) {
            CharacterReader characterReader = this.f69530a;
            parseErrorList.add(new ParseError(characterReader, "Unexpected character '%s' in input state [%s]", Character.valueOf(characterReader.current()), tokeniserState));
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m32432m(TokeniserState tokeniserState) {
        if (tokeniserState == TokeniserState.TagOpen) {
            this.f69546q = this.f69530a.pos();
        }
        this.f69533d = tokeniserState;
    }
}
