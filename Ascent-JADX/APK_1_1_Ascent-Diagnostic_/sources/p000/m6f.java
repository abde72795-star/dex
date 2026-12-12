package p000;

import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.util.Log;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class m6f {

    /* JADX INFO: renamed from: a */
    public static final n6f f59686a;

    static {
        MediaCodecInfo[] codecInfos;
        n6f n6fVar = new n6f();
        try {
            codecInfos = new MediaCodecList(1).getCodecInfos();
        } catch (Throwable th) {
            Log.w("cr_MediaCodecUtil", "Failed to retrieve MediaCodecList using ALL_CODECS", th);
            codecInfos = null;
        }
        if (codecInfos == null) {
            try {
                codecInfos = new MediaCodecList(0).getCodecInfos();
            } catch (Throwable th2) {
                Log.w("cr_MediaCodecUtil", "Failed to retrieve MediaCodecList using REGULAR_CODECS", th2);
            }
        }
        if (codecInfos == null) {
            codecInfos = new MediaCodecInfo[0];
        }
        n6fVar.f62630c = codecInfos;
        f59686a = n6fVar;
    }
}
