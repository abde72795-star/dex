package com.inmobi.media;

import android.util.Log;
import com.iab.omid.library.inmobi.adsession.AdEvents;
import com.iab.omid.library.inmobi.adsession.AdSession;
import com.iab.omid.library.inmobi.adsession.AdSessionConfiguration;
import com.iab.omid.library.inmobi.adsession.AdSessionContext;
import com.iab.omid.library.inmobi.adsession.media.InteractionType;
import com.iab.omid.library.inmobi.adsession.media.MediaEvents;
import java.util.List;
import java.util.Map;
import kotlinx.coroutines.CoroutineScope;
import p000.pxh;

/* JADX INFO: renamed from: com.inmobi.media.g1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5454g1 implements InterfaceC5932x3, InterfaceC5198Wn {

    /* JADX INFO: renamed from: f */
    public static final String f18174f = "g1";

    /* JADX INFO: renamed from: a */
    public final CoroutineScope f18175a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC5238Y9 f18176b;

    /* JADX INFO: renamed from: c */
    public AdSession f18177c;

    /* JADX INFO: renamed from: d */
    public MediaEvents f18178d;

    /* JADX INFO: renamed from: e */
    public AdEvents f18179e;

    public AbstractC5454g1(CoroutineScope coroutineScope, InterfaceC5238Y9 interfaceC5238Y9) {
        this.f18175a = coroutineScope;
        this.f18176b = interfaceC5238Y9;
    }

    /* JADX INFO: renamed from: a */
    public void mo10431a() {
    }

    /* JADX INFO: renamed from: a */
    public final void m11488a(AdSessionConfiguration adSessionConfiguration, AdSessionContext adSessionContext) {
        AdSession adSession = this.f18177c;
        InterfaceC5238Y9 interfaceC5238Y9 = this.f18176b;
        if (adSession != null) {
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11350a(f18174f, "initAdSession: adSession is already created");
                return;
            }
            return;
        }
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f18174f, "initAdSession");
        }
        try {
            this.f18177c = AdSession.createAdSession(adSessionConfiguration, adSessionContext);
        } catch (Exception e) {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f18176b;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11350a(f18174f, "AdSession creation failed. " + e);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m11489a(InteractionType interactionType) {
        MediaEvents mediaEvents = this.f18178d;
        InterfaceC5238Y9 interfaceC5238Y9 = this.f18176b;
        if (mediaEvents == null) {
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11350a(f18174f, "Failed to register adUserInteractionEvent with type: " + interactionType);
                return;
            }
            return;
        }
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f18174f, "trackAdUserInteractionEvent with type: " + interactionType);
        }
        AbstractC5738q5.m12004a(this.f18175a, new C5426f1(this, interactionType, null));
    }

    /* JADX INFO: renamed from: a */
    public void mo11128a(AbstractC5421eo abstractC5421eo) {
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo10405a(String str, List list, Map map, String str2, String str3, boolean z);

    /* JADX INFO: renamed from: a */
    public void mo11129a(boolean z) {
    }

    /* JADX INFO: renamed from: b */
    public final void m11490b() {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f18176b;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f18174f, "initAdEvents");
        }
        try {
            this.f18179e = AdEvents.createAdEvents(this.f18177c);
        } catch (IllegalArgumentException e) {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f18176b;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11350a(f18174f, pxh.m33563p("Failure initAdEvents: ", Log.getStackTraceString(e)));
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m11491c() {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f18176b;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(f18174f, "initMediaAdEvents");
        }
        try {
            this.f18178d = MediaEvents.createMediaEvents(this.f18177c);
        } catch (IllegalArgumentException e) {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f18176b;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11350a(f18174f, pxh.m33563p("Failure initMediaAdEvents: ", Log.getStackTraceString(e)));
            }
        }
    }
}
