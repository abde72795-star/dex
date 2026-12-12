package p000;

import java.nio.ByteBuffer;
import org.chromium.mojo.system.MojoException;
import org.chromium.mojo.system.ResultAnd;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hg6 extends hxa implements eg6 {
    @Override // p000.eg6
    /* JADX INFO: renamed from: M3 */
    public final ResultAnd mo19287M3(ByteBuffer byteBuffer) {
        gg6 gg6Var = gg6.f32404b;
        this.f36527d.getClass();
        ResultAnd resultAnd = (ResultAnd) C0000N.OIIJO(2, byteBuffer == null ? 0 : byteBuffer.capacity(), gg6Var.f92649a, this.f36526c, byteBuffer);
        int i = resultAnd.f68866a;
        if (i != 0) {
            if (i != 17) {
                throw new MojoException(i);
            }
        } else if (byteBuffer != null) {
            byteBuffer.limit(((Integer) resultAnd.f68867b).intValue());
        }
        return resultAnd;
    }
}
