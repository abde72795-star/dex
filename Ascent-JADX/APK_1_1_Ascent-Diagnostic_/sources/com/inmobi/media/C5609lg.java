package com.inmobi.media;

import android.view.View;
import android.webkit.WebView;
import com.iab.omid.library.inmobi.adsession.AdEvents;
import com.iab.omid.library.inmobi.adsession.AdSession;
import com.iab.omid.library.inmobi.adsession.AdSessionConfiguration;
import com.iab.omid.library.inmobi.adsession.AdSessionContext;
import com.iab.omid.library.inmobi.adsession.CreativeType;
import com.iab.omid.library.inmobi.adsession.FriendlyObstructionPurpose;
import com.iab.omid.library.inmobi.adsession.ImpressionType;
import com.iab.omid.library.inmobi.adsession.Owner;
import com.iab.omid.library.inmobi.adsession.media.MediaEvents;
import java.util.Map;
import kotlin.Lazy;
import kotlin.jvm.internal.Intrinsics;
import p000.vqo;

/* JADX INFO: renamed from: com.inmobi.media.lg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5609lg implements InterfaceC5482h1 {

    /* JADX INFO: renamed from: a */
    public final String f18564a;

    /* JADX INFO: renamed from: b */
    public final ImpressionType f18565b;

    /* JADX INFO: renamed from: c */
    public AdSessionContext f18566c;

    /* JADX INFO: renamed from: d */
    public final boolean f18567d;

    /* JADX INFO: renamed from: e */
    public byte f18568e;

    /* JADX INFO: renamed from: f */
    public AdSession f18569f;

    public C5609lg(String str, ImpressionType impressionType, AdSessionContext adSessionContext, boolean z) {
        this.f18564a = str;
        this.f18565b = impressionType;
        this.f18566c = adSessionContext;
        this.f18567d = z;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m11793a(byte b) {
        if (b > 0) {
            return true;
        }
        Lazy lazy = AbstractC4600Ba.f15811a;
        AbstractC4600Ba.m10400a(new C5540j3(new Exception(vqo.m37480j(b, "Omid AdSession State Error currentState :: ", ", expectedState :: 1"))));
        return false;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m11794b(byte b) {
        if (b == 1) {
            return true;
        }
        Lazy lazy = AbstractC4600Ba.f15811a;
        AbstractC4600Ba.m10400a(new C5540j3(new Exception(vqo.m37480j(b, "Omid AdSession State Error currentState :: ", ", expectedState :: 1"))));
        return false;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:30:0x005c  */
    /* JADX INFO: renamed from: a */
    public final void m11795a(WebView webView, Map map) {
        AdSession adSession;
        AdSession adSession2;
        CreativeType creativeType;
        Owner owner;
        CreativeType creativeType2;
        byte b = this.f18568e;
        if (b == 2) {
            return;
        }
        if (this.f18569f == null) {
            boolean z = this.f18567d;
            Owner owner2 = Owner.JAVASCRIPT;
            CreativeType creativeType3 = CreativeType.DEFINED_BY_JAVASCRIPT;
            switch (this.f18564a) {
                case "native_display_ad":
                    owner2 = Owner.NATIVE;
                    owner = Owner.NONE;
                    creativeType = CreativeType.NATIVE_DISPLAY;
                    break;
                case "html_display_ad":
                    owner = Owner.NONE;
                    creativeType = CreativeType.HTML_DISPLAY;
                    break;
                case "native_video_ad":
                    owner2 = Owner.NATIVE;
                    creativeType2 = CreativeType.VIDEO;
                    creativeType = creativeType2;
                    owner = owner2;
                    break;
                case "html_audio_ad":
                    creativeType2 = CreativeType.AUDIO;
                    creativeType = creativeType2;
                    owner = owner2;
                    break;
                case "html_video_ad":
                    creativeType2 = CreativeType.VIDEO;
                    creativeType = creativeType2;
                    owner = owner2;
                    break;
                default:
                    creativeType = creativeType3;
                    owner = null;
                    break;
            }
            AdSession adSessionCreateAdSession = AdSession.createAdSession(AdSessionConfiguration.createAdSessionConfiguration(creativeType, this.f18565b, owner2, owner, z), this.f18566c);
            this.f18569f = adSessionCreateAdSession;
            if (Intrinsics.areEqual(this.f18564a, "native_video_ad")) {
                MediaEvents.createMediaEvents(adSessionCreateAdSession);
                AdEvents.createAdEvents(adSessionCreateAdSession);
            } else {
                AdEvents.createAdEvents(adSessionCreateAdSession);
            }
            b = 1;
            this.f18568e = (byte) 1;
        }
        if (m11794b(b) && (adSession2 = this.f18569f) != null) {
            adSession2.registerAdView(webView);
        }
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                View view = (View) entry.getKey();
                FriendlyObstructionPurpose friendlyObstructionPurpose = (FriendlyObstructionPurpose) entry.getValue();
                if (m11793a(this.f18568e) && (adSession = this.f18569f) != null) {
                    adSession.addFriendlyObstruction(view, friendlyObstructionPurpose, null);
                }
            }
        }
        if (m11794b(this.f18568e)) {
            AdSession adSession3 = this.f18569f;
            if (adSession3 != null) {
                adSession3.start();
            }
            this.f18568e = (byte) 2;
        }
    }
}
