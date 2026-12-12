package org.jsoup.parser;

import java.util.Objects;
import org.jsoup.helper.Validate;
import org.jsoup.internal.Normalizer;
import org.jsoup.internal.StringUtil;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class Tag implements Cloneable {
    public static int Block = 4;
    public static int Data = 256;
    public static int FormSubmittable = 512;
    public static int InlineContainer = 8;
    public static int Known = 1;
    public static int PreserveWhitespace = 64;
    public static int RcData = 128;
    public static int SeenSelfClose = 32;
    public static int SelfClose = 16;
    public static int TextBoundary = 1024;
    public static int Void = 2;

    /* JADX INFO: renamed from: c */
    public String f69486c;

    /* JADX INFO: renamed from: d */
    public String f69487d;

    /* JADX INFO: renamed from: e */
    public String f69488e;

    /* JADX INFO: renamed from: f */
    public int f69489f;

    /* JADX INFO: renamed from: g */
    public int f69490g;

    public Tag(String str) {
        this(str, Normalizer.normalize(str), Parser.NamespaceHtml);
    }

    public Tag(String str, String str2) {
        this(str, Normalizer.normalize(str), str2);
    }

    public Tag(String str, String str2, String str3) {
        this.f69489f = 0;
        this.f69490g = 0;
        this.f69487d = str;
        this.f69488e = str2;
        this.f69486c = str3;
        m32389b();
    }

    /* JADX INFO: renamed from: d */
    public static void m32387d(String str) {
        boolean z = !str.isEmpty() && StringUtil.isAsciiLetter(str.charAt(0));
        for (int i = 0; z && i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            z = (cCharAt == '<' || cCharAt == '>' || cCharAt == '/' || cCharAt == 0 || cCharAt == 65533 || StringUtil.isWhitespace(cCharAt)) ? false : true;
        }
        Validate.isTrue(z, "Data and RcData tag names must start with an ASCII letter and contain no whitespace, '<', '>', '/', null, or replacement characters");
    }

    public static boolean isKnownTag(String str) {
        return TagSet.f69491d.get(str, Parser.NamespaceHtml) != null;
    }

    public static Tag valueOf(String str) {
        return valueOf(str, Parser.NamespaceHtml, ParseSettings.preserveCase);
    }

    public static Tag valueOf(String str, String str2, ParseSettings parseSettings) {
        return TagSet.Html().m32394c(str, null, str2, parseSettings.preserveTagCase());
    }

    public static Tag valueOf(String str, ParseSettings parseSettings) {
        return valueOf(str, Parser.NamespaceHtml, parseSettings);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m32388a(int i) {
        return (this.f69490g & i) != 0;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x003f  */
    /* JADX INFO: renamed from: b */
    public final void m32389b() {
        String str = this.f69488e;
        String str2 = this.f69486c;
        str2.getClass();
        int i = 0;
        switch (str2) {
            case "http://www.w3.org/1999/xhtml":
                i = StringUtil.inSorted(str, HtmlTagOptions.f69400h) ? 32 : 0;
                if (StringUtil.inSorted(str, HtmlTagOptions.f69401i)) {
                    i |= 64;
                }
                if (StringUtil.inSorted(str, HtmlTagOptions.f69399g)) {
                    i |= 16;
                }
                if (StringUtil.inSorted(str, HtmlTagOptions.f69393a)) {
                    i |= 1;
                }
                if (StringUtil.inSorted(str, HtmlTagOptions.f69396d)) {
                    i |= 2;
                }
                if (StringUtil.inSorted(str, HtmlTagOptions.f69397e)) {
                    i |= 4;
                }
                if (StringUtil.inSorted(str, HtmlTagOptions.f69398f)) {
                    i |= 8;
                }
                if (StringUtil.inSorted(str, HtmlTagOptions.f69402j)) {
                    i |= 128;
                    break;
                }
                break;
            case "http://www.w3.org/2000/svg":
                if (StringUtil.inSorted(str, HtmlTagOptions.f69395c)) {
                    i = 129;
                    break;
                }
                break;
            case "http://www.w3.org/1998/Math/MathML":
                if (StringUtil.inSorted(str, HtmlTagOptions.f69394b)) {
                    i = 129;
                    break;
                }
                break;
        }
        this.f69490g = i;
    }

    /* JADX INFO: renamed from: c */
    public final TokeniserState m32390c() {
        if (m32391is(RcData)) {
            return TokeniserState.Rcdata;
        }
        if (m32391is(Data)) {
            return TokeniserState.Rawtext;
        }
        return null;
    }

    public Tag clear(int i) {
        int i2 = this.f69489f & (~i);
        this.f69489f = i2;
        int i3 = Known;
        if (i != i3) {
            this.f69489f = i2 | i3;
        }
        return this;
    }

    public Tag clone() {
        try {
            return (Tag) super.clone();
        } catch (CloneNotSupportedException e) {
            khv.m27182n(e);
            return null;
        }
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Tag)) {
            return false;
        }
        Tag tag = (Tag) obj;
        return Objects.equals(this.f69487d, tag.f69487d) && Objects.equals(this.f69486c, tag.f69486c) && Objects.equals(this.f69488e, tag.f69488e) && this.f69489f == tag.f69489f;
    }

    @Deprecated
    public boolean formatAsBlock() {
        return (this.f69489f & InlineContainer) != 0;
    }

    public String getName() {
        return this.f69487d;
    }

    public int hashCode() {
        return Objects.hash(this.f69487d, this.f69486c);
    }

    /* JADX INFO: renamed from: is */
    public boolean m32391is(int i) {
        return (this.f69489f & i) != 0;
    }

    public boolean isBlock() {
        return (this.f69489f & Block) != 0;
    }

    public boolean isEmpty() {
        return (this.f69489f & Void) != 0;
    }

    public boolean isFormSubmittable() {
        return (this.f69489f & FormSubmittable) != 0;
    }

    public boolean isInline() {
        return (this.f69489f & Block) == 0;
    }

    public boolean isKnownTag() {
        return (this.f69489f & Known) != 0;
    }

    public boolean isSelfClosing() {
        int i = this.f69489f;
        return ((SelfClose & i) == 0 && (i & Void) == 0) ? false : true;
    }

    public String localName() {
        int iIndexOf = this.f69487d.indexOf(58);
        String str = this.f69487d;
        return iIndexOf == -1 ? str : str.substring(iIndexOf + 1);
    }

    public String name() {
        return this.f69487d;
    }

    public Tag name(String str) {
        if (m32391is(RcData) || m32391is(Data)) {
            m32387d(str);
        }
        this.f69487d = str;
        this.f69488e = Normalizer.normalize(str);
        m32389b();
        return this;
    }

    public String namespace() {
        return this.f69486c;
    }

    public Tag namespace(String str) {
        this.f69486c = str;
        m32389b();
        return this;
    }

    public String normalName() {
        return this.f69488e;
    }

    public String prefix() {
        int iIndexOf = this.f69487d.indexOf(58);
        return iIndexOf == -1 ? "" : this.f69487d.substring(0, iIndexOf);
    }

    public boolean preserveWhitespace() {
        return (this.f69489f & PreserveWhitespace) != 0;
    }

    public Tag set(int i) {
        if (((RcData | Data) & i) != 0) {
            m32387d(this.f69487d);
        }
        this.f69489f = i | this.f69489f | Known;
        return this;
    }

    public String toString() {
        return this.f69487d;
    }
}
