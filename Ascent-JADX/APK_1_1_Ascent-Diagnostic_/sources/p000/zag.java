package p000;

import androidx.media3.common.C0099b;
import com.unity3d.services.core.device.MimeTypes;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt__IterablesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class zag {
    /* JADX INFO: renamed from: a */
    public static boolean m46666a(C0099b c0099b) {
        List list = c0099b.f3701p;
        String str = c0099b.f3699n;
        if (str != null) {
            int iHashCode = str.hashCode();
            if (iHashCode != -53558318) {
                if (iHashCode == 1331836730 && str.equals(MimeTypes.VIDEO_H264)) {
                    List list2 = list;
                    ArrayList<byte[]> arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        arrayList.add(m46667b((byte[]) it.next()));
                    }
                    if (!arrayList.isEmpty()) {
                        for (byte[] bArr : arrayList) {
                            if (bArr.length != 0 && (bArr[0] & 31) == 7 && bArr.length >= 4) {
                                if (!arrayList.isEmpty()) {
                                    for (byte[] bArr2 : arrayList) {
                                        if (bArr2.length != 0 && (bArr2[0] & 31) == 8) {
                                            if (c0099b.f3704s <= 0 || c0099b.f3705t <= 0) {
                                                break;
                                            }
                                            return true;
                                        }
                                    }
                                    break;
                                }
                                break;
                            }
                        }
                    }
                }
            } else if (str.equals("audio/mp4a-latm") && !list.isEmpty() && c0099b.f3678B > 0) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public static byte[] m46667b(byte[] bArr) {
        if (bArr.length >= 4 && bArr[0] == 0 && bArr[1] == 0 && bArr[2] == 0 && bArr[3] == 1) {
            return ArraysKt.copyOfRange(bArr, 4, bArr.length);
        }
        return (bArr.length >= 3 && bArr[0] == 0 && bArr[1] == 0 && bArr[2] == 1) ? ArraysKt.copyOfRange(bArr, 3, bArr.length) : bArr;
    }
}
