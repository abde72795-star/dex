package io.appmetrica.analytics.networkokhttp.impl;

import io.appmetrica.analytics.coreutils.internal.time.TimeProvider;
import java.io.IOException;
import java.net.InetSocketAddress;
import java.net.Proxy;
import java.util.List;
import okhttp3.Call;
import okhttp3.Connection;
import okhttp3.EventListener;
import okhttp3.Handshake;
import okhttp3.Protocol;
import okhttp3.Request;

/* JADX INFO: renamed from: io.appmetrica.analytics.networkokhttp.impl.d */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9659d extends EventListener {

    /* JADX INFO: renamed from: a */
    public final TimeProvider f42445a;

    /* JADX INFO: renamed from: b */
    public long f42446b;

    /* JADX INFO: renamed from: c */
    public long f42447c;

    /* JADX INFO: renamed from: d */
    public long f42448d;

    /* JADX INFO: renamed from: e */
    public long f42449e;

    /* JADX INFO: renamed from: f */
    public long f42450f;

    /* JADX INFO: renamed from: g */
    public long f42451g;

    /* JADX INFO: renamed from: h */
    public long f42452h;

    /* JADX INFO: renamed from: i */
    public long f42453i;

    /* JADX INFO: renamed from: j */
    public long f42454j;

    /* JADX INFO: renamed from: k */
    public String f42455k;

    /* JADX INFO: renamed from: l */
    public boolean f42456l;

    public C9659d(TimeProvider timeProvider) {
        this.f42445a = timeProvider;
    }

    /* JADX INFO: renamed from: a */
    public static Long m25502a(long j, long j2) {
        if (j <= 0 || j2 <= 0) {
            return null;
        }
        return Long.valueOf(j2 - j);
    }

    @Override // okhttp3.EventListener
    public final void callFailed(Call call, IOException iOException) {
        long jCurrentTimeMillis = this.f42445a.currentTimeMillis();
        if (this.f42446b > 0 && this.f42447c == 0) {
            this.f42447c = jCurrentTimeMillis;
        }
        if (this.f42448d > 0 && this.f42449e == 0) {
            this.f42449e = jCurrentTimeMillis;
        }
        if (this.f42450f > 0 && this.f42451g == 0) {
            this.f42451g = jCurrentTimeMillis;
        }
        if (this.f42453i <= 0 || this.f42454j != 0) {
            return;
        }
        this.f42454j = jCurrentTimeMillis;
    }

    @Override // okhttp3.EventListener
    public final void connectEnd(Call call, InetSocketAddress inetSocketAddress, Proxy proxy, Protocol protocol) {
        this.f42449e = this.f42445a.currentTimeMillis();
    }

    @Override // okhttp3.EventListener
    public final void connectStart(Call call, InetSocketAddress inetSocketAddress, Proxy proxy) {
        this.f42448d = this.f42445a.currentTimeMillis();
    }

    @Override // okhttp3.EventListener
    public final void connectionAcquired(Call call, Connection connection) {
        this.f42456l = this.f42448d == 0;
        this.f42455k = connection.getF67122i().getF66815c();
    }

    @Override // okhttp3.EventListener
    public final void dnsEnd(Call call, String str, List list) {
        this.f42447c = this.f42445a.currentTimeMillis();
    }

    @Override // okhttp3.EventListener
    public final void dnsStart(Call call, String str) {
        this.f42446b = this.f42445a.currentTimeMillis();
    }

    @Override // okhttp3.EventListener
    public final void requestHeadersEnd(Call call, Request request) {
        this.f42452h = this.f42445a.currentTimeMillis();
    }

    @Override // okhttp3.EventListener
    public final void responseBodyEnd(Call call, long j) {
        this.f42454j = this.f42445a.currentTimeMillis();
    }

    @Override // okhttp3.EventListener
    public final void responseHeadersStart(Call call) {
        this.f42453i = this.f42445a.currentTimeMillis();
    }

    @Override // okhttp3.EventListener
    public final void secureConnectEnd(Call call, Handshake handshake) {
        this.f42451g = this.f42445a.currentTimeMillis();
    }

    @Override // okhttp3.EventListener
    public final void secureConnectStart(Call call) {
        this.f42450f = this.f42445a.currentTimeMillis();
    }
}
