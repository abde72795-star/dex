package com.iab.omid.library.vungle.attestation;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import com.iab.omid.library.vungle.utils.C4530d;

/* JADX INFO: renamed from: com.iab.omid.library.vungle.attestation.j */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class C4496j implements InterfaceC4497k {

    /* JADX INFO: renamed from: d */
    private static volatile C4496j f15496d;

    /* JADX INFO: renamed from: a */
    private volatile Boolean f15497a;

    /* JADX INFO: renamed from: b */
    private volatile Boolean f15498b;

    /* JADX INFO: renamed from: c */
    private final Context f15499c;

    private C4496j(Context context) {
        this.f15499c = context;
        m10011c();
    }

    /* JADX INFO: renamed from: a */
    public static C4496j m10008a(Context context) {
        if (f15496d == null) {
            synchronized (C4496j.class) {
                try {
                    if (f15496d == null) {
                        f15496d = new C4496j(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f15496d;
    }

    @Override // com.iab.omid.library.vungle.attestation.InterfaceC4497k
    /* JADX INFO: renamed from: a */
    public boolean mo10009a() {
        return m10011c();
    }

    /* JADX INFO: renamed from: b */
    public boolean m10010b() {
        boolean zHasSystemFeature;
        if (this.f15498b != null) {
            return this.f15498b.booleanValue();
        }
        synchronized (this) {
            try {
                if (this.f15498b == null) {
                    if (m10011c()) {
                        try {
                            PackageManager packageManager = this.f15499c.getPackageManager();
                            if (packageManager == null) {
                                C4530d.m10205b("PackageManager is null when checking attestation capability");
                                this.f15498b = Boolean.FALSE;
                            } else {
                                zHasSystemFeature = packageManager.hasSystemFeature("com.amazon.privacypass");
                                this.f15498b = Boolean.valueOf(zHasSystemFeature);
                            }
                        } catch (SecurityException e) {
                            C4530d.m10204a("Security exception when checking attestation capability", e);
                            this.f15498b = Boolean.FALSE;
                            return false;
                        } catch (Exception e2) {
                            C4530d.m10204a("Unexpected error when checking attestation capability", e2);
                            this.f15498b = Boolean.FALSE;
                            return false;
                        }
                    } else {
                        this.f15498b = Boolean.FALSE;
                    }
                    return false;
                }
                zHasSystemFeature = this.f15498b.booleanValue();
                return zHasSystemFeature;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public boolean m10011c() {
        boolean zBooleanValue;
        if (this.f15497a != null) {
            return this.f15497a.booleanValue();
        }
        synchronized (this) {
            try {
                if (this.f15497a != null) {
                    zBooleanValue = this.f15497a.booleanValue();
                } else {
                    zBooleanValue = this.f15499c != null && Build.MANUFACTURER.equalsIgnoreCase("Amazon") && Build.MODEL.toLowerCase().startsWith("aft") && Build.VERSION.SDK_INT <= 30;
                    this.f15497a = Boolean.valueOf(zBooleanValue);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return zBooleanValue;
    }
}
