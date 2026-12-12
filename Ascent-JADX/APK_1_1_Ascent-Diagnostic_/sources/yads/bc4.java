package yads;

import android.content.Context;
import android.net.Uri;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class bc4 implements ap5 {

    /* JADX INFO: renamed from: a */
    public final mn3 f101183a;

    /* JADX INFO: renamed from: b */
    public final Context f101184b;

    /* JADX INFO: renamed from: c */
    public final ev3 f101185c;

    /* JADX INFO: renamed from: d */
    public final dv3 f101186d;

    /* JADX INFO: renamed from: e */
    public final s25 f101187e;

    /* JADX INFO: renamed from: f */
    public final b12 f101188f;

    public bc4(mn3 mn3Var, Context context, ev3 ev3Var, dv3 dv3Var, wy4 wy4Var) {
        s25 s25Var = new s25(new a90(), wy4Var);
        b12 b12Var = new b12(wy4Var, new kc5(wy4Var));
        this.f101183a = mn3Var;
        this.f101184b = context;
        this.f101185c = ev3Var;
        this.f101186d = dv3Var;
        this.f101187e = s25Var;
        this.f101188f = b12Var;
    }

    @Override // yads.ap5
    /* JADX INFO: renamed from: a */
    public final String mo39741a() {
        String str = this.f101185c.f103599a.f105682f;
        if (str != null) {
            if (str.length() <= 0) {
                str = null;
            }
            if (str != null) {
                return Uri.parse(str).buildUpon().appendEncodedPath("v4/ad").build().toString();
            }
        }
        return null;
    }

    @Override // yads.ap5
    /* JADX INFO: renamed from: a */
    public final String mo39742a(C11368m4 c11368m4) {
        String strM42176a;
        Map map = this.f101183a.f109141d;
        ka2 ka2VarM42414a = la2.m42414a(this.f101184b, c11368m4, this.f101185c.f103599a, this.f101186d.f103006a, this.f101187e);
        if (map != null) {
            ka2VarM42414a.f107426n.putAll(map);
        }
        String str = (String) new ma2(ka2VarM42414a).f108924d.getValue();
        b12 b12Var = this.f101188f;
        return (!b12Var.f100931a.mo45385a().f107034F || (strM42176a = b12Var.f100932b.m42176a(str)) == null) ? str : strM42176a;
    }

    @Override // yads.ap5
    /* JADX INFO: renamed from: b */
    public final zo5 mo39743b() {
        return zo5.PASSBACK;
    }
}
