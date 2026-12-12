package yads;

import java.nio.ByteBuffer;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class f55 {
    /* JADX INFO: renamed from: a */
    public final fq3 m40887a(hq3 hq3Var) {
        ByteBuffer byteBuffer = hq3Var.f102068e;
        byteBuffer.getClass();
        if (byteBuffer.position() != 0 || !byteBuffer.hasArray() || byteBuffer.arrayOffset() != 0) {
            khv.m27183o();
            return null;
        }
        if (hq3Var.m41047b(Integer.MIN_VALUE)) {
            return null;
        }
        return mo40540a(hq3Var, byteBuffer);
    }

    /* JADX INFO: renamed from: a */
    public abstract fq3 mo40540a(hq3 hq3Var, ByteBuffer byteBuffer);
}
