package yads;

import android.net.Uri;
import android.os.Bundle;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.ArrayList;
import java.util.Arrays;
import p000.khv;
import p000.t1w;

/* JADX INFO: renamed from: yads.n6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11400n6 implements InterfaceC11422nx {

    /* JADX INFO: renamed from: j */
    public static final InterfaceC11391mx f109440j = new t1w();

    /* JADX INFO: renamed from: c */
    public final long f109441c;

    /* JADX INFO: renamed from: d */
    public final int f109442d;

    /* JADX INFO: renamed from: e */
    public final Uri[] f109443e;

    /* JADX INFO: renamed from: f */
    public final int[] f109444f;

    /* JADX INFO: renamed from: g */
    public final long[] f109445g;

    /* JADX INFO: renamed from: h */
    public final long f109446h;

    /* JADX INFO: renamed from: i */
    public final boolean f109447i;

    public C11400n6(long j, int i, int[] iArr, Uri[] uriArr, long[] jArr, long j2, boolean z) {
        if (iArr.length != uriArr.length) {
            khv.m27183o();
            throw null;
        }
        this.f109441c = j;
        this.f109442d = i;
        this.f109444f = iArr;
        this.f109443e = uriArr;
        this.f109445g = jArr;
        this.f109446h = j2;
        this.f109447i = z;
    }

    /* JADX INFO: renamed from: a */
    public static C11400n6 m42941a(Bundle bundle) {
        long j = bundle.getLong(CommonUrlParts.Values.FALSE_INTEGER);
        int i = bundle.getInt("1", -1);
        ArrayList parcelableArrayList = bundle.getParcelableArrayList(CommonGetHeaderBiddingToken.HB_TOKEN_VERSION);
        int[] intArray = bundle.getIntArray("3");
        long[] longArray = bundle.getLongArray("4");
        long j2 = bundle.getLong("5");
        boolean z = bundle.getBoolean("6");
        int[] iArr = intArray;
        if (iArr == null) {
            iArr = new int[0];
        }
        Uri[] uriArr = parcelableArrayList == null ? new Uri[0] : (Uri[]) parcelableArrayList.toArray(new Uri[0]);
        if (longArray == null) {
            longArray = new long[0];
        }
        return new C11400n6(j, i, iArr, uriArr, longArray, j2, z);
    }

    /* JADX INFO: renamed from: a */
    public final int m42942a(int i) {
        int i2;
        int i3 = i + 1;
        while (true) {
            int[] iArr = this.f109444f;
            if (i3 >= iArr.length || this.f109447i || (i2 = iArr[i3]) == 0 || i2 == 1) {
                break;
            }
            i3++;
        }
        return i3;
    }

    /* JADX INFO: renamed from: a */
    public final C11400n6 m42943a() {
        int[] iArr = this.f109444f;
        int length = iArr.length;
        int iMax = Math.max(0, length);
        int[] iArrCopyOf = Arrays.copyOf(iArr, iMax);
        Arrays.fill(iArrCopyOf, length, iMax, 0);
        long[] jArr = this.f109445g;
        int length2 = jArr.length;
        int iMax2 = Math.max(0, length2);
        long[] jArrCopyOf = Arrays.copyOf(jArr, iMax2);
        Arrays.fill(jArrCopyOf, length2, iMax2, -9223372036854775807L);
        return new C11400n6(this.f109441c, 0, iArrCopyOf, (Uri[]) Arrays.copyOf(this.f109443e, 0), jArrCopyOf, this.f109446h, this.f109447i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C11400n6.class == obj.getClass()) {
            C11400n6 c11400n6 = (C11400n6) obj;
            if (this.f109441c == c11400n6.f109441c && this.f109442d == c11400n6.f109442d && Arrays.equals(this.f109443e, c11400n6.f109443e) && Arrays.equals(this.f109444f, c11400n6.f109444f) && Arrays.equals(this.f109445g, c11400n6.f109445g) && this.f109446h == c11400n6.f109446h && this.f109447i == c11400n6.f109447i) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.f109442d * 31;
        long j = this.f109441c;
        int iHashCode = (Arrays.hashCode(this.f109445g) + ((Arrays.hashCode(this.f109444f) + ((((i + ((int) (j ^ (j >>> 32)))) * 31) + Arrays.hashCode(this.f109443e)) * 31)) * 31)) * 31;
        long j2 = this.f109446h;
        return ((iHashCode + ((int) (j2 ^ (j2 >>> 32)))) * 31) + (this.f109447i ? 1 : 0);
    }
}
