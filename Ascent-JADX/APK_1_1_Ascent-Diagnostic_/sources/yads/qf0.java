package yads;

import com.rlmobile.ascent.reader.app.p019ui.reader.AheadFetches;
import java.text.DecimalFormat;
import java.text.NumberFormat;
import java.text.ParseException;
import java.util.List;
import java.util.Locale;
import java.util.regex.PatternSyntaxException;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlin.text.Typography;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class qf0 extends AbstractC11567st {

    /* JADX INFO: renamed from: e */
    public final Function1 f111393e;

    /* JADX INFO: renamed from: f */
    public final char f111394f;

    /* JADX INFO: renamed from: g */
    public final List f111395g;

    /* JADX INFO: renamed from: h */
    public NumberFormat f111396h;

    public qf0(Locale locale, Function1 function1) {
        super(new C11506qt("", CollectionsKt.m27447t(), false));
        this.f111393e = function1;
        this.f111394f = (char) 164;
        this.f111395g = CollectionsKt.listOf((Object[]) new Character[]{'.', Character.valueOf(AbstractJsonLexerKt.COMMA)});
        NumberFormat currencyInstance = NumberFormat.getCurrencyInstance(locale);
        m43752a(currencyInstance);
        this.f111396h = currencyInstance;
    }

    /* JADX INFO: renamed from: a */
    public final NumberFormat m43752a(NumberFormat numberFormat) {
        DecimalFormat decimalFormat = numberFormat instanceof DecimalFormat ? (DecimalFormat) numberFormat : null;
        if (decimalFormat != null) {
            String pattern = decimalFormat.toPattern();
            StringBuilder sb = new StringBuilder();
            int length = pattern.length();
            for (int i = 0; i < length; i++) {
                char cCharAt = pattern.charAt(i);
                if (cCharAt != this.f111394f) {
                    sb.append(cCharAt);
                }
            }
            decimalFormat.applyPattern(StringsKt.trim(sb.toString()).toString());
        }
        return numberFormat;
    }

    /* JADX WARN: Code duplicated, block: B:149:0x0257  */
    /* JADX WARN: Code duplicated, block: B:151:0x0265  */
    /* JADX WARN: Code duplicated, block: B:152:0x026a  */
    /* JADX WARN: Code duplicated, block: B:45:0x00a5  */
    @Override // yads.AbstractC11567st
    /* JADX INFO: renamed from: a */
    public final void mo39676a(Integer num, String str) throws ParseException {
        int i;
        boolean z;
        int i2;
        int i3;
        String strValueOf;
        int iIntValue;
        int iAbs;
        int i4;
        int i5;
        String str2 = str;
        ag5 ag5VarM45755a = zf5.m45755a(m44570c(), StringsKt__StringsJVMKt.replace$default(str2, ' ', Typography.nbsp, false, 4, (Object) null));
        NumberFormat numberFormat = this.f111396h;
        numberFormat.getClass();
        char decimalSeparator = ((DecimalFormat) numberFormat).getDecimalFormatSymbols().getDecimalSeparator();
        String strM44570c = m44570c();
        int length = strM44570c.length() - 1;
        if (length < 0) {
            length = -1;
            break;
        }
        while (true) {
            int i6 = length - 1;
            if (strM44570c.charAt(length) == decimalSeparator) {
                break;
            }
            if (i6 < 0) {
                length = -1;
                break;
            }
            length = i6;
        }
        int length2 = str2.length() - 1;
        if (length2 < 0) {
            length2 = -1;
            break;
        }
        while (true) {
            int i7 = length2 - 1;
            if (str2.charAt(length2) == decimalSeparator) {
                break;
            }
            if (i7 < 0) {
                length2 = -1;
                break;
            }
            length2 = i7;
        }
        boolean z2 = length != length2 || (length == -1 && length2 == -1);
        NumberFormat numberFormat2 = this.f111396h;
        numberFormat2.getClass();
        char decimalSeparator2 = ((DecimalFormat) numberFormat2).getDecimalFormatSymbols().getDecimalSeparator();
        int i8 = 0;
        while (true) {
            if (i8 >= str2.length()) {
                i8 = -1;
                break;
            } else if (str2.charAt(i8) == decimalSeparator2 && ((i5 = ag5VarM45755a.f100613a) > i8 || i8 >= i5 + ag5VarM45755a.f100614b)) {
                break;
            } else {
                i8++;
            }
        }
        if (ag5VarM45755a.f100614b != 1 || ag5VarM45755a.f100615c != 0) {
            i = -1;
        } else if (this.f111395g.contains(Character.valueOf(str2.charAt(ag5VarM45755a.f100613a)))) {
            i = ag5VarM45755a.f100613a;
        } else {
            i = -1;
        }
        int maximumFractionDigits = this.f111396h.getMaximumFractionDigits();
        if (i8 != -1) {
            i2 = maximumFractionDigits;
            for (int i9 = i8; i9 < str2.length(); i9++) {
                if (Character.isDigit(str2.charAt(i9)) && ((i4 = ag5VarM45755a.f100613a) > i9 || i9 >= i4 + ag5VarM45755a.f100614b)) {
                    i2--;
                }
            }
            z = true;
        } else {
            z = true;
            i2 = maximumFractionDigits;
            int i10 = 0;
            int i11 = 0;
            boolean z3 = false;
            while (i10 < str2.length()) {
                char cCharAt = str2.charAt(i10);
                int i12 = i11 + 1;
                int i13 = ag5VarM45755a.f100613a;
                boolean z4 = i13 <= i11 && i11 < i13 + ag5VarM45755a.f100614b;
                if (cCharAt == decimalSeparator2) {
                    z3 = true;
                } else if (!z4 && z3 && Character.isDigit(cCharAt)) {
                    i2--;
                }
                i10++;
                i11 = i12;
            }
        }
        boolean z5 = (StringsKt__StringsKt.contains$default(str2, decimalSeparator2, false, 2, (Object) null) || i != -1) ? z : false;
        StringBuilder sb = new StringBuilder();
        int length3 = str2.length() - 1;
        boolean z6 = false;
        while (length3 >= 0) {
            char cCharAt2 = str2.charAt(length3);
            boolean z7 = sb.length() <= maximumFractionDigits ? z : false;
            if (Character.isDigit(cCharAt2)) {
                int i14 = ag5VarM45755a.f100613a;
                if (i14 > length3 || length3 >= i14 + ag5VarM45755a.f100614b || z6 || !z5) {
                    sb.append(cCharAt2);
                } else if (i2 > 0) {
                    sb.append(cCharAt2);
                    i2--;
                }
            } else {
                if (z7 && i8 == -1 && length3 == i) {
                    sb.append(decimalSeparator2);
                } else if (z7 && cCharAt2 == decimalSeparator2 && (i8 == length3 || i8 == -1)) {
                    sb.append(decimalSeparator2);
                    i8 = length3;
                }
                z6 = z;
            }
            length3--;
            str2 = str;
        }
        String string = StringsKt.m28056W(sb.toString()).toString();
        int length4 = string.length();
        int i15 = 0;
        while (true) {
            if (i15 >= length4) {
                i3 = -1;
                break;
            }
            char cCharAt3 = string.charAt(i15);
            NumberFormat numberFormat3 = this.f111396h;
            numberFormat3.getClass();
            if (cCharAt3 != ((DecimalFormat) numberFormat3).getDecimalFormatSymbols().getZeroDigit()) {
                i3 = i15;
                break;
            }
            i15++;
        }
        if (i3 > 0) {
            char cCharAt4 = string.charAt(i3);
            NumberFormat numberFormat4 = this.f111396h;
            numberFormat4.getClass();
            string = cCharAt4 == ((DecimalFormat) numberFormat4).getDecimalFormatSymbols().getDecimalSeparator() ? StringsKt.drop(string, i3 - 1) : StringsKt.drop(string, i3);
        }
        NumberFormat numberFormat5 = this.f111396h;
        if (StringsKt__StringsKt.startsWith$default((CharSequence) string, decimalSeparator, false, 2, (Object) null)) {
            NumberFormat numberFormat6 = this.f111396h;
            numberFormat6.getClass();
            strValueOf = ((DecimalFormat) numberFormat6).getDecimalFormatSymbols().getZeroDigit() + string;
        } else if (StringsKt.isBlank(string)) {
            NumberFormat numberFormat7 = this.f111396h;
            numberFormat7.getClass();
            strValueOf = String.valueOf(((DecimalFormat) numberFormat7).getDecimalFormatSymbols().getZeroDigit());
        } else {
            strValueOf = string;
        }
        Number number = numberFormat5.parse(strValueOf);
        if (number == null) {
            number = 0;
        }
        m44567a(ag5VarM45755a);
        if (z2) {
            m43753a(number);
        }
        m44566a(string, 0, null);
        if (m44570c().length() > ag5VarM45755a.f100613a) {
            char cCharAt5 = m44570c().charAt(ag5VarM45755a.f100613a);
            NumberFormat numberFormat8 = this.f111396h;
            numberFormat8.getClass();
            if (cCharAt5 == ((DecimalFormat) numberFormat8).getDecimalFormatSymbols().getGroupingSeparator()) {
                iAbs = num != null ? num.intValue() : this.f112951d;
            } else {
                int length5 = m44570c().length();
                int length6 = str.length();
                if (num != null) {
                    iIntValue = num.intValue();
                } else {
                    iIntValue = this.f112951d;
                }
                iAbs = Math.abs(length5 - (length6 - iIntValue));
            }
        } else {
            int length7 = m44570c().length();
            int length8 = str.length();
            if (num != null) {
                iIntValue = num.intValue();
            } else {
                iIntValue = this.f112951d;
            }
            iAbs = Math.abs(length7 - (length8 - iIntValue));
        }
        this.f112951d = RangesKt.coerceAtMost(iAbs, m44570c().length());
    }

    /* JADX INFO: renamed from: a */
    public final void m43753a(Number number) {
        String str = this.f111396h.format(number);
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if (Character.isDigit(cCharAt)) {
                sb.append(AheadFetches.SUFFIX);
            } else {
                sb.append(cCharAt);
            }
        }
        String string = sb.toString();
        C11536rt c11536rt = new C11536rt(AheadFetches.SUFFIX, "\\d", '0');
        NumberFormat numberFormat = this.f111396h;
        numberFormat.getClass();
        char decimalSeparator = ((DecimalFormat) numberFormat).getDecimalFormatSymbols().getDecimalSeparator();
        NumberFormat numberFormat2 = this.f111396h;
        numberFormat2.getClass();
        String strM33562o = pxh.m33562o("[", ((DecimalFormat) numberFormat2).getDecimalFormatSymbols().getDecimalSeparator(), "]");
        NumberFormat numberFormat3 = this.f111396h;
        numberFormat3.getClass();
        m44568a(new C11506qt(string, CollectionsKt.listOf((Object[]) new C11536rt[]{c11536rt, new C11536rt(decimalSeparator, strM33562o, ((DecimalFormat) numberFormat3).getDecimalFormatSymbols().getDecimalSeparator())}), this.f112948a.f111620c), false);
    }

    @Override // yads.AbstractC11567st
    /* JADX INFO: renamed from: a */
    public final void mo39677a(String str) throws ParseException {
        Number number = this.f111396h.parse(str);
        if (number == null) {
            number = 0;
        }
        m43753a(number);
        super.mo39677a(str);
    }

    @Override // yads.AbstractC11567st
    /* JADX INFO: renamed from: a */
    public final void mo39678a(PatternSyntaxException patternSyntaxException) {
        this.f111393e.invoke(patternSyntaxException);
    }
}
