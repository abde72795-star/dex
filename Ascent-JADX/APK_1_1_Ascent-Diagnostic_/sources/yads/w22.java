package yads;

import java.nio.ByteBuffer;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class w22 extends f55 {
    @Override // yads.f55
    /* JADX INFO: renamed from: a */
    public final fq3 mo40540a(hq3 hq3Var, ByteBuffer byteBuffer) {
        fb4 fb4Var = new fb4(byteBuffer.limit(), byteBuffer.array());
        String strM40939h = fb4Var.m40939h();
        strM40939h.getClass();
        String strM40939h2 = fb4Var.m40939h();
        strM40939h2.getClass();
        return new fq3(new v22(strM40939h, strM40939h2, fb4Var.m40938g(), fb4Var.m40938g(), Arrays.copyOfRange(fb4Var.f103829a, fb4Var.f103830b, fb4Var.f103831c)));
    }
}
