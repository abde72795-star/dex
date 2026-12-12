package p000;

import android.content.Context;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.client.zze;
import com.google.android.gms.ads.internal.client.zzm;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public interface ss20 {
    /* JADX INFO: renamed from: b */
    static ss20 m35494b(Context context, int i, int i2, zzm zzmVar) {
        boolean zMatches;
        ss20 ss20VarM35495d = m35495d(i, context);
        if (ss20VarM35495d instanceof us20) {
            us20 us20Var = (us20) ss20VarM35495d;
            us20Var.m36887j();
            us20Var.mo17488e(i2);
            us20Var.mo17484J1(sy60.m35610c(zzmVar.f13506o));
            String str = zzmVar.f13509r;
            if (TextUtils.isEmpty(str)) {
                zMatches = false;
            } else {
                zMatches = Pattern.matches((String) bry.f7301e.f7304c.m39411a(a5z.f1052ia), str);
            }
            if (zMatches) {
                us20Var.mo17493w(str);
            }
        }
        return ss20VarM35495d;
    }

    /* JADX INFO: renamed from: d */
    static ss20 m35495d(int i, Context context) {
        boolean zBooleanValue;
        if (mt20.m30176a()) {
            int i2 = i - 2;
            if (i2 == 20 || i2 == 21) {
                zBooleanValue = ((Boolean) h7z.f34628e.m32777c()).booleanValue();
            } else if (i2 != 110) {
                switch (i2) {
                    case 2:
                    case 3:
                    case 6:
                    case 7:
                    case 8:
                        zBooleanValue = ((Boolean) h7z.f34626c.m32777c()).booleanValue();
                        break;
                    case 4:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                        zBooleanValue = ((Boolean) h7z.f34627d.m32777c()).booleanValue();
                        break;
                    case 5:
                        zBooleanValue = ((Boolean) h7z.f34625b.m32777c()).booleanValue();
                        break;
                }
            } else {
                zBooleanValue = ((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1190qa)).booleanValue();
            }
            if (zBooleanValue) {
                us20 us20Var = new us20();
                us20Var.f90005b = 0L;
                us20Var.f90006c = -1L;
                us20Var.f90007d = false;
                us20Var.f90020q = (byte) 2;
                us20Var.f90021r = 2;
                us20Var.f90008e = 0;
                us20Var.f90009f = "";
                us20Var.f90010g = "";
                us20Var.f90011h = "";
                us20Var.f90012i = "";
                us20Var.f90013j = 2;
                us20Var.f90014k = "";
                us20Var.f90015l = "";
                us20Var.f90016m = "";
                us20Var.f90017n = false;
                us20Var.f90018o = false;
                us20Var.f90004a = context;
                us20Var.f90019p = i;
                return us20Var;
            }
        }
        return new cu20();
    }

    /* JADX INFO: renamed from: C1 */
    boolean mo17482C1();

    /* JADX INFO: renamed from: F1 */
    vs20 mo17483F1();

    /* JADX INFO: renamed from: J1 */
    ss20 mo17484J1(int i);

    /* JADX INFO: renamed from: L1 */
    ss20 mo17485L1(String str);

    /* JADX INFO: renamed from: a */
    ss20 mo17486a(boolean z);

    /* JADX INFO: renamed from: c */
    ss20 mo17487c(ym20 ym20Var);

    /* JADX INFO: renamed from: e */
    ss20 mo17488e(int i);

    /* JADX INFO: renamed from: f */
    ss20 mo17489f(String str);

    /* JADX INFO: renamed from: g */
    ss20 mo17490g(Throwable th);

    /* JADX INFO: renamed from: h */
    ss20 mo17491h();

    /* JADX INFO: renamed from: i */
    ss20 mo17492i(zze zzeVar);

    /* JADX INFO: renamed from: w */
    ss20 mo17493w(String str);

    ss20 zza();

    boolean zzb();
}
