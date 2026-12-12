package p000;

import android.media.MediaFormat;
import java.nio.ByteBuffer;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class n8f {
    /* JADX INFO: renamed from: a */
    public static void m30510a(MediaFormat mediaFormat, jt4 jt4Var) {
        if (jt4Var != null) {
            m30511b(mediaFormat, "color-transfer", jt4Var.f45965e);
            m30511b(mediaFormat, "color-standard", jt4Var.f45963c);
            m30511b(mediaFormat, "color-range", jt4Var.f45964d);
            byte[] bArr = jt4Var.f45966f;
            if (bArr != null) {
                mediaFormat.setByteBuffer("hdr-static-info", ByteBuffer.wrap(bArr));
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m30511b(MediaFormat mediaFormat, String str, int i) {
        if (i != -1) {
            mediaFormat.setInteger(str, i);
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m30512c(MediaFormat mediaFormat, List list) {
        for (int i = 0; i < list.size(); i++) {
            mediaFormat.setByteBuffer(pxh.m33557j(i, "csd-"), ByteBuffer.wrap((byte[]) list.get(i)));
        }
    }
}
