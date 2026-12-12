package p000;

import java.io.IOException;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.Formattable;
import java.util.Formatter;
import java.util.Locale;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nc70 {

    /* JADX INFO: renamed from: a */
    public int f62999a;

    /* JADX INFO: renamed from: b */
    public int f63000b;

    /* JADX INFO: renamed from: c */
    public Object[] f63001c;

    /* JADX INFO: renamed from: d */
    public StringBuilder f63002d;

    /* JADX INFO: renamed from: e */
    public int f63003e;

    /* JADX INFO: renamed from: b */
    public static void m30580b(StringBuilder sb, Object obj, String str) {
        sb.append("[INVALID: format=");
        sb.append(str);
        sb.append(", type=");
        sb.append(obj.getClass().getCanonicalName());
        sb.append(", value=");
        sb.append(zd70.m46695a(obj));
        sb.append("]");
    }

    /* JADX WARN: Code duplicated, block: B:106:0x0128  */
    /* JADX WARN: Code duplicated, block: B:108:0x012e  */
    /* JADX WARN: Code duplicated, block: B:14:0x0025  */
    /* JADX WARN: Code duplicated, block: B:15:0x0027  */
    /* JADX WARN: Code duplicated, block: B:64:0x0090  */
    /* JADX INFO: renamed from: a */
    public final void m30581a(Object obj, qc70 qc70Var, id70 id70Var) {
        String simpleName;
        id70 id70Var2;
        boolean zIsValidCodePoint;
        StringBuilder sb = this.f63002d;
        int i = qc70Var.f74721d;
        String string = qc70Var.f74723f;
        int iM29217b = lto.m29217b(i);
        if (iM29217b != 0) {
            if (iM29217b == 1) {
                zIsValidCodePoint = obj instanceof Boolean;
            } else if (iM29217b != 2) {
                if (iM29217b != 3) {
                    if (iM29217b != 4) {
                        throw null;
                    }
                    if ((obj instanceof Double) || (obj instanceof Float) || (obj instanceof BigDecimal)) {
                        zIsValidCodePoint = true;
                    } else {
                        zIsValidCodePoint = false;
                    }
                } else if ((obj instanceof Integer) || (obj instanceof Long) || (obj instanceof Byte) || (obj instanceof Short) || (obj instanceof BigInteger)) {
                    zIsValidCodePoint = true;
                } else {
                    zIsValidCodePoint = false;
                }
            } else if (obj instanceof Character) {
                zIsValidCodePoint = true;
            } else if ((obj instanceof Integer) || (obj instanceof Byte) || (obj instanceof Short)) {
                zIsValidCodePoint = Character.isValidCodePoint(((Number) obj).intValue());
            } else {
                zIsValidCodePoint = false;
            }
            if (!zIsValidCodePoint) {
                m30580b(sb, obj, string);
                return;
            }
        }
        int iOrdinal = qc70Var.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                if (id70Var.m23033a()) {
                    sb.append(obj);
                    return;
                }
            } else if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    if (iOrdinal == 5) {
                        if (id70Var.m23033a()) {
                            id70Var2 = id70Var;
                        } else {
                            int i2 = id70Var.f37815a;
                            int i3 = i2 & 128;
                            if (i3 == 0) {
                                id70Var2 = id70.f37814e;
                            } else if (i3 == i2 && id70Var.f37816b == -1 && id70Var.f37817c == -1) {
                                id70Var2 = id70Var;
                            } else {
                                id70Var2 = new id70(i3, -1, -1);
                            }
                        }
                        if (id70Var2.equals(id70Var)) {
                            Number number = (Number) obj;
                            Locale locale = zd70.f120759a;
                            boolean zM23035c = id70Var.m23035c();
                            long jLongValue = number.longValue();
                            if (number instanceof Long) {
                                zd70.m46696b(sb, jLongValue, zM23035c);
                                return;
                            }
                            if (number instanceof Integer) {
                                zd70.m46696b(sb, jLongValue & 4294967295L, zM23035c);
                                return;
                            }
                            if (number instanceof Byte) {
                                zd70.m46696b(sb, jLongValue & 255, zM23035c);
                                return;
                            }
                            if (number instanceof Short) {
                                zd70.m46696b(sb, jLongValue & 65535, zM23035c);
                                return;
                            }
                            if (!(number instanceof BigInteger)) {
                                guv.m21655B("unsupported number type: ".concat(String.valueOf(number.getClass())));
                                return;
                            }
                            String string2 = ((BigInteger) number).toString(16);
                            if (zM23035c) {
                                string2 = string2.toUpperCase(zd70.f120759a);
                            }
                            sb.append(string2);
                            return;
                        }
                    }
                } else if (id70Var.m23033a()) {
                    sb.append(obj);
                    return;
                }
            } else if (id70Var.m23033a()) {
                if (obj instanceof Character) {
                    sb.append(obj);
                    return;
                }
                int iIntValue = ((Number) obj).intValue();
                if ((iIntValue >>> 16) == 0) {
                    sb.append((char) iIntValue);
                    return;
                } else {
                    sb.append(Character.toChars(iIntValue));
                    return;
                }
            }
        } else {
            if (obj instanceof Formattable) {
                Formattable formattable = (Formattable) obj;
                Locale locale2 = zd70.f120759a;
                int i4 = id70Var.f37815a;
                int i5 = i4 & 162;
                if (i5 != 0) {
                    i5 = ((i4 & 32) == 0 ? 0 : 1) | ((i4 & 128) != 0 ? 2 : 0) | ((i4 & 2) == 0 ? 0 : 4);
                }
                int length = sb.length();
                Formatter formatter = new Formatter(sb, zd70.f120759a);
                try {
                    formattable.formatTo(formatter, i5, id70Var.f37816b, id70Var.f37817c);
                    return;
                } catch (RuntimeException e) {
                    sb.setLength(length);
                    try {
                        Appendable appendableOut = formatter.out();
                        try {
                            simpleName = e.toString();
                        } catch (RuntimeException e2) {
                            simpleName = e2.getClass().getSimpleName();
                        }
                        appendableOut.append(zd70.m46697c(formattable, simpleName));
                        return;
                    } catch (IOException unused) {
                        return;
                    }
                }
            }
            if (id70Var.m23033a()) {
                sb.append(zd70.m46695a(obj));
                return;
            }
        }
        if (!id70Var.m23033a()) {
            int i6 = qc70Var.f74720c;
            if (id70Var.m23035c()) {
                i6 &= 65503;
            }
            StringBuilder sb2 = new StringBuilder("%");
            id70Var.m23036d(sb2);
            sb2.append((char) i6);
            string = sb2.toString();
        }
        sb.append(String.format(zd70.f120759a, string, obj));
    }
}
