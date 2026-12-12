package yads;

import android.os.Bundle;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import com.vungle.ads.internal.protos.Sdk;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import p000.psv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ih5 implements InterfaceC11422nx {

    /* JADX INFO: renamed from: j */
    public static final InterfaceC11391mx f105944j = new psv();

    /* JADX INFO: renamed from: c */
    public Object f105945c;

    /* JADX INFO: renamed from: d */
    public Object f105946d;

    /* JADX INFO: renamed from: e */
    public int f105947e;

    /* JADX INFO: renamed from: f */
    public long f105948f;

    /* JADX INFO: renamed from: g */
    public long f105949g;

    /* JADX INFO: renamed from: h */
    public boolean f105950h;

    /* JADX INFO: renamed from: i */
    public C11431o6 f105951i = C11431o6.f110090h;

    /* JADX INFO: renamed from: a */
    public static ih5 m41614a(Bundle bundle) {
        int i = bundle.getInt(CommonUrlParts.Values.FALSE_INTEGER, 0);
        long j = bundle.getLong("1", -9223372036854775807L);
        long j2 = bundle.getLong(CommonGetHeaderBiddingToken.HB_TOKEN_VERSION, 0L);
        boolean z = bundle.getBoolean("3");
        Bundle bundle2 = bundle.getBundle("4");
        C11431o6 c11431o6 = bundle2 != null ? (C11431o6) C11431o6.f110092j.mo200a(bundle2) : C11431o6.f110090h;
        ih5 ih5Var = new ih5();
        ih5Var.m41616a(null, null, i, j, j2, c11431o6, z);
        return ih5Var;
    }

    /* JADX INFO: renamed from: a */
    public final int m41615a(long j) {
        C11431o6 c11431o6 = this.f105951i;
        long j2 = this.f105948f;
        c11431o6.getClass();
        if (j != Long.MIN_VALUE && (j2 == -9223372036854775807L || j < j2)) {
            int i = c11431o6.f110096f;
            while (i < c11431o6.f110093c) {
                if (c11431o6.m43298a(i).f109441c == Long.MIN_VALUE || c11431o6.m43298a(i).f109441c > j) {
                    C11400n6 c11400n6M43298a = c11431o6.m43298a(i);
                    if (c11400n6M43298a.f109442d == -1 || c11400n6M43298a.m42942a(-1) < c11400n6M43298a.f109442d) {
                        break;
                    }
                }
                i++;
            }
            if (i < c11431o6.f110093c) {
                return i;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: a */
    public final ih5 m41616a(Object obj, Object obj2, int i, long j, long j2, C11431o6 c11431o6, boolean z) {
        this.f105945c = obj;
        this.f105946d = obj2;
        this.f105947e = i;
        this.f105948f = j;
        this.f105949g = j2;
        this.f105951i = c11431o6;
        this.f105950h = z;
        return this;
    }

    /* JADX INFO: renamed from: b */
    public final int m41617b(long j) {
        C11431o6 c11431o6 = this.f105951i;
        long j2 = this.f105948f;
        int i = c11431o6.f110093c - 1;
        while (i >= 0 && j != Long.MIN_VALUE) {
            long j3 = c11431o6.m43298a(i).f109441c;
            if (j3 != Long.MIN_VALUE) {
                if (j >= j3) {
                    break;
                }
                i--;
            } else {
                if (j2 != -9223372036854775807L && j >= j2) {
                    break;
                }
                i--;
            }
        }
        if (i >= 0) {
            C11400n6 c11400n6M43298a = c11431o6.m43298a(i);
            if (c11400n6M43298a.f109442d != -1) {
                for (int i2 = 0; i2 < c11400n6M43298a.f109442d; i2++) {
                    int i3 = c11400n6M43298a.f109444f[i2];
                    if (i3 != 0 && i3 != 1) {
                    }
                }
            }
            return i;
        }
        return -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ih5.class.equals(obj.getClass())) {
            ih5 ih5Var = (ih5) obj;
            if (nq5.m43131a(this.f105945c, ih5Var.f105945c) && nq5.m43131a(this.f105946d, ih5Var.f105946d) && this.f105947e == ih5Var.f105947e && this.f105948f == ih5Var.f105948f && this.f105949g == ih5Var.f105949g && this.f105950h == ih5Var.f105950h && nq5.m43131a(this.f105951i, ih5Var.f105951i)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.f105945c;
        int iHashCode = ((obj == null ? 0 : obj.hashCode()) + Sdk.SDKError.Reason.AD_RESPONSE_TIMED_OUT_VALUE) * 31;
        Object obj2 = this.f105946d;
        int iHashCode2 = (((iHashCode + (obj2 != null ? obj2.hashCode() : 0)) * 31) + this.f105947e) * 31;
        long j = this.f105948f;
        int i = (iHashCode2 + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.f105949g;
        return this.f105951i.hashCode() + ((((i + ((int) (j2 ^ (j2 >>> 32)))) * 31) + (this.f105950h ? 1 : 0)) * 31);
    }
}
