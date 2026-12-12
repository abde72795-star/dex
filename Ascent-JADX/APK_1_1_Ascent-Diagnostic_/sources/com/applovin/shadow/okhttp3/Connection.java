package com.applovin.shadow.okhttp3;

import java.net.Socket;
import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\bf\u0018\u00002\u00020\u0001J\n\u0010\u0002\u001a\u0004\u0018\u00010\u0003H&J\b\u0010\u0004\u001a\u00020\u0005H&J\b\u0010\u0006\u001a\u00020\u0007H&J\b\u0010\b\u001a\u00020\tH&¨\u0006\n"}, m27349d2 = {"Lcom/applovin/shadow/okhttp3/Connection;", "", "handshake", "Lcom/applovin/shadow/okhttp3/Handshake;", "protocol", "Lcom/applovin/shadow/okhttp3/Protocol;", "route", "Lcom/applovin/shadow/okhttp3/Route;", "socket", "Ljava/net/Socket;", "okhttp"}, m27350k = 1, m27351mv = {1, 8, 0}, m27353xi = 48)
public interface Connection {
    /* JADX INFO: renamed from: handshake */
    Handshake getHandshake();

    /* JADX INFO: renamed from: protocol */
    Protocol getProtocol();

    /* JADX INFO: renamed from: route */
    Route getRoute();

    /* JADX INFO: renamed from: socket */
    Socket getSocket();
}
