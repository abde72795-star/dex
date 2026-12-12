package p000;

import android.media.AudioDeviceInfo;
import android.media.AudioProfile;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.TreeSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class fw60 {

    /* JADX INFO: renamed from: a */
    public static final zt30 f30823a = ks30.m28389m(12);

    /* JADX INFO: renamed from: a */
    public static ks30 m20881a(AudioDeviceInfo audioDeviceInfo) {
        List audioProfiles = audioDeviceInfo.getAudioProfiles();
        TreeSet treeSet = new TreeSet(Comparator.comparing(bw60.f7654a).reversed());
        Iterator it = audioProfiles.iterator();
        while (it.hasNext()) {
            AudioProfile audioProfileM18273e = di00.m18273e(it.next());
            if (audioProfileM18273e.getEncapsulationType() != 1 && jn20.m26482d(audioProfileM18273e.getFormat())) {
                for (int i : audioProfileM18273e.getChannelMasks()) {
                    treeSet.add(Integer.valueOf(i));
                }
            }
        }
        return ks30.m28393t(treeSet);
    }
}
