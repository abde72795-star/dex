package p000;

import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.ads.nativead.NativeAd;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class anz extends NativeAd {

    /* JADX INFO: renamed from: a */
    public qaz f4373a;

    /* JADX INFO: renamed from: b */
    public ArrayList f4374b;

    /* JADX INFO: renamed from: c */
    public zmz f4375c;

    /* JADX INFO: renamed from: d */
    public ArrayList f4376d;

    @Override // com.google.android.gms.ads.nativead.NativeAd
    /* JADX INFO: renamed from: a */
    public final String mo1926a() {
        try {
            return this.f4373a.mo28743d();
        } catch (RemoteException e) {
            we10.m37969g("", e);
            return null;
        }
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd
    /* JADX INFO: renamed from: b */
    public final String mo1927b() {
        try {
            return this.f4373a.mo28742c();
        } catch (RemoteException e) {
            we10.m37969g("", e);
            return null;
        }
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd
    /* JADX INFO: renamed from: c */
    public final bpl mo1928c() {
        la10 la10VarMo28740H;
        try {
            la10VarMo28740H = this.f4373a.mo28740H();
        } catch (RemoteException e) {
            we10.m37969g("", e);
            la10VarMo28740H = null;
        }
        if (la10VarMo28740H != null) {
            return new bpl(la10VarMo28740H);
        }
        return null;
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ olb mo1929d() {
        try {
            return this.f4373a.mo28747n();
        } catch (RemoteException e) {
            we10.m37969g("", e);
            return null;
        }
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd
    public final void recordEvent(Bundle bundle) {
        try {
            this.f4373a.mo28734B3(bundle);
        } catch (RemoteException e) {
            we10.m37969g("Failed to record native event", e);
        }
    }
}
