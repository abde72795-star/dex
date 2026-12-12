package yads;

import android.media.MediaCodec;
import android.os.HandlerThread;
import p000.ynv;

/* JADX INFO: renamed from: yads.fm */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11167fm implements rg3 {

    /* JADX INFO: renamed from: a */
    public final pd5 f103984a;

    /* JADX INFO: renamed from: b */
    public final pd5 f103985b;

    public C11167fm(int i) {
        ynv ynvVar = new ynv((byte) 0);
        ynvVar.f118596d = i;
        ynv ynvVar2 = new ynv((byte) 1);
        ynvVar2.f118596d = i;
        this.f103984a = ynvVar;
        this.f103985b = ynvVar2;
    }

    /* JADX INFO: renamed from: a */
    public static HandlerThread m40991a(int i) {
        StringBuilder sb = new StringBuilder("ExoPlayer:MediaCodecAsyncAdapter:");
        if (i == 1) {
            sb.append("Audio");
        } else if (i == 2) {
            sb.append("Video");
        } else {
            sb.append("Unknown(");
            sb.append(i);
            sb.append(")");
        }
        return new HandlerThread(sb.toString());
    }

    /* JADX INFO: renamed from: b */
    public static HandlerThread m40992b(int i) {
        StringBuilder sb = new StringBuilder("ExoPlayer:MediaCodecQueueingThread:");
        if (i == 1) {
            sb.append("Audio");
        } else if (i == 2) {
            sb.append("Video");
        } else {
            sb.append("Unknown(");
            sb.append(i);
            sb.append(")");
        }
        return new HandlerThread(sb.toString());
    }

    @Override // yads.rg3
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final C11197gm mo40369a(qg3 qg3Var) throws Exception {
        MediaCodec mediaCodecCreateByCodecName;
        String str = qg3Var.f111417a.f116461a;
        C11197gm c11197gm = null;
        try {
            ek5.m40796a("createCodec:" + str);
            mediaCodecCreateByCodecName = MediaCodec.createByCodecName(str);
            try {
                C11197gm c11197gm2 = new C11197gm(mediaCodecCreateByCodecName, (HandlerThread) this.f103984a.get(), (HandlerThread) this.f103985b.get());
                try {
                    ek5.m40795a();
                    c11197gm2.m41148a(qg3Var.f111418b, qg3Var.f111420d, qg3Var.f111421e);
                    return c11197gm2;
                } catch (Exception e) {
                    e = e;
                    c11197gm = c11197gm2;
                    if (c11197gm != null) {
                        c11197gm.release();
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
