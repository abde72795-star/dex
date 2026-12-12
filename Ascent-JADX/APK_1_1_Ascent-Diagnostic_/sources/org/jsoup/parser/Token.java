package org.jsoup.parser;

import java.util.Arrays;
import java.util.Objects;
import org.jsoup.helper.Validate;
import org.jsoup.internal.LineMap;
import org.jsoup.internal.Normalizer;
import org.jsoup.internal.StringUtil;
import org.jsoup.nodes.Attributes;
import org.jsoup.nodes.NodeInternals;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
abstract class Token {

    /* JADX INFO: renamed from: a */
    public final TokenType f69495a;

    /* JADX INFO: renamed from: b */
    public int f69496b;

    /* JADX INFO: renamed from: c */
    public int f69497c = -1;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class CData extends Character {
        @Override // org.jsoup.parser.Token.Character
        public String toString() {
            return vqo.m37488r(new StringBuilder("<![CDATA["), this.f69499d.m32417e(), "]]>");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class Character extends Token {

        /* JADX INFO: renamed from: e */
        public static final String f69498e = String.valueOf((char) 0);

        /* JADX INFO: renamed from: d */
        public TokenData f69499d;

        public Character() {
            super(TokenType.Character);
            this.f69499d = new TokenData();
        }

        @Override // org.jsoup.parser.Token
        /* JADX INFO: renamed from: f */
        public final void mo32400f() {
            super.mo32400f();
            this.f69499d.m32416d();
        }

        public void normalizeNulls(boolean z) {
            TokenData tokenData = this.f69499d;
            String strM32417e = tokenData.m32417e();
            if (strM32417e.indexOf(0) == -1) {
                return;
            }
            String strReplace = z ? strM32417e.replace((char) 0, (char) 65533) : strM32417e.replace(f69498e, "");
            tokenData.m32416d();
            tokenData.f69524a = strReplace;
        }

        public String toString() {
            return this.f69499d.m32417e();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Comment extends Token {

        /* JADX INFO: renamed from: d */
        public TokenData f69500d;

        @Override // org.jsoup.parser.Token
        /* JADX INFO: renamed from: f */
        public final void mo32400f() {
            super.mo32400f();
            this.f69500d.m32416d();
        }

        /* JADX INFO: renamed from: g */
        public final void m32401g(char c) {
            this.f69500d.m32413a(c);
        }

        public String toString() {
            return vqo.m37488r(new StringBuilder("<!--"), this.f69500d.m32417e(), "-->");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Doctype extends Token {

        /* JADX INFO: renamed from: d */
        public TokenData f69501d;

        /* JADX INFO: renamed from: e */
        public String f69502e;

        /* JADX INFO: renamed from: f */
        public TokenData f69503f;

        /* JADX INFO: renamed from: g */
        public TokenData f69504g;

        /* JADX INFO: renamed from: h */
        public TokenData f69505h;

        /* JADX INFO: renamed from: i */
        public boolean f69506i;

        /* JADX INFO: renamed from: j */
        public boolean f69507j;

        @Override // org.jsoup.parser.Token
        /* JADX INFO: renamed from: f */
        public final void mo32400f() {
            super.mo32400f();
            this.f69501d.m32416d();
            this.f69502e = null;
            this.f69503f.m32416d();
            this.f69504g.m32416d();
            this.f69505h.m32416d();
            this.f69506i = false;
            this.f69507j = false;
        }

        public String getSystemIdentifier() {
            return this.f69504g.m32417e();
        }

        public boolean isForceQuirks() {
            return this.f69507j;
        }

        public String toString() {
            return vqo.m37488r(new StringBuilder("<!doctype "), this.f69501d.m32417e(), ">");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class EOF extends Token {
        public EOF() {
            super(TokenType.EOF);
        }

        public String toString() {
            return "";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class EndTag extends Tag {
        public EndTag(TreeBuilder treeBuilder) {
            super(TokenType.EndTag, treeBuilder);
        }

        @Override // org.jsoup.parser.Token.Tag
        public String toString() {
            return vqo.m37488r(new StringBuilder("</"), m32411p(), ">");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class StartTag extends Tag {
        public StartTag(TreeBuilder treeBuilder) {
            super(TokenType.StartTag, treeBuilder);
        }

        @Override // org.jsoup.parser.Token.Tag, org.jsoup.parser.Token
        /* JADX INFO: renamed from: o, reason: merged with bridge method [inline-methods] */
        public final Tag mo32400f() {
            super.mo32400f();
            this.f69509e = null;
            return this;
        }

        @Override // org.jsoup.parser.Token.Tag
        public String toString() {
            String str = this.f69508d ? "/>" : ">";
            Attributes attributes = this.f69509e;
            if (attributes == null || attributes.size() <= 0) {
                return vqo.m37488r(new StringBuilder("<"), m32411p(), str);
            }
            return "<" + m32411p() + " " + this.f69509e.toString() + str;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static abstract class Tag extends Token {

        /* JADX INFO: renamed from: d */
        public boolean f69508d;

        /* JADX INFO: renamed from: e */
        public Attributes f69509e;

        /* JADX INFO: renamed from: f */
        public final TokenData f69510f;

        /* JADX INFO: renamed from: g */
        public final TokenData f69511g;

        /* JADX INFO: renamed from: h */
        public boolean f69512h;

        /* JADX INFO: renamed from: i */
        public final TreeBuilder f69513i;

        /* JADX INFO: renamed from: j */
        public final boolean f69514j;

        /* JADX INFO: renamed from: k */
        public int f69515k;

        /* JADX INFO: renamed from: l */
        public int f69516l;

        /* JADX INFO: renamed from: m */
        public int f69517m;

        /* JADX INFO: renamed from: n */
        public int f69518n;
        protected String normalName;

        /* JADX INFO: renamed from: o */
        public String[] f69519o;

        /* JADX INFO: renamed from: p */
        public int[] f69520p;

        /* JADX INFO: renamed from: q */
        public int f69521q;
        protected TokenData tagName;

        public Tag(TokenType tokenType, TreeBuilder treeBuilder) {
            super(tokenType);
            this.tagName = new TokenData();
            this.f69508d = false;
            this.f69510f = new TokenData();
            this.f69511g = new TokenData();
            this.f69512h = false;
            this.f69513i = treeBuilder;
            this.f69514j = treeBuilder.f69565l;
        }

        /* JADX INFO: renamed from: g */
        public final void m32403g(char c, int i, int i2) {
            this.f69511g.m32413a(c);
            m32406j(i, i2);
        }

        /* JADX INFO: renamed from: h */
        public final void m32404h(int i, int i2, int[] iArr) {
            for (int i3 : iArr) {
                TokenData tokenData = this.f69511g;
                StringBuilder sb = tokenData.f69525b;
                if (sb != null) {
                    sb.appendCodePoint(i3);
                } else if (tokenData.f69524a != null) {
                    StringBuilder sbBorrowBuilder = StringUtil.borrowBuilder();
                    tokenData.f69525b = sbBorrowBuilder;
                    sbBorrowBuilder.append(tokenData.f69524a);
                    tokenData.f69524a = null;
                    tokenData.f69525b.appendCodePoint(i3);
                } else {
                    tokenData.f69524a = String.valueOf(java.lang.Character.toChars(i3));
                }
            }
            m32406j(i, i2);
        }

        /* JADX INFO: renamed from: i */
        public final void m32405i(String str) {
            this.tagName.m32414b(str.replace((char) 0, (char) 65533));
            this.normalName = Normalizer.lowerCase(this.tagName.m32417e());
        }

        /* JADX INFO: renamed from: j */
        public final void m32406j(int i, int i2) {
            if (this.f69514j) {
                int i3 = this.f69517m;
                if (i3 > -1) {
                    i = i3;
                }
                this.f69517m = i;
                this.f69518n = i2;
            }
        }

        /* JADX INFO: renamed from: k */
        public final void m32407k(ParseSettings parseSettings) {
            int i;
            TreeBuilder treeBuilder = this.f69513i;
            if (!treeBuilder.f69565l || (i = this.f69521q) == 0 || this.f69509e == null) {
                return;
            }
            this.f69521q = 0;
            for (int i2 = 0; i2 < i; i2++) {
                String str = this.f69519o[i2];
                Objects.requireNonNull(str);
                String strNormalizeAttribute = parseSettings.normalizeAttribute(str);
                if (!this.f69509e.sourceRange(strNormalizeAttribute).isTracked()) {
                    int i3 = i2 * 4;
                    Attributes attributes = this.f69509e;
                    LineMap lineMap = treeBuilder.f69566m;
                    int[] iArr = this.f69520p;
                    NodeInternals.attributeRange(attributes, strNormalizeAttribute, lineMap, iArr[i3], iArr[i3 + 1], iArr[i3 + 2], iArr[i3 + 3]);
                }
                this.f69519o[i2] = null;
            }
        }

        /* JADX INFO: renamed from: l */
        public final void m32408l(String str) {
            TokenData tokenData = this.tagName;
            tokenData.m32416d();
            tokenData.f69524a = str;
            this.normalName = Normalizer.lowerCase(this.tagName.m32417e());
        }

        /* JADX INFO: renamed from: m */
        public final void m32409m() {
            String strM32417e;
            int length;
            if (this.f69509e == null) {
                this.f69509e = new Attributes();
            }
            TokenData tokenData = this.f69510f;
            boolean zM32415c = tokenData.m32415c();
            TokenData tokenData2 = this.f69511g;
            if (zM32415c && this.f69509e.size() < 512) {
                String strTrim = tokenData.m32417e().trim();
                if (!strTrim.isEmpty()) {
                    if (tokenData2.m32415c()) {
                        strM32417e = tokenData2.m32417e();
                    } else {
                        strM32417e = this.f69512h ? "" : null;
                    }
                    this.f69509e.add(strTrim, strM32417e);
                    if (this.f69513i.f69565l && m32399e()) {
                        if (!tokenData2.m32415c()) {
                            int i = this.f69516l;
                            this.f69518n = i;
                            this.f69517m = i;
                        }
                        int i2 = this.f69515k;
                        int i3 = this.f69516l;
                        int i4 = this.f69517m;
                        int i5 = this.f69518n;
                        int i6 = this.f69521q + 1;
                        String[] strArr = this.f69519o;
                        if (strArr != null) {
                            if (strArr.length < i6) {
                                length = strArr.length * 2;
                            }
                            String[] strArr2 = this.f69519o;
                            int i7 = this.f69521q;
                            strArr2[i7] = strTrim;
                            int i8 = i7 * 4;
                            int[] iArr = this.f69520p;
                            iArr[i8] = i2;
                            iArr[i8 + 1] = i3;
                            iArr[i8 + 2] = i4;
                            iArr[i8 + 3] = i5;
                            this.f69521q = i7 + 1;
                        } else {
                            length = 3;
                        }
                        if (length >= i6) {
                            i6 = length;
                        }
                        this.f69519o = strArr == null ? new String[i6] : (String[]) Arrays.copyOf(strArr, i6);
                        int[] iArr2 = this.f69520p;
                        this.f69520p = iArr2 == null ? new int[i6 * 4] : Arrays.copyOf(iArr2, i6 * 4);
                        String[] strArr3 = this.f69519o;
                        int i9 = this.f69521q;
                        strArr3[i9] = strTrim;
                        int i10 = i9 * 4;
                        int[] iArr3 = this.f69520p;
                        iArr3[i10] = i2;
                        iArr3[i10 + 1] = i3;
                        iArr3[i10 + 2] = i4;
                        iArr3[i10 + 3] = i5;
                        this.f69521q = i9 + 1;
                    }
                }
            }
            tokenData.m32416d();
            tokenData2.m32416d();
            this.f69512h = false;
            if (this.f69514j) {
                this.f69518n = -1;
                this.f69517m = -1;
                this.f69516l = -1;
                this.f69515k = -1;
            }
        }

        /* JADX INFO: renamed from: n */
        public final String m32410n() {
            String str = this.normalName;
            Validate.isFalse(str == null || str.isEmpty());
            return this.normalName;
        }

        @Override // org.jsoup.parser.Token
        /* JADX INFO: renamed from: o */
        public Tag mo32400f() {
            super.mo32400f();
            this.tagName.m32416d();
            this.normalName = null;
            this.f69508d = false;
            this.f69509e = null;
            String[] strArr = this.f69519o;
            if (strArr != null) {
                Arrays.fill(strArr, 0, this.f69521q, (Object) null);
            }
            this.f69521q = 0;
            this.f69510f.m32416d();
            this.f69511g.m32416d();
            this.f69512h = false;
            if (this.f69514j) {
                this.f69518n = -1;
                this.f69517m = -1;
                this.f69516l = -1;
                this.f69515k = -1;
            }
            return this;
        }

        /* JADX INFO: renamed from: p */
        public final String m32411p() {
            String strM32417e = this.tagName.m32417e();
            return strM32417e.isEmpty() ? "[unset]" : strM32417e;
        }

        public abstract String toString();
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class TokenType {
        public static final TokenType Character;
        public static final TokenType Comment;
        public static final TokenType Doctype;
        public static final TokenType EOF;
        public static final TokenType EndTag;
        public static final TokenType StartTag;
        public static final TokenType XmlDecl;

        /* JADX INFO: renamed from: c */
        public static final /* synthetic */ TokenType[] f69522c;

        static {
            TokenType tokenType = new TokenType("Doctype", 0);
            Doctype = tokenType;
            TokenType tokenType2 = new TokenType("StartTag", 1);
            StartTag = tokenType2;
            TokenType tokenType3 = new TokenType("EndTag", 2);
            EndTag = tokenType3;
            TokenType tokenType4 = new TokenType("Comment", 3);
            Comment = tokenType4;
            TokenType tokenType5 = new TokenType("Character", 4);
            Character = tokenType5;
            TokenType tokenType6 = new TokenType("XmlDecl", 5);
            XmlDecl = tokenType6;
            TokenType tokenType7 = new TokenType("EOF", 6);
            EOF = tokenType7;
            f69522c = new TokenType[]{tokenType, tokenType2, tokenType3, tokenType4, tokenType5, tokenType6, tokenType7};
        }

        public static TokenType valueOf(String str) {
            return (TokenType) Enum.valueOf(TokenType.class, str);
        }

        public static TokenType[] values() {
            return (TokenType[]) f69522c.clone();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class XmlDecl extends Tag {

        /* JADX INFO: renamed from: r */
        public boolean f69523r;

        public XmlDecl(TreeBuilder treeBuilder) {
            super(TokenType.XmlDecl, treeBuilder);
            this.f69523r = true;
        }

        @Override // org.jsoup.parser.Token.Tag
        /* JADX INFO: renamed from: o */
        public final /* bridge */ /* synthetic */ Tag mo32400f() {
            mo32400f();
            return this;
        }

        @Override // org.jsoup.parser.Token.Tag, org.jsoup.parser.Token
        /* JADX INFO: renamed from: q, reason: merged with bridge method [inline-methods] */
        public final void mo32400f() {
            super.mo32400f();
            this.f69523r = true;
        }

        @Override // org.jsoup.parser.Token.Tag
        public String toString() {
            String str;
            String str2;
            if (this.f69523r) {
                str = "<!";
                str2 = ">";
            } else {
                str = "<?";
                str2 = "?>";
            }
            Attributes attributes = this.f69509e;
            if (attributes == null || attributes.size() <= 0) {
                return vqo.m37488r(new StringBuilder(str), m32411p(), str2);
            }
            return str + m32411p() + " " + this.f69509e.toString() + str2;
        }
    }

    public Token(TokenType tokenType) {
        this.f69495a = tokenType;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m32395a() {
        return this.f69495a == TokenType.Comment;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m32396b() {
        return this.f69495a == TokenType.Doctype;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m32397c() {
        return this.f69495a == TokenType.EOF;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m32398d() {
        return this.f69495a == TokenType.EndTag;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m32399e() {
        return this.f69495a == TokenType.StartTag;
    }

    /* JADX INFO: renamed from: f */
    public void mo32400f() {
        this.f69496b = -1;
        this.f69497c = -1;
    }
}
