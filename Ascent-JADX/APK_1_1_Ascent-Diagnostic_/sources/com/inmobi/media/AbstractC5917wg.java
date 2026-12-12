package com.inmobi.media;

import com.iab.omid.library.inmobi.adsession.AdSessionContext;
import com.iab.omid.library.inmobi.adsession.ImpressionType;
import com.unity3d.services.core.device.MimeTypes;

/* JADX INFO: renamed from: com.inmobi.media.wg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5917wg {
    /* JADX INFO: renamed from: a */
    public static C5609lg m12204a(String str, GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej, boolean z, String str2, byte b, String str3) {
        ImpressionType impressionType;
        C4746Gg c4746Gg = AbstractC4718Fg.f16220a;
        c4746Gg.getClass();
        AdSessionContext adSessionContextCreateHtmlAdSessionContext = AdSessionContext.createHtmlAdSessionContext(c4746Gg.f16293b, gestureDetectorOnGestureListenerC4693Ej, str2, str3);
        if (b == 1) {
            impressionType = ImpressionType.DEFINED_BY_JAVASCRIPT;
        } else if (b == 2) {
            impressionType = ImpressionType.UNSPECIFIED;
        } else if (b == 3) {
            impressionType = ImpressionType.LOADED;
        } else if (b == 4) {
            impressionType = ImpressionType.BEGIN_TO_RENDER;
        } else if (b == 5) {
            impressionType = ImpressionType.ONE_PIXEL;
        } else if (b == 6) {
            impressionType = ImpressionType.VIEWABLE;
        } else if (b == 7) {
            impressionType = ImpressionType.AUDIBLE;
        } else {
            impressionType = b == 0 ? ImpressionType.OTHER : ImpressionType.OTHER;
        }
        int iHashCode = str.hashCode();
        if (iHashCode == -284840886) {
            str.equals("unknown");
            return null;
        }
        if (iHashCode == 93166550) {
            if (str.equals(MimeTypes.BASE_TYPE_AUDIO)) {
                return new C5609lg("html_audio_ad", impressionType, adSessionContextCreateHtmlAdSessionContext, z);
            }
            return null;
        }
        if (iHashCode == 112202875) {
            if (str.equals(MimeTypes.BASE_TYPE_VIDEO)) {
                return new C5609lg("html_video_ad", impressionType, adSessionContextCreateHtmlAdSessionContext, z);
            }
            return null;
        }
        if (iHashCode == 1425678798 && str.equals("nonvideo")) {
            return new C5609lg("html_display_ad", impressionType, adSessionContextCreateHtmlAdSessionContext, false);
        }
        return null;
    }
}
