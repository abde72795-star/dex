package io.appmetrica.analytics.impl;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.fj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class ServiceConnectionC9116fj implements ServiceConnection {

    /* JADX INFO: renamed from: a */
    public final InterfaceC9451sg f40859a;

    /* JADX INFO: renamed from: b */
    public final BinderC9090ej f40860b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C9142gj f40861c;

    public ServiceConnectionC9116fj(C9142gj c9142gj, InterfaceC9451sg interfaceC9451sg) {
        this.f40861c = c9142gj;
        this.f40859a = interfaceC9451sg;
        this.f40860b = new BinderC9090ej(c9142gj, this);
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        C9142gj.m24555a(this.f40861c, this);
        this.f40859a.mo20532a(new C9607yg("RuStore service binding died", null, 2, null));
    }

    @Override // android.content.ServiceConnection
    public final void onNullBinding(ComponentName componentName) {
        C9142gj.m24555a(this.f40861c, this);
        this.f40859a.mo20532a(new C9607yg("RuStore service returned null binding", null, 2, null));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        try {
            InterfaceC9342ob interfaceC9342obM24864a = AbstractBinderC9316nb.m24864a(iBinder);
            if (interfaceC9342obM24864a == null) {
                C9142gj.m24555a(this.f40861c, this);
                this.f40859a.mo20532a(new C9607yg("RuStore service binder is null", null, 2, null));
                return;
            }
            String packageName = this.f40861c.f40913a.getPackageName();
            BinderC9090ej binderC9090ej = this.f40860b;
            C9290mb c9290mb = (C9290mb) interfaceC9342obM24864a;
            Parcel parcelObtain = Parcel.obtain();
            Parcel parcelObtain2 = Parcel.obtain();
            try {
                parcelObtain.writeInterfaceToken("ru.vk.store.sdk.install.referrer.InstallReferrerProvider");
                parcelObtain.writeString(packageName);
                parcelObtain.writeStrongInterface(binderC9090ej);
                c9290mb.f41287a.transact(1, parcelObtain, parcelObtain2, 0);
                parcelObtain2.readException();
            } finally {
                parcelObtain2.recycle();
                parcelObtain.recycle();
            }
        } catch (Throwable th) {
            C9142gj.m24555a(this.f40861c, this);
            this.f40859a.mo20532a(new C9607yg("Failed to referrer from RuStore service", th));
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
    }
}
