package com.iab.omid.library.vungle.messagelistener;

import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.vungle.messagelistener.b */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public interface InterfaceC4519b {
    String getListenerName();

    void onMessageReceived(String str, JSONObject jSONObject);

    void onWebMessageListenerUnsupported();
}
