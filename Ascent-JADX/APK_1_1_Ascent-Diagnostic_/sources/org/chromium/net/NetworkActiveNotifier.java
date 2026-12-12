package org.chromium.net;

import android.net.ConnectivityManager;
import p000.xo5;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class NetworkActiveNotifier implements ConnectivityManager.OnNetworkActiveListener {

    /* JADX INFO: renamed from: a */
    public ConnectivityManager f68882a;

    /* JADX INFO: renamed from: b */
    public long f68883b;

    /* JADX INFO: renamed from: c */
    public boolean f68884c;

    public static NetworkActiveNotifier build(long j) {
        NetworkActiveNotifier networkActiveNotifier = new NetworkActiveNotifier();
        networkActiveNotifier.f68883b = j;
        networkActiveNotifier.f68882a = (ConnectivityManager) xo5.f98446a.getSystemService("connectivity");
        return networkActiveNotifier;
    }

    public final void disableNotifications() {
        this.f68884c = false;
        this.f68882a.removeDefaultNetworkActiveListener(this);
    }

    public final void enableNotifications() {
        this.f68884c = true;
        this.f68882a.addDefaultNetworkActiveListener(this);
    }

    public final void fakeDefaultNetworkActive() {
        if (this.f68884c) {
            onNetworkActive();
        }
    }

    public final boolean isDefaultNetworkActive() {
        return this.f68882a.isDefaultNetworkActive();
    }

    @Override // android.net.ConnectivityManager.OnNetworkActiveListener
    public final void onNetworkActive() {
        C0000N.m19VJ(488, this.f68883b);
    }
}
