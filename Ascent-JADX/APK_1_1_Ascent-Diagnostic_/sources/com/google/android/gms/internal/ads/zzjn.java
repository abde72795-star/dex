package com.google.android.gms.internal.ads;

import android.os.SystemClock;
import p000.AbstractC8043d2;
import p000.guv;
import p000.ip30;
import p000.jn20;
import p000.q770;
import p000.xy60;
import p000.yhv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzjn extends zzau {

    /* JADX INFO: renamed from: e */
    public final byte f13980e;

    /* JADX INFO: renamed from: f */
    public final String f13981f;

    /* JADX INFO: renamed from: g */
    public final int f13982g;

    /* JADX INFO: renamed from: h */
    public final xy60 f13983h;

    /* JADX INFO: renamed from: i */
    public final int f13984i;

    /* JADX INFO: renamed from: j */
    public final q770 f13985j;

    /* JADX INFO: renamed from: k */
    public final boolean f13986k;

    public zzjn(int i, Exception exc, int i2) {
        this(i, exc, i2, null, -1, null, 4, null, false);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public zzjn(int i, Exception exc, int i2, String str, int i3, xy60 xy60Var, int i4, q770 q770Var, boolean z) {
        String str2;
        int i5;
        String strM17802i;
        String str3;
        if (i == 0) {
            str2 = str;
            i5 = i3;
            strM17802i = "Source error";
        } else if (i != 1) {
            strM17802i = "Unexpected runtime error";
            str2 = str;
            i5 = i3;
        } else {
            String strValueOf = String.valueOf(xy60Var);
            String str4 = jn20.f45493a;
            if (i4 == 0) {
                str3 = "NO";
            } else if (i4 == 1) {
                str3 = "NO_UNSUPPORTED_SUBTYPE";
            } else if (i4 == 2) {
                str3 = "NO_UNSUPPORTED_DRM";
            } else if (i4 == 3) {
                str3 = "NO_EXCEEDS_CAPABILITIES";
            } else {
                if (i4 != 4) {
                    guv.m21674q();
                    throw null;
                }
                str3 = "YES";
            }
            StringBuilder sb = new StringBuilder(str3.length() + strValueOf.length() + yhv.m46015e(String.valueOf(str).length() + 14, 9, String.valueOf(i3)) + 19);
            str2 = str;
            i5 = i3;
            yhv.m46028r(sb, str2, " error, index=", i5, ", format=");
            strM17802i = AbstractC8043d2.m17802i(sb, strValueOf, ", format_supported=", str3);
        }
        this(strM17802i, exc, i2, i, str2, i5, xy60Var, i4, q770Var, SystemClock.elapsedRealtime(), z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public zzjn(String str, Throwable th, int i, int i2, String str2, int i3, xy60 xy60Var, int i4, q770 q770Var, long j, boolean z) {
        boolean z2;
        byte b;
        super(str, th);
        this.f13792c = i;
        this.f13793d = j;
        if (!z) {
            z2 = true;
            b = i2;
        } else if (i2 == 1) {
            b = 1;
            z2 = true;
        } else {
            z2 = false;
            b = i2;
        }
        ip30.m25621a(z2);
        ip30.m25621a(th != null);
        this.f13980e = b;
        this.f13981f = str2;
        this.f13982g = i3;
        this.f13983h = xy60Var;
        this.f13984i = i4;
        this.f13985j = q770Var;
        this.f13986k = z;
    }

    /* JADX INFO: renamed from: a */
    public final zzjn m8903a(q770 q770Var) {
        String message = getMessage();
        String str = jn20.f45493a;
        long j = this.f13793d;
        return new zzjn(message, getCause(), this.f13792c, this.f13980e, this.f13981f, this.f13982g, this.f13983h, this.f13984i, q770Var, j, this.f13986k);
    }
}
