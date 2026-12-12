package p000;

import android.media.MediaCodec;
import android.os.HandlerThread;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jf1 implements u5f {

    /* JADX INFO: renamed from: a */
    public if1 f44803a;

    /* JADX INFO: renamed from: b */
    public if1 f44804b;

    @Override // p000.u5f
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final kf1 mo26225a(t5f t5fVar) throws Exception {
        MediaCodec mediaCodecCreateByCodecName;
        String str = t5fVar.f85291a.f5715a;
        kf1 kf1Var = null;
        try {
            yhs.m46009a("createCodec:" + str);
            mediaCodecCreateByCodecName = MediaCodec.createByCodecName(str);
            try {
                kf1 kf1Var2 = new kf1(mediaCodecCreateByCodecName, (HandlerThread) this.f44803a.get(), (HandlerThread) this.f44804b.get());
                try {
                    yhs.m46010b();
                    kf1Var2.m27117o(t5fVar.f85292b, t5fVar.f85294d, t5fVar.f85295e);
                    return kf1Var2;
                } catch (Exception e) {
                    e = e;
                    kf1Var = kf1Var2;
                    if (kf1Var != null) {
                        kf1Var.release();
                    } else if (mediaCodecCreateByCodecName != null) {
                        mediaCodecCreateByCodecName.release();
                    }
                    throw e;
                }
            } catch (Exception e2) {
                e = e2;
            }
        } catch (Exception e3) {
            e = e3;
            mediaCodecCreateByCodecName = null;
        }
    }
}
