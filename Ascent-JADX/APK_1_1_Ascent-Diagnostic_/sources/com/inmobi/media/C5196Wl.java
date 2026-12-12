package com.inmobi.media;

import android.net.ConnectivityManager;
import android.net.Network;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: com.inmobi.media.Wl */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5196Wl extends ConnectivityManager.NetworkCallback {
    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onAvailable(Network network) {
        ConcurrentHashMap concurrentHashMap = AbstractC5223Xl.f17610a;
        super.onAvailable(network);
        ((C5942xd) AbstractC5641mk.f18639f.getValue()).m12233b(new C5428f3(10, 4, "available"));
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        ConcurrentHashMap concurrentHashMap = AbstractC5223Xl.f17610a;
        super.onLost(network);
        ((C5942xd) AbstractC5641mk.f18639f.getValue()).m12233b(new C5428f3(10, 4, "lost"));
    }
}
