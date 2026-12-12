package yads;

import android.net.Uri;
import android.os.Bundle;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Collections;
import p000.guv;
import p000.uwv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class kh5 implements InterfaceC11422nx {

    /* JADX INFO: renamed from: t */
    public static final Object f107560t = new Object();

    /* JADX INFO: renamed from: u */
    public static final Object f107561u = new Object();

    /* JADX INFO: renamed from: v */
    public static final ui3 f107562v;

    /* JADX INFO: renamed from: w */
    public static final InterfaceC11391mx f107563w;

    /* JADX INFO: renamed from: d */
    public Object f107565d;

    /* JADX INFO: renamed from: f */
    public Object f107567f;

    /* JADX INFO: renamed from: g */
    public long f107568g;

    /* JADX INFO: renamed from: h */
    public long f107569h;

    /* JADX INFO: renamed from: i */
    public long f107570i;

    /* JADX INFO: renamed from: j */
    public boolean f107571j;

    /* JADX INFO: renamed from: k */
    public boolean f107572k;

    /* JADX INFO: renamed from: l */
    public boolean f107573l;

    /* JADX INFO: renamed from: m */
    public mi3 f107574m;

    /* JADX INFO: renamed from: n */
    public boolean f107575n;

    /* JADX INFO: renamed from: o */
    public long f107576o;

    /* JADX INFO: renamed from: p */
    public long f107577p;

    /* JADX INFO: renamed from: q */
    public int f107578q;

    /* JADX INFO: renamed from: r */
    public int f107579r;

    /* JADX INFO: renamed from: s */
    public long f107580s;

    /* JADX INFO: renamed from: c */
    public Object f107564c = f107560t;

    /* JADX INFO: renamed from: e */
    public ui3 f107566e = f107562v;

    static {
        hi3 hi3Var = new hi3();
        ku2 ku2Var = nu2.f109926d;
        lo4 lo4Var = lo4.f108249g;
        lo4 lo4Var2 = lo4.f108249g;
        qi3 qi3Var = qi3.f111442e;
        Uri uri = Uri.EMPTY;
        f107562v = new ui3("com.monetization.ads.exoplayer2.Timeline", new ji3(hi3Var), uri != null ? new oi3(uri, null, Collections.EMPTY_LIST, null, lo4Var2) : null, new mi3(-9223372036854775807L, -9223372036854775807L, -9223372036854775807L, -3.4028235E38f, -3.4028235E38f), zi3.f117299I, qi3Var);
        f107563w = new uwv();
    }

    /* JADX INFO: renamed from: a */
    public static kh5 m42221a(Bundle bundle) {
        Bundle bundle2 = bundle.getBundle("1");
        ui3 ui3Var = bundle2 != null ? (ui3) ui3.f113964i.mo200a(bundle2) : null;
        long j = bundle.getLong(CommonGetHeaderBiddingToken.HB_TOKEN_VERSION, -9223372036854775807L);
        long j2 = bundle.getLong("3", -9223372036854775807L);
        long j3 = bundle.getLong("4", -9223372036854775807L);
        boolean z = bundle.getBoolean("5", false);
        boolean z2 = bundle.getBoolean("6", false);
        Bundle bundle3 = bundle.getBundle("7");
        mi3 mi3Var = bundle3 != null ? (mi3) mi3.f109086i.mo200a(bundle3) : null;
        boolean z3 = bundle.getBoolean("8", false);
        long j4 = bundle.getLong("9", 0L);
        long j5 = bundle.getLong("a", -9223372036854775807L);
        int i = bundle.getInt("b", 0);
        int i2 = bundle.getInt("c", 0);
        long j6 = bundle.getLong("d", 0L);
        kh5 kh5Var = new kh5();
        kh5Var.m42222a(f107561u, ui3Var, null, j, j2, j3, z, z2, mi3Var, j4, j5, i, i2, j6);
        kh5Var.f107575n = z3;
        return kh5Var;
    }

    /* JADX INFO: renamed from: a */
    public final kh5 m42222a(Object obj, ui3 ui3Var, Object obj2, long j, long j2, long j3, boolean z, boolean z2, mi3 mi3Var, long j4, long j5, int i, int i2, long j6) {
        this.f107564c = obj;
        if (ui3Var == null) {
            ui3Var = f107562v;
        }
        this.f107566e = ui3Var;
        this.f107565d = null;
        this.f107567f = obj2;
        this.f107568g = j;
        this.f107569h = j2;
        this.f107570i = j3;
        this.f107571j = z;
        this.f107572k = z2;
        this.f107573l = mi3Var != null;
        this.f107574m = mi3Var;
        this.f107576o = j4;
        this.f107577p = j5;
        this.f107578q = i;
        this.f107579r = i2;
        this.f107580s = j6;
        this.f107575n = false;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m42223a() {
        boolean z = this.f107573l;
        mi3 mi3Var = this.f107574m;
        if (z == (mi3Var != null)) {
            return mi3Var != null;
        }
        guv.m21674q();
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && kh5.class.equals(obj.getClass())) {
            kh5 kh5Var = (kh5) obj;
            if (nq5.m43131a(this.f107564c, kh5Var.f107564c) && nq5.m43131a(this.f107566e, kh5Var.f107566e) && nq5.m43131a(this.f107567f, kh5Var.f107567f) && nq5.m43131a(this.f107574m, kh5Var.f107574m) && this.f107568g == kh5Var.f107568g && this.f107569h == kh5Var.f107569h && this.f107570i == kh5Var.f107570i && this.f107571j == kh5Var.f107571j && this.f107572k == kh5Var.f107572k && this.f107575n == kh5Var.f107575n && this.f107576o == kh5Var.f107576o && this.f107577p == kh5Var.f107577p && this.f107578q == kh5Var.f107578q && this.f107579r == kh5Var.f107579r && this.f107580s == kh5Var.f107580s) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.f107566e.hashCode() + ((this.f107564c.hashCode() + Sdk.SDKError.Reason.AD_RESPONSE_TIMED_OUT_VALUE) * 31)) * 31;
        Object obj = this.f107567f;
        int iHashCode2 = (iHashCode + (obj == null ? 0 : obj.hashCode())) * 31;
        mi3 mi3Var = this.f107574m;
        int iHashCode3 = (iHashCode2 + (mi3Var != null ? mi3Var.hashCode() : 0)) * 31;
        long j = this.f107568g;
        int i = (iHashCode3 + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.f107569h;
        int i2 = (i + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.f107570i;
        int i3 = (((((((i2 + ((int) (j3 ^ (j3 >>> 32)))) * 31) + (this.f107571j ? 1 : 0)) * 31) + (this.f107572k ? 1 : 0)) * 31) + (this.f107575n ? 1 : 0)) * 31;
        long j4 = this.f107576o;
        int i4 = (i3 + ((int) (j4 ^ (j4 >>> 32)))) * 31;
        long j5 = this.f107577p;
        int i5 = (((((i4 + ((int) (j5 ^ (j5 >>> 32)))) * 31) + this.f107578q) * 31) + this.f107579r) * 31;
        long j6 = this.f107580s;
        return i5 + ((int) (j6 ^ (j6 >>> 32)));
    }
}
