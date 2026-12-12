package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import android.os.WorkSource;
import android.util.Log;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.internal.location.zzd;
import ezk.vyvylgk.dvson;
import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.Objects;
import kotlin.jvm.internal.LongCompanionObject;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.khv;
import p000.ssx;
import p000.u3a;
import p000.w9x;
import p000.xt10;
import p000.xwu;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class LocationRequest extends AbstractSafeParcelable implements ReflectedParcelable {
    public static final Parcelable.Creator<LocationRequest> CREATOR = new w9x();

    /* JADX INFO: renamed from: c */
    public int f14182c;

    /* JADX INFO: renamed from: d */
    public long f14183d;

    /* JADX INFO: renamed from: e */
    public long f14184e;

    /* JADX INFO: renamed from: f */
    public final long f14185f;

    /* JADX INFO: renamed from: g */
    public final long f14186g;

    /* JADX INFO: renamed from: h */
    public final int f14187h;

    /* JADX INFO: renamed from: i */
    public final float f14188i;

    /* JADX INFO: renamed from: j */
    public final boolean f14189j;

    /* JADX INFO: renamed from: k */
    public long f14190k;

    /* JADX INFO: renamed from: l */
    public final int f14191l;

    /* JADX INFO: renamed from: m */
    public final int f14192m;

    /* JADX INFO: renamed from: n */
    public final boolean f14193n;

    /* JADX INFO: renamed from: o */
    public final WorkSource f14194o;

    /* JADX INFO: renamed from: p */
    public final zzd f14195p;

    public LocationRequest(int i, long j, long j2, long j3, long j4, long j5, int i2, float f, boolean z, long j6, int i3, int i4, boolean z2, WorkSource workSource, zzd zzdVar) {
        this.f14182c = i;
        this.f14183d = j;
        this.f14184e = j2;
        this.f14185f = j3;
        this.f14186g = j4 != LongCompanionObject.MAX_VALUE ? Math.min(Math.max(1L, j4 - SystemClock.elapsedRealtime()), j5) : j5;
        this.f14187h = i2;
        this.f14188i = f;
        this.f14189j = z;
        this.f14190k = j6;
        this.f14191l = i3;
        this.f14192m = i4;
        this.f14193n = z2;
        this.f14194o = workSource;
        this.f14195p = zzdVar;
    }

    /* JADX INFO: renamed from: f */
    public static String m8918f(long j) {
        String string;
        if (j == LongCompanionObject.MAX_VALUE) {
            return "∞";
        }
        StringBuilder sb = xt10.f98852b;
        synchronized (sb) {
            sb.setLength(0);
            xt10.m39199a(j, sb);
            string = sb.toString();
        }
        return string;
    }

    /* JADX INFO: renamed from: c */
    public final long m8919c() {
        return this.f14182c == 105 ? LongCompanionObject.MAX_VALUE : this.f14183d;
    }

    /* JADX INFO: renamed from: d */
    public final long m8920d() {
        long j = this.f14184e;
        return j == -1 ? this.f14183d / 2 : j;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m8921e() {
        long j = this.f14185f;
        return j > 0 && (j >> 1) >= m8919c();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof LocationRequest)) {
            return false;
        }
        LocationRequest locationRequest = (LocationRequest) obj;
        boolean zM8921e = m8921e();
        int i = this.f14182c;
        if (i != locationRequest.f14182c) {
            return false;
        }
        if ((i == 105 || this.f14183d == locationRequest.f14183d) && m8920d() == locationRequest.m8920d() && zM8921e == locationRequest.m8921e()) {
            return (!zM8921e || this.f14185f == locationRequest.f14185f) && this.f14186g == locationRequest.f14186g && this.f14187h == locationRequest.f14187h && this.f14188i == locationRequest.f14188i && this.f14189j == locationRequest.f14189j && this.f14191l == locationRequest.f14191l && this.f14192m == locationRequest.f14192m && this.f14193n == locationRequest.f14193n && this.f14194o.equals(locationRequest.f14194o) && Objects.equals(this.f14195p, locationRequest.f14195p);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f14182c), Long.valueOf(m8919c()), Long.valueOf(m8920d()), this.f14194o});
    }

    /* JADX WARN: Code duplicated, block: B:72:0x0132  */
    /* JADX WARN: Code duplicated, block: B:75:0x0136  */
    /* JADX WARN: Code duplicated, block: B:83:0x0121 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final String toString() {
        Method method;
        int iIntValue;
        String str;
        String str2;
        StringBuilder sbM36354q = u3a.m36354q("Request[");
        int i = this.f14182c;
        long j = this.f14185f;
        if (i == 105) {
            sbM36354q.append(ssx.m35506a(i));
            if (j > 0) {
                sbM36354q.append("/");
                xt10.m39199a(j, sbM36354q);
            }
        } else {
            sbM36354q.append("@");
            if (m8921e()) {
                xt10.m39199a(m8919c(), sbM36354q);
                sbM36354q.append("/");
                xt10.m39199a(j, sbM36354q);
            } else {
                xt10.m39199a(m8919c(), sbM36354q);
            }
            sbM36354q.append(" ");
            sbM36354q.append(ssx.m35506a(this.f14182c));
        }
        if (this.f14182c == 105 || this.f14184e != -1) {
            sbM36354q.append(", minUpdateInterval=");
            sbM36354q.append(m8918f(this.f14184e));
        }
        float f = this.f14188i;
        if (f > 0.0d) {
            sbM36354q.append(", minUpdateDistance=");
            sbM36354q.append(f);
        }
        if (this.f14190k != -1) {
            sbM36354q.append(", maxUpdateAge=");
            sbM36354q.append(m8918f(this.f14190k));
        }
        long j2 = this.f14186g;
        if (j2 != LongCompanionObject.MAX_VALUE) {
            sbM36354q.append(", duration=");
            xt10.m39199a(j2, sbM36354q);
        }
        int i2 = this.f14187h;
        if (i2 != Integer.MAX_VALUE) {
            sbM36354q.append(", maxUpdates=");
            sbM36354q.append(i2);
        }
        boolean zBooleanValue = true;
        int i3 = this.f14192m;
        if (i3 != 0) {
            sbM36354q.append(", ");
            if (i3 == 0) {
                str2 = "THROTTLE_BACKGROUND";
            } else if (i3 == 1) {
                str2 = "THROTTLE_ALWAYS";
            } else {
                if (i3 != 2) {
                    khv.m27183o();
                    return null;
                }
                str2 = "THROTTLE_NEVER";
            }
            sbM36354q.append(str2);
        }
        int i4 = this.f14191l;
        if (i4 != 0) {
            sbM36354q.append(", ");
            if (i4 == 0) {
                str = "GRANULARITY_PERMISSION_LEVEL";
            } else if (i4 == 1) {
                str = "GRANULARITY_COARSE";
            } else {
                if (i4 != 2) {
                    khv.m27183o();
                    return null;
                }
                str = "GRANULARITY_FINE";
            }
            sbM36354q.append(str);
        }
        if (this.f14189j) {
            sbM36354q.append(", waitForAccurateLocation");
        }
        if (this.f14193n) {
            sbM36354q.append(", bypass");
        }
        Method method2 = xwu.f99211d;
        WorkSource workSource = this.f14194o;
        if (method2 != null) {
            try {
                zBooleanValue = ((Boolean) dvson.invoke(method2, workSource, null)).booleanValue();
            } catch (Exception e) {
                Log.e("WorkSourceUtil", "Unable to check WorkSource emptiness", e);
                method = xwu.f99210c;
                if (method != null) {
                    try {
                        iIntValue = ((Integer) dvson.invoke(method, workSource, null)).intValue();
                    } catch (Exception e2) {
                        Log.wtf("WorkSourceUtil", "Unable to assign blame through WorkSource", e2);
                        iIntValue = 0;
                    }
                } else {
                    iIntValue = 0;
                }
                if (iIntValue != 0) {
                    zBooleanValue = false;
                }
            }
        } else {
            method = xwu.f99210c;
            if (method != null) {
                iIntValue = ((Integer) dvson.invoke(method, workSource, null)).intValue();
            } else {
                iIntValue = 0;
            }
            if (iIntValue != 0) {
                zBooleanValue = false;
            }
        }
        if (!zBooleanValue) {
            sbM36354q.append(", ");
            sbM36354q.append(workSource);
        }
        zzd zzdVar = this.f14195p;
        if (zzdVar != null) {
            sbM36354q.append(", impersonation=");
            sbM36354q.append(zzdVar);
        }
        sbM36354q.append(AbstractJsonLexerKt.END_LIST);
        return sbM36354q.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46710j(parcel, 1, this.f14182c);
        zdm.m46714n(parcel, 2, m8919c());
        zdm.m46714n(parcel, 3, m8920d());
        zdm.m46710j(parcel, 6, this.f14187h);
        zdm.m46708h(parcel, 7, this.f14188i);
        zdm.m46714n(parcel, 8, this.f14185f);
        zdm.m46701a(parcel, 9, this.f14189j);
        zdm.m46714n(parcel, 10, this.f14186g);
        long j = this.f14190k;
        if (j == -1) {
            j = this.f14183d;
        }
        zdm.m46714n(parcel, 11, j);
        zdm.m46710j(parcel, 12, this.f14191l);
        zdm.m46710j(parcel, 13, this.f14192m);
        zdm.m46701a(parcel, 15, this.f14193n);
        zdm.m46717q(parcel, 16, this.f14194o, i);
        zdm.m46717q(parcel, 17, this.f14195p, i);
        zdm.m46724x(parcel, iM46723w);
    }
}
