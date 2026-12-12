package yads;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.os.Handler;
import p000.euw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class zr4 extends ConnectivityManager.NetworkCallback {

    /* JADX INFO: renamed from: a */
    public boolean f117453a;

    /* JADX INFO: renamed from: b */
    public boolean f117454b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ as4 f117455c;

    public zr4(as4 as4Var) {
        this.f117455c = as4Var;
    }

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ void m45798a() {
        as4 as4Var = this.f117455c;
        if (as4Var.f100805f != null) {
            as4Var.m39772a();
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m45799b() {
        as4 as4Var = this.f117455c;
        if (as4Var.f100805f == null || (as4Var.f100804e & 3) == 0) {
            return;
        }
        as4Var.m39772a();
    }

    /* JADX INFO: renamed from: c */
    public final void m45800c() {
        Handler handler = this.f117455c.f100803d;
        euw euwVar = new euw((byte) 0);
        euwVar.f27925d = this;
        handler.post(euwVar);
    }

    /* JADX INFO: renamed from: d */
    public final void m45801d() {
        Handler handler = this.f117455c.f100803d;
        euw euwVar = new euw((byte) 1);
        euwVar.f27925d = this;
        handler.post(euwVar);
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onAvailable(Network network) {
        m45800c();
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onBlockedStatusChanged(Network network, boolean z) {
        if (z) {
            return;
        }
        m45801d();
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
        boolean zHasCapability = networkCapabilities.hasCapability(16);
        if (this.f117453a && this.f117454b == zHasCapability) {
            if (zHasCapability) {
                m45801d();
            }
        } else {
            this.f117453a = true;
            this.f117454b = zHasCapability;
            m45800c();
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        m45800c();
    }
}
