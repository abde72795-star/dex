package com.iab.omid.library.applovin.attestation;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import com.iab.omid.library.applovin.utils.C4408d;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.attestation.j */
/* JADX INFO: loaded from: classes3.dex */
public class C4376j implements InterfaceC4377k {

    /* JADX INFO: renamed from: d */
    private static volatile C4376j f15188d;

    /* JADX INFO: renamed from: a */
    private volatile Boolean f15189a;

    /* JADX INFO: renamed from: b */
    private volatile Boolean f15190b;

    /* JADX INFO: renamed from: c */
    private final Context f15191c;

    private C4376j(Context context) {
        this.f15191c = context;
        m9442c();
    }

    /* JADX INFO: renamed from: a */
    public static C4376j m9439a(Context context) {
        if (f15188d == null) {
            synchronized (C4376j.class) {
                try {
                    if (f15188d == null) {
                        f15188d = new C4376j(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f15188d;
    }

    @Override // com.iab.omid.library.applovin.attestation.InterfaceC4377k
    /* JADX INFO: renamed from: a */
    public boolean mo9440a() {
        return m9442c();
    }

    /* JADX INFO: renamed from: b */
    public boolean m9441b() {
        boolean zHasSystemFeature;
        if (this.f15190b != null) {
            return this.f15190b.booleanValue();
        }
        synchronized (this) {
            try {
                if (this.f15190b == null) {
                    if (m9442c()) {
                        try {
                            PackageManager packageManager = this.f15191c.getPackageManager();
                            if (packageManager == null) {
                                C4408d.m9623b("PackageManager is null when checking attestation capability");
                                this.f15190b = Boolean.FALSE;
                            } else {
                                zHasSystemFeature = packageManager.hasSystemFeature("com.amazon.privacypass");
                                this.f15190b = Boolean.valueOf(zHasSystemFeature);
                            }
                        } catch (SecurityException e) {
                            C4408d.m9622a("Security exception when checking attestation capability", e);
                            this.f15190b = Boolean.FALSE;
                            return false;
                        } catch (Exception e2) {
                            C4408d.m9622a("Unexpected error when checking attestation capability", e2);
                            this.f15190b = Boolean.FALSE;
                            return false;
                        }
                    } else {
                        this.f15190b = Boolean.FALSE;
                    }
                    return false;
                }
                zHasSystemFeature = this.f15190b.booleanValue();
                return zHasSystemFeature;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public boolean m9442c() {
        boolean zBooleanValue;
        if (this.f15189a != null) {
            return this.f15189a.booleanValue();
        }
        synchronized (this) {
            try {
                if (this.f15189a != null) {
                    zBooleanValue = this.f15189a.booleanValue();
                } else {
                    zBooleanValue = this.f15191c != null && Build.MANUFACTURER.equalsIgnoreCase("Amazon") && Build.MODEL.toLowerCase().startsWith("aft") && Build.VERSION.SDK_INT <= 30;
                    this.f15189a = Boolean.valueOf(zBooleanValue);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return zBooleanValue;
    }
}
