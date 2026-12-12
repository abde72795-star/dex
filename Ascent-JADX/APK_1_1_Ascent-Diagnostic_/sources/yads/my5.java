package yads;

import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class my5 {
    /* JADX INFO: renamed from: a */
    public static String m42921a() {
        try {
            int i = 0;
            MediaCodecInfo[] codecInfos = new MediaCodecList(0).getCodecInfos();
            ArrayList arrayList = new ArrayList();
            for (MediaCodecInfo mediaCodecInfo : codecInfos) {
                if (!mediaCodecInfo.isEncoder()) {
                    arrayList.add(mediaCodecInfo);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                for (String str : ((MediaCodecInfo) obj).getSupportedTypes()) {
                    if (StringsKt__StringsJVMKt.startsWith$default(str, "video/", false, 2, null)) {
                        arrayList2.add(obj);
                        break;
                    }
                }
            }
            ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList2, 10));
            int size2 = arrayList2.size();
            while (i < size2) {
                Object obj2 = arrayList2.get(i);
                i++;
                arrayList3.add(((MediaCodecInfo) obj2).getName());
            }
            ArrayList arrayList4 = !arrayList3.isEmpty() ? arrayList3 : null;
            if (arrayList4 != null) {
                return CollectionsKt___CollectionsKt.joinToString$default(arrayList4, StringUtils.COMMA, null, null, 0, null, null, 62, null);
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }
}
