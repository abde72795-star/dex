package org.jsoup.nodes;

import com.unity3d.ads.BuildConfig;
import java.io.IOException;
import java.util.Arrays;
import java.util.Map;
import java.util.Objects;
import java.util.regex.Pattern;
import org.jsoup.helper.Validate;
import org.jsoup.internal.Normalizer;
import org.jsoup.internal.QuietAppendable;
import org.jsoup.internal.SharedConstants;
import org.jsoup.internal.StringUtil;
import org.jsoup.parser.Parser;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class Attribute implements Map.Entry<String, String>, Cloneable {

    /* JADX INFO: renamed from: f */
    public static final String[] f69287f = {"allowfullscreen", "async", "autofocus", "checked", "compact", "declare", BuildConfig.FLAVOR, "defer", "disabled", "formnovalidate", "hidden", "inert", "ismap", "itemscope", "multiple", "muted", "nohref", "noresize", "noshade", "novalidate", "nowrap", "open", "readonly", "required", "reversed", "seamless", "selected", "sortable", "truespeed", "typemustmatch"};

    /* JADX INFO: renamed from: g */
    public static final Pattern f69288g = Pattern.compile("[^-a-zA-Z0-9_:.]+");

    /* JADX INFO: renamed from: h */
    public static final Pattern f69289h = Pattern.compile("[\\x00-\\x1f\\x7f-\\x9f \"'/=]+");

    /* JADX INFO: renamed from: c */
    public String f69290c;

    /* JADX INFO: renamed from: d */
    public String f69291d;

    /* JADX INFO: renamed from: e */
    public Attributes f69292e;

    public Attribute(String str, String str2) {
        this(str, str2, null);
    }

    public Attribute(String str, String str2, Attributes attributes) {
        Validate.notNull(str);
        String strTrim = str.trim();
        Validate.notEmpty(strTrim);
        this.f69290c = strTrim;
        this.f69291d = str2;
        this.f69292e = attributes;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m32261a(char c) {
        if (c < 'a' || c > 'z') {
            return (c >= 'A' && c <= 'Z') || c == '_' || c == ':';
        }
        return true;
    }

    public static Attribute createFromEncoded(String str, String str2) {
        char[] cArr = Entities.f69328a;
        return new Attribute(str, Parser.unescapeEntities(str2, true), null);
    }

    public static String getValidKey(String str, Document.OutputSettings.Syntax syntax) {
        if (str.isEmpty()) {
            return "_";
        }
        if (syntax == Document.OutputSettings.Syntax.xml) {
            int length = str.length();
            if (length != 0 && m32261a(str.charAt(0))) {
                int i = 1;
                while (true) {
                    if (i < length) {
                        char cCharAt = str.charAt(i);
                        if ((cCharAt >= 'a' && cCharAt <= 'z') || ((cCharAt >= 'A' && cCharAt <= 'Z') || ((cCharAt >= '0' && cCharAt <= '9') || cCharAt == '-' || cCharAt == '_' || cCharAt == ':' || cCharAt == '.'))) {
                            i++;
                        }
                    }
                }
            }
            String strReplaceAll = f69288g.matcher(str).replaceAll("_");
            return !m32261a(strReplaceAll.charAt(0)) ? StringUtil.concat('_', strReplaceAll) : strReplaceAll;
        }
        if (syntax != Document.OutputSettings.Syntax.html) {
            return str;
        }
        int length2 = str.length();
        if (length2 != 0) {
            for (int i2 = 0; i2 < length2; i2++) {
                char cCharAt2 = str.charAt(i2);
                if (cCharAt2 > 31 && ((cCharAt2 < 127 || cCharAt2 > 159) && cCharAt2 != ' ' && cCharAt2 != '\"' && cCharAt2 != '\'' && cCharAt2 != '/' && cCharAt2 != '=')) {
                }
            }
            return str;
        }
        return f69289h.matcher(str).replaceAll("_");
    }

    @Deprecated
    public static void html(String str, String str2, Appendable appendable, Document.OutputSettings outputSettings) throws IOException {
        QuietAppendable quietAppendableWrap = QuietAppendable.wrap(appendable);
        String validKey = getValidKey(str, outputSettings.syntax());
        quietAppendableWrap.append(validKey);
        if (shouldCollapseAttribute(validKey, str2, outputSettings)) {
            return;
        }
        quietAppendableWrap.append("=\"");
        String strM32262c = Attributes.m32262c(str2);
        char[] cArr = Entities.f69328a;
        Entities.m32293c(strM32262c, quietAppendableWrap, outputSettings.escapeMode(), outputSettings.charset(), 2);
        quietAppendableWrap.append('\"');
    }

    public static boolean isBooleanAttribute(String str) {
        return Arrays.binarySearch(f69287f, Normalizer.lowerCase(str)) >= 0;
    }

    public static boolean isDataAttribute(String str) {
        return str.startsWith("data-") && str.length() > 5;
    }

    public static boolean shouldCollapseAttribute(String str, String str2, Document.OutputSettings outputSettings) {
        if (outputSettings.syntax() != Document.OutputSettings.Syntax.html) {
            return false;
        }
        if (str2 != null) {
            return (str2.isEmpty() || str2.equalsIgnoreCase(str)) && isBooleanAttribute(str);
        }
        return true;
    }

    public Attribute clone() {
        try {
            return (Attribute) super.clone();
        } catch (CloneNotSupportedException e) {
            khv.m27182n(e);
            return null;
        }
    }

    @Override // java.util.Map.Entry
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            Attribute attribute = (Attribute) obj;
            if (Objects.equals(this.f69290c, attribute.f69290c) && Objects.equals(this.f69291d, attribute.f69291d)) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Map.Entry
    public String getKey() {
        return this.f69290c;
    }

    @Override // java.util.Map.Entry
    public String getValue() {
        return Attributes.m32262c(this.f69291d);
    }

    public boolean hasDeclaredValue() {
        return this.f69291d != null;
    }

    @Override // java.util.Map.Entry
    public int hashCode() {
        return Objects.hash(this.f69290c, this.f69291d);
    }

    public String html() {
        StringBuilder sbBorrowBuilder = StringUtil.borrowBuilder();
        QuietAppendable quietAppendableWrap = QuietAppendable.wrap(sbBorrowBuilder);
        Document.OutputSettings outputSettings = new Document.OutputSettings();
        String str = this.f69290c;
        String str2 = this.f69291d;
        String validKey = getValidKey(str, outputSettings.syntax());
        quietAppendableWrap.append(validKey);
        if (!shouldCollapseAttribute(validKey, str2, outputSettings)) {
            quietAppendableWrap.append("=\"");
            String strM32262c = Attributes.m32262c(str2);
            char[] cArr = Entities.f69328a;
            Entities.m32293c(strM32262c, quietAppendableWrap, outputSettings.escapeMode(), outputSettings.charset(), 2);
            quietAppendableWrap.append('\"');
        }
        return StringUtil.releaseBuilder(sbBorrowBuilder);
    }

    @Deprecated
    public void html(Appendable appendable, Document.OutputSettings outputSettings) throws IOException {
        html(this.f69290c, this.f69291d, appendable, outputSettings);
    }

    public boolean isDataAttribute() {
        return isDataAttribute(this.f69290c);
    }

    public String localName() {
        int iIndexOf = this.f69290c.indexOf(58);
        String str = this.f69290c;
        return iIndexOf == -1 ? str : str.substring(iIndexOf + 1);
    }

    public String namespace() {
        String str;
        Attributes attributes = this.f69292e;
        return (attributes == null || (str = (String) attributes.userData(SharedConstants.XmlnsAttr.concat(prefix()))) == null) ? "" : str;
    }

    public String prefix() {
        int iIndexOf = this.f69290c.indexOf(58);
        return iIndexOf == -1 ? "" : this.f69290c.substring(0, iIndexOf);
    }

    public void setKey(String str) {
        int iM32268f;
        Validate.notNull(str);
        String strTrim = str.trim();
        Validate.notEmpty(strTrim);
        Attributes attributes = this.f69292e;
        if (attributes != null && (iM32268f = attributes.m32268f(this.f69290c)) != -1) {
            this.f69292e.f69294d[iM32268f] = strTrim;
        }
        this.f69290c = strTrim;
    }

    @Override // java.util.Map.Entry
    public String setValue(String str) {
        int iM32268f;
        String str2 = this.f69291d;
        Attributes attributes = this.f69292e;
        if (attributes != null && (iM32268f = attributes.m32268f(this.f69290c)) != -1) {
            str2 = this.f69292e.get(this.f69290c);
            this.f69292e.f69295e[iM32268f] = str;
        }
        this.f69291d = str;
        return Attributes.m32262c(str2);
    }

    @Deprecated
    public final boolean shouldCollapseAttribute(Document.OutputSettings outputSettings) {
        return shouldCollapseAttribute(this.f69290c, this.f69291d, outputSettings);
    }

    public Range.AttributeRange sourceRange() {
        Attributes attributes = this.f69292e;
        return attributes == null ? Range.AttributeRange.f69365f : attributes.sourceRange(this.f69290c);
    }

    public String toString() {
        return html();
    }
}
