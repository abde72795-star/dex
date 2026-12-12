package p000;

import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.regex.Pattern;
import java.util.regex.PatternSyntaxException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class i0x {

    /* JADX INFO: renamed from: a */
    public final String f36869a;

    /* JADX INFO: renamed from: b */
    public final int f36870b;

    /* JADX INFO: renamed from: c */
    public Boolean f36871c;

    /* JADX INFO: renamed from: d */
    public Boolean f36872d;

    /* JADX INFO: renamed from: e */
    public Long f36873e;

    /* JADX INFO: renamed from: f */
    public Long f36874f;

    public i0x(String str, int i) {
        this.f36869a = str;
        this.f36870b = i;
    }

    /* JADX INFO: renamed from: d */
    public static Boolean m22701d(Boolean bool, boolean z) {
        if (bool == null) {
            return null;
        }
        return Boolean.valueOf(bool.booleanValue() != z);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX INFO: renamed from: e */
    public static Boolean m22702e(String str, xs20 xs20Var, xo30 xo30Var) {
        List listM39185y;
        if (str != null && xs20Var.m39181u() && xs20Var.m39180B() != 1 && (xs20Var.m39180B() != 7 ? xs20Var.m39182v() : xs20Var.m39186z() != 0)) {
            int iM39180B = xs20Var.m39180B();
            boolean zM39184x = xs20Var.m39184x();
            Locale locale = Locale.ENGLISH;
            String strM39183w = (zM39184x || iM39180B == 2 || iM39180B == 7) ? xs20Var.m39183w() : xs20Var.m39183w().toUpperCase(locale);
            if (xs20Var.m39186z() == 0) {
                listM39185y = null;
            } else {
                listM39185y = xs20Var.m39185y();
                if (!zM39184x) {
                    ArrayList arrayList = new ArrayList(listM39185y.size());
                    Iterator it = listM39185y.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((String) it.next()).toUpperCase(locale));
                    }
                    listM39185y = Collections.unmodifiableList(arrayList);
                }
            }
            String str2 = iM39180B == 2 ? strM39183w : null;
            if (iM39180B != 7 ? strM39183w != null : listM39185y != null && !listM39185y.isEmpty()) {
                if (!zM39184x && iM39180B != 2) {
                    str = str.toUpperCase(locale);
                }
                switch (iM39180B - 1) {
                    case 1:
                        if (str2 != null) {
                            try {
                                return Boolean.valueOf(Pattern.compile(str2, true != zM39184x ? 66 : 0).matcher(str).matches());
                            } catch (PatternSyntaxException unused) {
                                if (xo30Var != null) {
                                    xo30Var.f98435i.m27316b(str2, "Invalid regular expression in REGEXP audience filter. expression");
                                }
                            }
                        }
                        break;
                    case 2:
                        return Boolean.valueOf(str.startsWith(strM39183w));
                    case 3:
                        return Boolean.valueOf(str.endsWith(strM39183w));
                    case 4:
                        return Boolean.valueOf(str.contains(strM39183w));
                    case 5:
                        return Boolean.valueOf(str.equals(strM39183w));
                    case 6:
                        if (listM39185y != null) {
                            return Boolean.valueOf(listM39185y.contains(str));
                        }
                        break;
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0087  */
    /* JADX WARN: Code duplicated, block: B:40:0x008a  */
    /* JADX WARN: Code duplicated, block: B:42:0x008d  */
    /* JADX WARN: Code duplicated, block: B:45:0x0092 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:48:0x009a  */
    /* JADX WARN: Code duplicated, block: B:51:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:54:0x00a7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:56:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:58:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:60:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:63:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:66:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:69:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:72:0x00f5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:74:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:77:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:80:0x0105 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:82:0x0108  */
    /* JADX WARN: Code duplicated, block: B:85:0x010f  */
    /* JADX INFO: renamed from: f */
    public static Boolean m22703f(BigDecimal bigDecimal, gm20 gm20Var, double d) {
        BigDecimal bigDecimal2;
        BigDecimal bigDecimal3;
        BigDecimal bigDecimal4;
        int i;
        if (gm20Var.m21479u()) {
            if (gm20Var.m21478C() != 1 && (gm20Var.m21478C() != 5 ? gm20Var.m21480v() : gm20Var.m21482x() && gm20Var.m21484z())) {
                int iM21478C = gm20Var.m21478C();
                try {
                    if (gm20Var.m21478C() == 5) {
                        if (ha60.m22064A(gm20Var.m21483y()) && ha60.m22064A(gm20Var.m21477A())) {
                            BigDecimal bigDecimal5 = new BigDecimal(gm20Var.m21483y());
                            bigDecimal4 = new BigDecimal(gm20Var.m21477A());
                            bigDecimal3 = bigDecimal5;
                            bigDecimal2 = null;
                            if (iM21478C == 5 ? bigDecimal2 != null : bigDecimal3 != null) {
                                i = iM21478C - 1;
                                if (i != 1) {
                                    if (i != 2) {
                                        if (i != 3) {
                                            if (i == 4 && bigDecimal3 != null) {
                                                return Boolean.valueOf(bigDecimal.compareTo(bigDecimal3) < 0 && bigDecimal.compareTo(bigDecimal4) <= 0);
                                            }
                                        } else if (bigDecimal2 != null) {
                                            if (d != 0.0d) {
                                                return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2.subtract(new BigDecimal(d).multiply(new BigDecimal(2)))) <= 0 && bigDecimal.compareTo(bigDecimal2.add(new BigDecimal(d).multiply(new BigDecimal(2)))) < 0);
                                            }
                                            return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) == 0);
                                        }
                                    } else if (bigDecimal2 != null) {
                                        return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) > 0);
                                    }
                                } else if (bigDecimal2 != null) {
                                    return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) < 0);
                                }
                            }
                        }
                    } else if (ha60.m22064A(gm20Var.m21481w())) {
                        bigDecimal2 = new BigDecimal(gm20Var.m21481w());
                        bigDecimal3 = null;
                        bigDecimal4 = null;
                        if (iM21478C == 5) {
                            i = iM21478C - 1;
                            if (i != 1) {
                                if (i != 2) {
                                    if (i != 3) {
                                        if (i == 4) {
                                            return Boolean.valueOf(bigDecimal.compareTo(bigDecimal3) < 0 && bigDecimal.compareTo(bigDecimal4) <= 0);
                                        }
                                    } else if (bigDecimal2 != null) {
                                        if (d != 0.0d) {
                                            return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2.subtract(new BigDecimal(d).multiply(new BigDecimal(2)))) <= 0 && bigDecimal.compareTo(bigDecimal2.add(new BigDecimal(d).multiply(new BigDecimal(2)))) < 0);
                                        }
                                        return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) == 0);
                                    }
                                } else if (bigDecimal2 != null) {
                                    return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) > 0);
                                }
                            } else if (bigDecimal2 != null) {
                                return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) < 0);
                            }
                        } else {
                            i = iM21478C - 1;
                            if (i != 1) {
                                if (i != 2) {
                                    if (i != 3) {
                                        if (i == 4) {
                                            return Boolean.valueOf(bigDecimal.compareTo(bigDecimal3) < 0 && bigDecimal.compareTo(bigDecimal4) <= 0);
                                        }
                                    } else if (bigDecimal2 != null) {
                                        if (d != 0.0d) {
                                            return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2.subtract(new BigDecimal(d).multiply(new BigDecimal(2)))) <= 0 && bigDecimal.compareTo(bigDecimal2.add(new BigDecimal(d).multiply(new BigDecimal(2)))) < 0);
                                        }
                                        return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) == 0);
                                    }
                                } else if (bigDecimal2 != null) {
                                    return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) > 0);
                                }
                            } else if (bigDecimal2 != null) {
                                return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) < 0);
                            }
                        }
                    }
                } catch (NumberFormatException unused) {
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public abstract int mo22704a();

    /* JADX INFO: renamed from: b */
    public boolean mo22705b() {
        return false;
    }

    /* JADX INFO: renamed from: c */
    public boolean mo22706c() {
        return false;
    }
}
