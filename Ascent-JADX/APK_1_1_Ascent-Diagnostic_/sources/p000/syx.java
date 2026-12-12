package p000;

import com.unity3d.services.core.device.MimeTypes;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class syx {
    /* JADX INFO: renamed from: a */
    public static String m35619a(ArrayList arrayList) {
        Iterator it = arrayList.iterator();
        String str = null;
        boolean z = false;
        while (it.hasNext()) {
            String str2 = ((a0y) it.next()).f42a.f90626g.f99321o;
            if (kay.m27057a(str2)) {
                return "video/mp4";
            }
            if (MimeTypes.BASE_TYPE_AUDIO.equals(kay.m27065i(str2))) {
                z = true;
            } else if (kay.m27058b(str2)) {
                if (Objects.equals(str2, "image/heic")) {
                    str = "image/heif";
                } else if (Objects.equals(str2, "image/avif")) {
                    str = "image/avif";
                }
            }
        }
        if (z) {
            return "audio/mp4";
        }
        return str != null ? str : "application/mp4";
    }
}
