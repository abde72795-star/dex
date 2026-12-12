package yads;

import android.content.Context;
import android.net.Uri;

/* JADX INFO: renamed from: yads.hb */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11218hb implements ap5 {

    /* JADX INFO: renamed from: a */
    public final Context f105179a;

    /* JADX INFO: renamed from: b */
    public final ev3 f105180b;

    /* JADX INFO: renamed from: c */
    public final dv3 f105181c;

    /* JADX INFO: renamed from: d */
    public final s25 f105182d;

    /* JADX INFO: renamed from: e */
    public final b12 f105183e;

    /* JADX INFO: renamed from: f */
    public final nm2 f105184f;

    public C11218hb(Context context, ev3 ev3Var, dv3 dv3Var, s25 s25Var, b12 b12Var, nm2 nm2Var) {
        this.f105179a = context;
        this.f105180b = ev3Var;
        this.f105181c = dv3Var;
        this.f105182d = s25Var;
        this.f105183e = b12Var;
        this.f105184f = nm2Var;
    }

    @Override // yads.ap5
    /* JADX INFO: renamed from: a */
    public final String mo39741a() {
        String str = this.f105180b.f103599a.f105682f;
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
        C11703x8 c11703x8 = c11368m4.f108661c;
        this.f105184f.m43068a(null, c11703x8 != null ? c11703x8.f115596f : null);
        String str = (String) new ma2(la2.m42414a(this.f105179a, c11368m4, this.f105180b.f103599a, this.f105181c.f103006a, this.f105182d)).f108924d.getValue();
        b12 b12Var = this.f105183e;
        return (!b12Var.f100931a.mo45385a().f107034F || (strM42176a = b12Var.f100932b.m42176a(str)) == null) ? str : strM42176a;
    }

    @Override // yads.ap5
    /* JADX INFO: renamed from: b */
    public final zo5 mo39743b() {
        return zo5.AD;
    }
}
