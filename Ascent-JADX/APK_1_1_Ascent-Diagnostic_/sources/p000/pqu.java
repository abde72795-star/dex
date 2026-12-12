package p000;

import android.graphics.Rect;
import android.view.View;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class pqu {

    /* JADX INFO: renamed from: b */
    public static final squ f73006b = new aqu().m1961a().f83711a.mo26556a().f83711a.mo25660b().f83711a.mo25661c();

    /* JADX INFO: renamed from: a */
    public final squ f73007a;

    public pqu(squ squVar) {
        this.f73007a = squVar;
    }

    /* JADX INFO: renamed from: A */
    public void mo22459A(Rect[][] rectArr) {
    }

    /* JADX INFO: renamed from: B */
    public void mo22460B(Rect[][] rectArr) {
    }

    /* JADX INFO: renamed from: a */
    public squ mo26556a() {
        return this.f73007a;
    }

    /* JADX INFO: renamed from: b */
    public squ mo25660b() {
        return this.f73007a;
    }

    /* JADX INFO: renamed from: c */
    public squ mo25661c() {
        return this.f73007a;
    }

    /* JADX INFO: renamed from: d */
    public void mo22463d(View view) {
    }

    /* JADX INFO: renamed from: e */
    public void mo22464e(squ squVar) {
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pqu)) {
            return false;
        }
        pqu pquVar = (pqu) obj;
        return mo22473t() == pquVar.mo22473t() && mo25663s() == pquVar.mo25663s() && Objects.equals(mo22469n(), pquVar.mo22469n()) && Objects.equals(mo25662l(), pquVar.mo25662l()) && Objects.equals(mo26557h(), pquVar.mo26557h());
    }

    /* JADX INFO: renamed from: f */
    public List mo22465f(int i) {
        return Collections.EMPTY_LIST;
    }

    /* JADX INFO: renamed from: g */
    public List mo22466g(int i) {
        return Collections.EMPTY_LIST;
    }

    /* JADX INFO: renamed from: h */
    public uh7 mo26557h() {
        return null;
    }

    public int hashCode() {
        return Objects.hash(Boolean.valueOf(mo22473t()), Boolean.valueOf(mo25663s()), mo22469n(), mo25662l(), mo26557h());
    }

    /* JADX INFO: renamed from: i */
    public wdc mo22467i(int i) {
        return wdc.f94465e;
    }

    /* JADX INFO: renamed from: j */
    public wdc mo22468j(int i) {
        if ((i & 8) == 0) {
            return wdc.f94465e;
        }
        khv.m27192x("Unable to query the maximum insets for IME");
        return null;
    }

    /* JADX INFO: renamed from: k */
    public wdc mo28379k() {
        return mo22469n();
    }

    /* JADX INFO: renamed from: l */
    public wdc mo25662l() {
        return wdc.f94465e;
    }

    /* JADX INFO: renamed from: m */
    public wdc mo28380m() {
        return mo22469n();
    }

    /* JADX INFO: renamed from: n */
    public wdc mo22469n() {
        return wdc.f94465e;
    }

    /* JADX INFO: renamed from: o */
    public wdc mo28381o() {
        return mo22469n();
    }

    /* JADX INFO: renamed from: p */
    public void mo22470p(View view) {
    }

    /* JADX INFO: renamed from: q */
    public void mo22471q() {
    }

    /* JADX INFO: renamed from: r */
    public squ mo22472r(int i, int i2, int i3, int i4) {
        return f73006b;
    }

    /* JADX INFO: renamed from: s */
    public boolean mo25663s() {
        return false;
    }

    /* JADX INFO: renamed from: t */
    public boolean mo22473t() {
        return false;
    }

    /* JADX INFO: renamed from: u */
    public boolean mo22474u(int i) {
        return true;
    }

    /* JADX INFO: renamed from: v */
    public void mo22475v(hi7 hi7Var) {
    }

    /* JADX INFO: renamed from: w */
    public void mo22476w(wdc[] wdcVarArr) {
    }

    /* JADX INFO: renamed from: x */
    public void mo22477x(wdc wdcVar) {
    }

    /* JADX INFO: renamed from: y */
    public void mo22478y(squ squVar) {
    }

    /* JADX INFO: renamed from: z */
    public void mo22479z(int i) {
    }
}
