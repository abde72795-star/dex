package p000;

import com.unity3d.services.core.device.MimeTypes;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class et10 {
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ String m19713a(int i) {
        if (i == 1) {
            return "htmlDisplay";
        }
        if (i == 2) {
            return "nativeDisplay";
        }
        if (i == 3) {
            return MimeTypes.BASE_TYPE_VIDEO;
        }
        throw null;
    }

    /* JADX INFO: renamed from: b */
    public static /* synthetic */ String m19714b(int i) {
        if (i == 1) {
            return "HTML_DISPLAY";
        }
        if (i != 2) {
            return i != 3 ? AbstractJsonLexerKt.NULL : "VIDEO";
        }
        return "NATIVE_DISPLAY";
    }
}
