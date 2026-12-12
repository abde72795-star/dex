package yads;

import android.net.Uri;
import java.util.Iterator;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.khv;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class nr5 {

    /* JADX INFO: renamed from: a */
    public final i74 f109898a = new i74();

    /* JADX INFO: renamed from: a */
    public static boolean m43155a(String str) {
        Boolean bool;
        Boolean booleanStrictOrNull = StringsKt.toBooleanStrictOrNull(str);
        if (booleanStrictOrNull != null) {
            return booleanStrictOrNull.booleanValue();
        }
        try {
            int i = Integer.parseInt(str);
            if (i != 0) {
                bool = i != 1 ? null : Boolean.TRUE;
            } else {
                bool = Boolean.FALSE;
            }
            if (bool != null) {
                return bool.booleanValue();
            }
            throw new cs5(pxh.m33565r("Unable to convert ", str, " to boolean"), null, 2);
        } catch (NumberFormatException e) {
            throw new cs5(null, e, 1);
        }
    }

    /* JADX INFO: renamed from: b */
    public static int m43156b(String str) {
        Integer num = (Integer) rb4.f111961a.invoke(str);
        if (num != null) {
            return num.intValue();
        }
        throw new cs5(pxh.m33565r("Wrong value format for color variable: '", str, "'"), null, 2);
    }

    /* JADX INFO: renamed from: a */
    public abstract String mo41018a();

    /* JADX INFO: renamed from: a */
    public final void m43157a(Object obj) {
        try {
            if (this instanceof lr5) {
                lr5 lr5Var = (lr5) this;
                String str = (String) obj;
                if (Intrinsics.areEqual(lr5Var.f108421c, str)) {
                    return;
                }
                lr5Var.f108421c = str;
                lr5Var.m43158a((nr5) lr5Var);
                return;
            }
            if (this instanceof kr5) {
                kr5 kr5Var = (kr5) this;
                long jLongValue = ((Number) obj).longValue();
                if (kr5Var.f107748c == jLongValue) {
                    return;
                }
                kr5Var.f107748c = jLongValue;
                kr5Var.m43158a((nr5) kr5Var);
                return;
            }
            if (this instanceof gr5) {
                gr5 gr5Var = (gr5) this;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                if (gr5Var.f104782c == zBooleanValue) {
                    return;
                }
                gr5Var.f104782c = zBooleanValue;
                gr5Var.m43158a((nr5) gr5Var);
                return;
            }
            if (this instanceof jr5) {
                jr5 jr5Var = (jr5) this;
                double dDoubleValue = ((Number) obj).doubleValue();
                if (jr5Var.f106847c == dDoubleValue) {
                    return;
                }
                jr5Var.f106847c = dDoubleValue;
                jr5Var.m43158a((nr5) jr5Var);
                return;
            }
            if (this instanceof hr5) {
                hr5 hr5Var = (hr5) this;
                int i = ((g50) obj).f104306a;
                if (hr5Var.f105544c == i) {
                    return;
                }
                hr5Var.f105544c = i;
                hr5Var.m43158a((nr5) hr5Var);
                return;
            }
            if (this instanceof mr5) {
                mr5 mr5Var = (mr5) this;
                Uri uri = (Uri) obj;
                if (Intrinsics.areEqual(mr5Var.f109237c, uri)) {
                    return;
                }
                mr5Var.f109237c = uri;
                mr5Var.m43158a((nr5) mr5Var);
                return;
            }
            if (this instanceof ir5) {
                ((ir5) this).m41671a((JSONObject) obj);
            } else {
                if (!(this instanceof fr5)) {
                    throw new NoWhenBranchMatchedException();
                }
                ((fr5) this).m41019a((JSONArray) obj);
            }
        } catch (ClassCastException unused) {
            throw new cs5("Unable to set value with type " + obj.getClass() + " to " + this, null, 2);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m43158a(nr5 nr5Var) {
        Iterator it = this.f109898a.iterator();
        while (true) {
            h74 h74Var = (h74) it;
            if (!h74Var.hasNext()) {
                return;
            } else {
                ((Function1) h74Var.next()).invoke(nr5Var);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final Object m43159b() {
        if (this instanceof lr5) {
            return ((lr5) this).f108421c;
        }
        if (this instanceof kr5) {
            return Long.valueOf(((kr5) this).f107748c);
        }
        if (this instanceof gr5) {
            return Boolean.valueOf(((gr5) this).f104782c);
        }
        if (this instanceof jr5) {
            return Double.valueOf(((jr5) this).f106847c);
        }
        if (this instanceof hr5) {
            return new g50(((hr5) this).f105544c);
        }
        if (this instanceof mr5) {
            return ((mr5) this).f109237c;
        }
        if (this instanceof ir5) {
            return ((ir5) this).f106179c;
        }
        if (this instanceof fr5) {
            return ((fr5) this).f104095c;
        }
        khv.m27169a();
        return null;
    }

    /* JADX INFO: renamed from: b */
    public final void m43160b(nr5 nr5Var) {
        if ((this instanceof lr5) && (nr5Var instanceof lr5)) {
            lr5 lr5Var = (lr5) this;
            String str = ((lr5) nr5Var).f108421c;
            if (Intrinsics.areEqual(lr5Var.f108421c, str)) {
                return;
            }
            lr5Var.f108421c = str;
            lr5Var.m43158a((nr5) lr5Var);
            return;
        }
        if ((this instanceof kr5) && (nr5Var instanceof kr5)) {
            kr5 kr5Var = (kr5) this;
            long j = ((kr5) nr5Var).f107748c;
            if (kr5Var.f107748c == j) {
                return;
            }
            kr5Var.f107748c = j;
            kr5Var.m43158a((nr5) kr5Var);
            return;
        }
        if ((this instanceof gr5) && (nr5Var instanceof gr5)) {
            gr5 gr5Var = (gr5) this;
            boolean z = ((gr5) nr5Var).f104782c;
            if (gr5Var.f104782c == z) {
                return;
            }
            gr5Var.f104782c = z;
            gr5Var.m43158a((nr5) gr5Var);
            return;
        }
        if ((this instanceof jr5) && (nr5Var instanceof jr5)) {
            jr5 jr5Var = (jr5) this;
            double d = ((jr5) nr5Var).f106847c;
            if (jr5Var.f106847c == d) {
                return;
            }
            jr5Var.f106847c = d;
            jr5Var.m43158a((nr5) jr5Var);
            return;
        }
        if ((this instanceof hr5) && (nr5Var instanceof hr5)) {
            hr5 hr5Var = (hr5) this;
            int i = ((hr5) nr5Var).f105544c;
            if (hr5Var.f105544c == i) {
                return;
            }
            hr5Var.f105544c = i;
            hr5Var.m43158a((nr5) hr5Var);
            return;
        }
        if ((this instanceof mr5) && (nr5Var instanceof mr5)) {
            mr5 mr5Var = (mr5) this;
            Uri uri = ((mr5) nr5Var).f109237c;
            if (Intrinsics.areEqual(mr5Var.f109237c, uri)) {
                return;
            }
            mr5Var.f109237c = uri;
            mr5Var.m43158a((nr5) mr5Var);
            return;
        }
        if ((this instanceof ir5) && (nr5Var instanceof ir5)) {
            ((ir5) this).m41671a(((ir5) nr5Var).f106179c);
            return;
        }
        if ((this instanceof fr5) && (nr5Var instanceof fr5)) {
            ((fr5) this).m41019a(((fr5) nr5Var).f104095c);
            return;
        }
        throw new cs5("Setting value to " + this + " from " + nr5Var + " not supported!", null, 2);
    }

    /* JADX INFO: renamed from: c */
    public final void m43161c(String str) {
        if (this instanceof lr5) {
            lr5 lr5Var = (lr5) this;
            if (Intrinsics.areEqual(lr5Var.f108421c, str)) {
                return;
            }
            lr5Var.f108421c = str;
            lr5Var.m43158a((nr5) lr5Var);
            return;
        }
        if (this instanceof kr5) {
            kr5 kr5Var = (kr5) this;
            try {
                long j = Long.parseLong(str);
                if (kr5Var.f107748c == j) {
                    return;
                }
                kr5Var.f107748c = j;
                kr5Var.m43158a((nr5) kr5Var);
                return;
            } catch (NumberFormatException e) {
                throw new cs5(null, e, 1);
            }
        }
        if (this instanceof gr5) {
            gr5 gr5Var = (gr5) this;
            boolean zM43155a = m43155a(str);
            if (gr5Var.f104782c == zM43155a) {
                return;
            }
            gr5Var.f104782c = zM43155a;
            gr5Var.m43158a((nr5) gr5Var);
            return;
        }
        if (this instanceof jr5) {
            jr5 jr5Var = (jr5) this;
            try {
                double d = Double.parseDouble(str);
                if (jr5Var.f106847c == d) {
                    return;
                }
                jr5Var.f106847c = d;
                jr5Var.m43158a((nr5) jr5Var);
                return;
            } catch (NumberFormatException e2) {
                throw new cs5(null, e2, 1);
            }
        }
        if (this instanceof hr5) {
            hr5 hr5Var = (hr5) this;
            int iM43156b = m43156b(str);
            if (hr5Var.f105544c == iM43156b) {
                return;
            }
            hr5Var.f105544c = iM43156b;
            hr5Var.m43158a((nr5) hr5Var);
            return;
        }
        if (this instanceof mr5) {
            mr5 mr5Var = (mr5) this;
            try {
                Uri uri = Uri.parse(str);
                if (Intrinsics.areEqual(mr5Var.f109237c, uri)) {
                    return;
                }
                mr5Var.f109237c = uri;
                mr5Var.m43158a((nr5) mr5Var);
                return;
            } catch (IllegalArgumentException e3) {
                throw new cs5(null, e3, 1);
            }
        }
        if (this instanceof ir5) {
            try {
                ((ir5) this).m41671a(new JSONObject(str));
            } catch (JSONException e4) {
                throw new cs5(null, e4, 1);
            }
        } else {
            if (!(this instanceof fr5)) {
                khv.m27169a();
                return;
            }
            try {
                ((fr5) this).m41019a(new JSONArray(str));
            } catch (JSONException e5) {
                throw new cs5(null, e5, 1);
            }
        }
    }
}
