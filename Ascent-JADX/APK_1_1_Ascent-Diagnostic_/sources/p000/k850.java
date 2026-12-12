package p000;

import android.os.Bundle;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.EnumMap;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class k850 {

    /* JADX INFO: renamed from: c */
    public static final k850 f47273c = new k850(100);

    /* JADX INFO: renamed from: a */
    public final EnumMap f47274a;

    /* JADX INFO: renamed from: b */
    public final int f47275b;

    public k850(int i) {
        EnumMap enumMap = new EnumMap(f850.class);
        this.f47274a = enumMap;
        f850 f850Var = f850.AD_STORAGE;
        w750 w750Var = w750.UNINITIALIZED;
        enumMap.put(f850Var, w750Var);
        enumMap.put(f850.ANALYTICS_STORAGE, w750Var);
        this.f47275b = i;
    }

    public k850(EnumMap enumMap, int i) {
        EnumMap enumMap2 = new EnumMap(f850.class);
        this.f47274a = enumMap2;
        enumMap2.putAll(enumMap);
        this.f47275b = i;
    }

    /* JADX INFO: renamed from: a */
    public static String m26993a(int i) {
        if (i == -30) {
            return "TCF";
        }
        if (i == -20) {
            return "API";
        }
        if (i == -10) {
            return "MANIFEST";
        }
        if (i == 0) {
            return "1P_API";
        }
        if (i == 30) {
            return "1P_INIT";
        }
        if (i != 90) {
            return i != 100 ? "OTHER" : "UNKNOWN";
        }
        return "REMOTE_CONFIG";
    }

    /* JADX INFO: renamed from: b */
    public static k850 m26994b(int i, Bundle bundle) {
        if (bundle == null) {
            return new k850(i);
        }
        EnumMap enumMap = new EnumMap(f850.class);
        for (f850 f850Var : b850.STORAGE.f5813c) {
            enumMap.put(f850Var, m26996d(bundle.getString(f850Var.f28856c)));
        }
        return new k850(enumMap, i);
    }

    /* JADX INFO: renamed from: c */
    public static k850 m26995c(int i, String str) {
        EnumMap enumMap = new EnumMap(f850.class);
        f850[] f850VarArr = b850.STORAGE.f5813c;
        for (int i2 = 0; i2 < f850VarArr.length; i2++) {
            String str2 = str == null ? "" : str;
            f850 f850Var = f850VarArr[i2];
            int i3 = i2 + 2;
            if (i3 < str2.length()) {
                enumMap.put(f850Var, m26997e(str2.charAt(i3)));
            } else {
                enumMap.put(f850Var, w750.UNINITIALIZED);
            }
        }
        return new k850(enumMap, i);
    }

    /* JADX INFO: renamed from: d */
    public static w750 m26996d(String str) {
        w750 w750Var = w750.UNINITIALIZED;
        if (str == null) {
            return w750Var;
        }
        if (str.equals("granted")) {
            return w750.GRANTED;
        }
        return str.equals("denied") ? w750.DENIED : w750Var;
    }

    /* JADX INFO: renamed from: e */
    public static w750 m26997e(char c) {
        if (c == '+') {
            return w750.POLICY;
        }
        if (c != '0') {
            return c != '1' ? w750.UNINITIALIZED : w750.GRANTED;
        }
        return w750.DENIED;
    }

    /* JADX INFO: renamed from: h */
    public static char m26998h(w750 w750Var) {
        if (w750Var == null) {
            return '-';
        }
        int iOrdinal = w750Var.ordinal();
        if (iOrdinal == 1) {
            return '+';
        }
        if (iOrdinal != 2) {
            return iOrdinal != 3 ? '-' : '1';
        }
        return '0';
    }

    /* JADX INFO: renamed from: l */
    public static boolean m26999l(int i, int i2) {
        int i3 = -30;
        if (i == -20) {
            if (i2 == -30) {
                return true;
            }
            i = -20;
        }
        if (i != -30) {
            i3 = i;
        } else if (i2 == -20) {
            return true;
        }
        return i3 == i2 || i < i2;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof k850) {
            k850 k850Var = (k850) obj;
            for (f850 f850Var : b850.STORAGE.f5813c) {
                if (this.f47274a.get(f850Var) == k850Var.f47274a.get(f850Var)) {
                }
            }
            if (this.f47275b == k850Var.f47275b) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0030  */
    /* JADX INFO: renamed from: f */
    public final String m27000f() {
        int iOrdinal;
        StringBuilder sb = new StringBuilder("G1");
        for (f850 f850Var : b850.STORAGE.f5813c) {
            w750 w750Var = (w750) this.f47274a.get(f850Var);
            char c = '-';
            if (w750Var != null && (iOrdinal = w750Var.ordinal()) != 0) {
                if (iOrdinal == 1) {
                    c = '1';
                } else if (iOrdinal == 2) {
                    c = '0';
                } else if (iOrdinal == 3) {
                    c = '1';
                }
            }
            sb.append(c);
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: g */
    public final String m27001g() {
        StringBuilder sb = new StringBuilder("G1");
        for (f850 f850Var : b850.STORAGE.f5813c) {
            sb.append(m26998h((w750) this.f47274a.get(f850Var)));
        }
        return sb.toString();
    }

    public final int hashCode() {
        Iterator it = this.f47274a.values().iterator();
        int iHashCode = this.f47275b * 17;
        while (it.hasNext()) {
            iHashCode = (iHashCode * 31) + ((w750) it.next()).hashCode();
        }
        return iHashCode;
    }

    /* JADX INFO: renamed from: i */
    public final boolean m27002i(f850 f850Var) {
        return ((w750) this.f47274a.get(f850Var)) != w750.DENIED;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0031  */
    /* JADX INFO: renamed from: j */
    public final k850 m27003j(k850 k850Var) {
        EnumMap enumMap = new EnumMap(f850.class);
        for (f850 f850Var : b850.STORAGE.f5813c) {
            w750 w750Var = (w750) this.f47274a.get(f850Var);
            w750 w750Var2 = (w750) k850Var.f47274a.get(f850Var);
            if (w750Var == null) {
                w750Var = w750Var2;
            } else if (w750Var2 != null) {
                w750 w750Var3 = w750.UNINITIALIZED;
                if (w750Var == w750Var3) {
                    w750Var = w750Var2;
                } else if (w750Var2 != w750Var3) {
                    w750 w750Var4 = w750.POLICY;
                    if (w750Var == w750Var4) {
                        w750Var = w750Var2;
                    } else if (w750Var2 != w750Var4) {
                        w750 w750Var5 = w750.DENIED;
                        w750Var = (w750Var == w750Var5 || w750Var2 == w750Var5) ? w750Var5 : w750.GRANTED;
                    }
                }
            }
            if (w750Var != null) {
                enumMap.put(f850Var, w750Var);
            }
        }
        return new k850(enumMap, 100);
    }

    /* JADX INFO: renamed from: k */
    public final k850 m27004k(k850 k850Var) {
        EnumMap enumMap = new EnumMap(f850.class);
        for (f850 f850Var : b850.STORAGE.f5813c) {
            w750 w750Var = (w750) this.f47274a.get(f850Var);
            if (w750Var == w750.UNINITIALIZED) {
                w750Var = (w750) k850Var.f47274a.get(f850Var);
            }
            if (w750Var != null) {
                enumMap.put(f850Var, w750Var);
            }
        }
        return new k850(enumMap, this.f47275b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("source=");
        sb.append(m26993a(this.f47275b));
        for (f850 f850Var : b850.STORAGE.f5813c) {
            sb.append(StringUtils.COMMA);
            sb.append(f850Var.f28856c);
            sb.append("=");
            w750 w750Var = (w750) this.f47274a.get(f850Var);
            if (w750Var == null) {
                w750Var = w750.UNINITIALIZED;
            }
            sb.append(w750Var);
        }
        return sb.toString();
    }
}
