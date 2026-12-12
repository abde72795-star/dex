package yads;

import android.media.AudioAttributes;
import android.media.AudioFormat;
import android.media.AudioTrack;

/* JADX INFO: renamed from: yads.in */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11263in {

    /* JADX INFO: renamed from: a */
    public static final AudioAttributes f106074a = new AudioAttributes.Builder().setUsage(1).setContentType(3).setFlags(0).build();

    /* JADX INFO: renamed from: a */
    public static int m41650a(int i, int i2) {
        for (int i3 = 8; i3 > 0; i3--) {
            if (AudioTrack.isDirectPlaybackSupported(new AudioFormat.Builder().setEncoding(i).setSampleRate(i2).setChannelMask(nq5.m43112a(i3)).build(), f106074a)) {
                return i3;
            }
        }
        return 0;
    }

    /* JADX INFO: renamed from: a */
    public static int[] m41651a() {
        ku2 ku2Var = nu2.f109926d;
        ju2 ju2Var = new ju2();
        qo4 qo4Var = C11295jn.f106724e;
        oo4 oo4Var = qo4Var.f111653d;
        if (oo4Var == null) {
            oo4 oo4Var2 = new oo4(qo4Var, new po4(0, qo4Var.f111555h, qo4Var.f111554g));
            qo4Var.f111653d = oo4Var2;
            oo4Var = oo4Var2;
        }
        ku2 ku2VarListIterator = oo4Var.f110420f.listIterator(0);
        while (ku2VarListIterator.hasNext()) {
            Integer num = (Integer) ku2VarListIterator.next();
            if (AudioTrack.isDirectPlaybackSupported(new AudioFormat.Builder().setChannelMask(12).setEncoding(num.intValue()).setSampleRate(48000).build(), f106074a)) {
                ju2Var.m41925a(num);
            }
        }
        ju2Var.m41925a((Object) 2);
        return t73.m44633a(ju2Var.m41927a());
    }
}
