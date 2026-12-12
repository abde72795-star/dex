package com.unity3d.ads.core.data.manager;

import android.content.Context;
import android.webkit.WebView;
import kotlin.Metadata;
import p000.AbstractC10282lm;
import p000.C10302mm;
import p000.C10322nm;
import p000.C8069ek;
import p000.esi;
import p000.h7i;
import p000.tyb;
import p000.tz5;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(m27348d1 = {"\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\b\bf\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&¢\u0006\u0004\b\u0005\u0010\u0006J7\u0010\u000f\u001a\u00020\u000e2\b\u0010\b\u001a\u0004\u0018\u00010\u00072\b\u0010\n\u001a\u0004\u0018\u00010\t2\b\u0010\f\u001a\u0004\u0018\u00010\u000b2\b\u0010\r\u001a\u0004\u0018\u00010\u000bH&¢\u0006\u0004\b\u000f\u0010\u0010J7\u0010\u0011\u001a\u00020\u000e2\b\u0010\b\u001a\u0004\u0018\u00010\u00072\b\u0010\n\u001a\u0004\u0018\u00010\t2\b\u0010\f\u001a\u0004\u0018\u00010\u000b2\b\u0010\r\u001a\u0004\u0018\u00010\u000bH&¢\u0006\u0004\b\u0011\u0010\u0010J7\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u001a\u001a\u00020\u0019H&¢\u0006\u0004\b\u001c\u0010\u001dJ\u001f\u0010 \u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u001b2\u0006\u0010\u0003\u001a\u00020\u000eH&¢\u0006\u0004\b \u0010!J\u0017\u0010$\u001a\u00020#2\u0006\u0010\"\u001a\u00020\u001fH&¢\u0006\u0004\b$\u0010%R\u0014\u0010&\u001a\u00020\u00198&X¦\u0004¢\u0006\u0006\u001a\u0004\b&\u0010'R\u0014\u0010*\u001a\u00020\u000b8&X¦\u0004¢\u0006\u0006\u001a\u0004\b(\u0010)¨\u0006+"}, m27349d2 = {"Lcom/unity3d/ads/core/data/manager/OmidManager;", "", "Landroid/content/Context;", "context", "", "activate", "(Landroid/content/Context;)V", "Lesi;", "partner", "Landroid/webkit/WebView;", "adView", "", "contentUrl", "customReferenceData", "Lnm;", "createHtmlAdSessionContext", "(Lesi;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)Lnm;", "createJavaScriptAdSessionContext", "Ltz5;", "creativeType", "Ltyb;", "impressionType", "Lh7i;", "owner", "mediaEventsOwner", "", "isolateVerificationScripts", "Lmm;", "createAdSessionConfiguration", "(Ltz5;Ltyb;Lh7i;Lh7i;Z)Lmm;", "adSessionConfiguration", "Llm;", "createAdSession", "(Lmm;Lnm;)Llm;", "adSession", "Lek;", "createAdEvents", "(Llm;)Lek;", "isActive", "()Z", "getVersion", "()Ljava/lang/String;", "version", "unity-ads_defaultRelease"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public interface OmidManager {
    void activate(Context context);

    C8069ek createAdEvents(AbstractC10282lm adSession);

    AbstractC10282lm createAdSession(C10302mm adSessionConfiguration, C10322nm context);

    C10302mm createAdSessionConfiguration(tz5 creativeType, tyb impressionType, h7i owner, h7i mediaEventsOwner, boolean isolateVerificationScripts);

    C10322nm createHtmlAdSessionContext(esi partner, WebView adView, String contentUrl, String customReferenceData);

    C10322nm createJavaScriptAdSessionContext(esi partner, WebView adView, String contentUrl, String customReferenceData);

    String getVersion();

    boolean isActive();
}
