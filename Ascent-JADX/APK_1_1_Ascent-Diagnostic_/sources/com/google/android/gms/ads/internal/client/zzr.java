package com.google.android.gms.ads.internal.client;

import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.WindowManager;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p000.C10539qm;
import p000.hm60;
import p000.nly;
import p000.yhv;
import p000.z920;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzr extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzr> CREATOR = new hm60();

    /* JADX INFO: renamed from: c */
    public final String f13518c;

    /* JADX INFO: renamed from: d */
    public final int f13519d;

    /* JADX INFO: renamed from: e */
    public final int f13520e;

    /* JADX INFO: renamed from: f */
    public final boolean f13521f;

    /* JADX INFO: renamed from: g */
    public final int f13522g;

    /* JADX INFO: renamed from: h */
    public final int f13523h;

    /* JADX INFO: renamed from: i */
    public final zzr[] f13524i;

    /* JADX INFO: renamed from: j */
    public final boolean f13525j;

    /* JADX INFO: renamed from: k */
    public final boolean f13526k;

    /* JADX INFO: renamed from: l */
    public boolean f13527l;

    /* JADX INFO: renamed from: m */
    public final boolean f13528m;

    /* JADX INFO: renamed from: n */
    public final boolean f13529n;

    /* JADX INFO: renamed from: o */
    public final boolean f13530o;

    /* JADX INFO: renamed from: p */
    public final boolean f13531p;

    /* JADX INFO: renamed from: q */
    public final boolean f13532q;

    /* JADX INFO: renamed from: r */
    public final boolean f13533r;

    public zzr() {
        this("interstitial_mb", 0, 0, true, 0, 0, null, false, false, false, false, false, false, false, false, false);
    }

    public zzr(Context context, C10539qm c10539qm) {
        this(context, new C10539qm[]{c10539qm});
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00d7  */
    public zzr(Context context, C10539qm[] c10539qmArr) {
        int i;
        boolean z;
        boolean z2;
        int i2;
        int i3;
        String string;
        int dimensionPixelSize;
        C10539qm c10539qm = c10539qmArr[0];
        this.f13521f = false;
        int i4 = c10539qm.f75423a;
        int i5 = c10539qm.f75424b;
        boolean z3 = i4 == -3 && i5 == -4;
        this.f13526k = z3;
        this.f13530o = false;
        boolean z4 = c10539qm.f75426d;
        this.f13531p = z4;
        boolean z5 = c10539qm.f75428f;
        this.f13532q = z5;
        this.f13533r = false;
        if (z3) {
            C10539qm c10539qm2 = C10539qm.f75418h;
            int i6 = c10539qm2.f75423a;
            this.f13522g = i6;
            int i7 = c10539qm2.f75424b;
            this.f13519d = i7;
            i = i7;
            i4 = i6;
            i5 = i;
        } else {
            if (z4) {
                this.f13522g = i4;
                i5 = c10539qm.f75427e;
                this.f13519d = i5;
            } else if (z5) {
                this.f13522g = i4;
                i5 = c10539qm.f75429g;
                this.f13519d = i5;
            } else {
                this.f13522g = i4;
                this.f13519d = i5;
            }
            i = i5;
        }
        boolean z6 = i4 == -1;
        boolean z7 = i5 == -2;
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        if (z6) {
            z920 z920Var = nly.f63705g.f63706a;
            if (context.getResources().getConfiguration().orientation != 2) {
                dimensionPixelSize = displayMetrics.widthPixels;
                this.f13523h = dimensionPixelSize;
            } else {
                DisplayMetrics displayMetrics2 = context.getResources().getDisplayMetrics();
                if (((int) (displayMetrics2.heightPixels / displayMetrics2.density)) < 600) {
                    DisplayMetrics displayMetrics3 = context.getResources().getDisplayMetrics();
                    WindowManager windowManager = (WindowManager) context.getSystemService("window");
                    if (windowManager != null) {
                        Display defaultDisplay = windowManager.getDefaultDisplay();
                        defaultDisplay.getRealMetrics(displayMetrics3);
                        int i8 = displayMetrics3.heightPixels;
                        int i9 = displayMetrics3.widthPixels;
                        defaultDisplay.getMetrics(displayMetrics3);
                        int i10 = displayMetrics3.heightPixels;
                        int i11 = displayMetrics3.widthPixels;
                        if (i10 == i8 && i11 == i9) {
                            int i12 = displayMetrics.widthPixels;
                            int identifier = context.getResources().getIdentifier("navigation_bar_width", "dimen", "android");
                            dimensionPixelSize = i12 - (identifier > 0 ? context.getResources().getDimensionPixelSize(identifier) : 0);
                            this.f13523h = dimensionPixelSize;
                        } else {
                            dimensionPixelSize = displayMetrics.widthPixels;
                            this.f13523h = dimensionPixelSize;
                        }
                    } else {
                        dimensionPixelSize = displayMetrics.widthPixels;
                        this.f13523h = dimensionPixelSize;
                    }
                } else {
                    dimensionPixelSize = displayMetrics.widthPixels;
                    this.f13523h = dimensionPixelSize;
                }
            }
            double d = dimensionPixelSize / displayMetrics.density;
            i2 = (int) d;
            z = z7;
            z2 = z3;
            if (d - ((double) i2) >= 0.01d) {
                i2++;
            }
        } else {
            z = z7;
            z2 = z3;
            z920 z920Var2 = nly.f63705g.f63706a;
            this.f13523h = z920.m46636r(i4, displayMetrics);
            i2 = i4;
        }
        if (z) {
            int i13 = (int) (displayMetrics.heightPixels / displayMetrics.density);
            i3 = i13 <= 400 ? 32 : i13 <= 720 ? 50 : 90;
        } else {
            i3 = i;
        }
        this.f13520e = z920.m46636r(i3, displayMetrics);
        if (z6 || z) {
            StringBuilder sb = new StringBuilder(String.valueOf(i3).length() + yhv.m46011a(i2, 1) + 3);
            sb.append(i2);
            sb.append("x");
            sb.append(i3);
            sb.append("_as");
            this.f13518c = sb.toString();
        } else {
            if (z4 || z5) {
                StringBuilder sb2 = new StringBuilder(String.valueOf(i).length() + yhv.m46011a(i4, 1) + 3);
                sb2.append(i4);
                sb2.append("x");
                sb2.append(i);
                sb2.append("_as");
                string = sb2.toString();
            } else if (z2) {
                string = "320x50_mb";
            } else {
                this.f13518c = c10539qm.f75425c;
            }
            this.f13518c = string;
        }
        int length = c10539qmArr.length;
        if (length > 1) {
            this.f13524i = new zzr[length];
            for (int i14 = 0; i14 < c10539qmArr.length; i14++) {
                this.f13524i[i14] = new zzr(context, c10539qmArr[i14]);
            }
        } else {
            this.f13524i = null;
        }
        this.f13525j = false;
        this.f13527l = false;
    }

    public zzr(String str, int i, int i2, boolean z, int i3, int i4, zzr[] zzrVarArr, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10) {
        this.f13518c = str;
        this.f13519d = i;
        this.f13520e = i2;
        this.f13521f = z;
        this.f13522g = i3;
        this.f13523h = i4;
        this.f13524i = zzrVarArr;
        this.f13525j = z2;
        this.f13526k = z3;
        this.f13527l = z4;
        this.f13528m = z5;
        this.f13529n = z6;
        this.f13530o = z7;
        this.f13531p = z8;
        this.f13532q = z9;
        this.f13533r = z10;
    }

    /* JADX INFO: renamed from: c */
    public static zzr m8869c() {
        return new zzr("320x50_mb", 0, 0, false, 0, 0, null, true, false, false, false, false, false, false, false, false);
    }

    /* JADX INFO: renamed from: d */
    public static zzr m8870d() {
        return new zzr("interstitial_mb", 0, 0, false, 0, 0, null, false, false, false, false, true, false, false, false, false);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46718r(parcel, 2, this.f13518c);
        zdm.m46710j(parcel, 3, this.f13519d);
        zdm.m46710j(parcel, 4, this.f13520e);
        zdm.m46701a(parcel, 5, this.f13521f);
        zdm.m46710j(parcel, 6, this.f13522g);
        zdm.m46710j(parcel, 7, this.f13523h);
        zdm.m46721u(parcel, 8, this.f13524i, i);
        zdm.m46701a(parcel, 9, this.f13525j);
        zdm.m46701a(parcel, 10, this.f13526k);
        zdm.m46701a(parcel, 11, this.f13527l);
        zdm.m46701a(parcel, 12, this.f13528m);
        zdm.m46701a(parcel, 13, this.f13529n);
        zdm.m46701a(parcel, 14, this.f13530o);
        zdm.m46701a(parcel, 15, this.f13531p);
        zdm.m46701a(parcel, 16, this.f13532q);
        zdm.m46701a(parcel, 17, this.f13533r);
        zdm.m46724x(parcel, iM46723w);
    }
}
