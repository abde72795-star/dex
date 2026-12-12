package p000;

import android.media.AudioDescriptor;
import android.os.Build;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.TreeSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class bh60 {
    /* JADX INFO: renamed from: a */
    public static ks30 m2840a(List list) {
        if (Build.VERSION.SDK_INT < 31 || list == null) {
            is30 is30Var = ks30.f55537d;
            return zt30.f122064g;
        }
        TreeSet treeSet = new TreeSet(Comparator.comparing(xg60.f97801a).reversed());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AudioDescriptor audioDescriptorM18272d = di00.m18272d(it.next());
            if (audioDescriptorM18272d.getStandard() == 1) {
                byte[] descriptor = audioDescriptorM18272d.getDescriptor();
                int length = descriptor.length;
                if (length != 3) {
                    yhv.m46026p(new StringBuilder(String.valueOf(length).length() + 20), "Invalid SAD length: ", length, "AudioDescriptorUtil");
                } else {
                    byte b = descriptor[0];
                    int i = (b & 7) + 1;
                    if (((b >> 3) & 15) == 1) {
                        treeSet.add(Integer.valueOf(jn20.m26483e(i)));
                    }
                }
            }
        }
        return ks30.m28393t(treeSet);
    }
}
