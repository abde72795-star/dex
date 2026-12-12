package com.applovin.impl;

import android.content.ComponentName;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Binder;
import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import ezk.vyvylgk.dvson;
import java.security.SecureRandom;

/* JADX INFO: renamed from: com.applovin.impl.s2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0458s2 {

    /* JADX INFO: renamed from: a */
    private final C0491l f12164a;

    /* JADX INFO: renamed from: b */
    private final C0512p f12165b;

    /* JADX INFO: renamed from: com.applovin.impl.s2$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class a implements ServiceConnection {

        /* JADX INFO: renamed from: a */
        private final C0512p f12166a;

        /* JADX INFO: renamed from: b */
        private final C0564x4 f12167b;

        public a(C0512p c0512p, C0564x4 c0564x4) {
            this.f12166a = c0512p;
            this.f12167b = c0564x4;
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public void m6798a() {
            try {
                C0491l.m7337p().unbindService(this);
            } catch (Exception e) {
                if (C0512p.m7771a()) {
                    this.f12166a.m7787d("LicenseVerificationManager", "Failed to unbind license service", e);
                }
            }
        }

        @Override // android.content.ServiceConnection
        public void onServiceConnected(ComponentName componentName, IBinder iBinder) {
            if (C0512p.m7771a()) {
                this.f12166a.m7782a("LicenseVerificationManager", "License service connected: " + componentName);
            }
            int iNextInt = new SecureRandom().nextInt();
            C0512p c0512p = this.f12166a;
            C0564x4 c0564x4 = this.f12167b;
            RunnableC0257c9 runnableC0257c9 = new RunnableC0257c9();
            runnableC0257c9.f10618c = this;
            b bVar = new b(c0512p, c0564x4, iNextInt, runnableC0257c9);
            Parcel parcelObtain = Parcel.obtain();
            try {
                try {
                    parcelObtain.writeInterfaceToken("com.android.vending.licensing.ILicensingService");
                    parcelObtain.writeLong(iNextInt);
                    parcelObtain.writeString(C0491l.m7337p().getPackageName());
                    parcelObtain.writeStrongBinder(bVar);
                    if (!iBinder.transact(1, parcelObtain, null, 1)) {
                        throw new RemoteException("transact() returned false");
                    }
                    parcelObtain.recycle();
                } catch (Exception e) {
                    if (C0512p.m7771a()) {
                        this.f12166a.m7783a("LicenseVerificationManager", "Failed to check license", e);
                    }
                    m6798a();
                    this.f12167b.m8427a((Object) e);
                    parcelObtain.recycle();
                }
            } catch (Throwable th) {
                parcelObtain.recycle();
                throw th;
            }
        }

        @Override // android.content.ServiceConnection
        public void onServiceDisconnected(ComponentName componentName) {
            IllegalStateException illegalStateException = new IllegalStateException("License service disconnected");
            if (C0512p.m7771a()) {
                this.f12166a.m7789k("LicenseVerificationManager", illegalStateException.getMessage());
            }
            this.f12167b.m8427a((Object) illegalStateException);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.s2$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class b extends Binder {

        /* JADX INFO: renamed from: a */
        private final C0512p f12168a;

        /* JADX INFO: renamed from: b */
        private final C0564x4 f12169b;

        /* JADX INFO: renamed from: c */
        private final int f12170c;

        /* JADX INFO: renamed from: d */
        private final Runnable f12171d;

        public b(C0512p c0512p, C0564x4 c0564x4, int i, Runnable runnable) {
            this.f12168a = c0512p;
            this.f12169b = c0564x4;
            this.f12170c = i;
            this.f12171d = runnable;
        }

        @Override // android.os.Binder, android.os.IBinder
        public String getInterfaceDescriptor() {
            return "com.android.vending.licensing.ILicenseResultListener";
        }

        @Override // android.os.Binder
        public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
            if (i != 1) {
                return super.onTransact(i, parcel, parcel2, i2);
            }
            try {
                parcel.enforceInterface("com.android.vending.licensing.ILicenseResultListener");
                int i3 = parcel.readInt();
                String string = parcel.readString();
                String string2 = parcel.readString();
                if (C0512p.m7771a()) {
                    this.f12168a.m7782a("LicenseVerificationManager", "Verified with code " + i3);
                }
                this.f12169b.m8432b(C0522t2.m7827a().m7837b(string).m7834a(string2).m7836b(i3).m7833a(this.f12170c).m7835a());
                if (parcel2 != null) {
                    parcel2.writeNoException();
                }
                this.f12171d.run();
                return true;
            } catch (Throwable th) {
                try {
                    if (C0512p.m7771a()) {
                        this.f12168a.m7783a("LicenseVerificationManager", "Exception handling verifyLicense callback", th);
                    }
                    this.f12169b.m8427a((Object) new Exception(th));
                    return false;
                } finally {
                    this.f12171d.run();
                }
            }
        }
    }

    public C0458s2(C0491l c0491l) {
        this.f12164a = c0491l;
        this.f12165b = c0491l.m7364Q();
    }

    /* JADX INFO: renamed from: a */
    public C0564x4 m6797a(long j) {
        C0564x4 c0564x4 = new C0564x4("verify_license");
        if (j > 0) {
            C0415o6.m6352a(j, c0564x4, new Exception("License Verification Timed Out"), "verify_license_timeout", this.f12164a);
        }
        try {
            if (!dvson.bindService(C0491l.m7337p(), new Intent("com.android.vending.licensing.ILicensingService").setPackage("com.android.vending"), new a(this.f12165b, c0564x4), 1)) {
                Exception exc = new Exception("Failed to bind to license service");
                if (C0512p.m7771a()) {
                    this.f12165b.m7789k("LicenseVerificationManager", exc.getMessage());
                }
                c0564x4.m8427a((Object) exc);
            }
            return c0564x4;
        } catch (Exception e) {
            if (C0512p.m7771a()) {
                this.f12165b.m7783a("LicenseVerificationManager", "Failed to verify license", e);
            }
            c0564x4.m8427a((Object) e);
            return c0564x4;
        }
    }
}
