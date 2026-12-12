package p000;

import java.nio.ByteBuffer;
import org.chromium.mojo.system.MojoException;
import org.chromium.mojo.system.ResultAnd;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wyn extends hxa implements vyn {
    @Override // p000.vyn
    /* JADX INFO: renamed from: D0 */
    public final ByteBuffer mo31635D0(long j) {
        uyn uynVar = uyn.f90536b;
        this.f36527d.getClass();
        ResultAnd resultAnd = (ResultAnd) C0000N.OIJJJ(uynVar.f92649a, this.f36526c, 0L, j);
        int i = resultAnd.f68866a;
        if (i == 0) {
            return (ByteBuffer) resultAnd.f68867b;
        }
        throw new MojoException(i);
    }

    @Override // p000.vyn
    /* JADX INFO: renamed from: Y1 */
    public final void mo31638Y1(ByteBuffer byteBuffer) {
        this.f36527d.getClass();
        int iM6IO = C0000N.m6IO(15, byteBuffer);
        if (iM6IO != 0) {
            throw new MojoException(iM6IO);
        }
    }
}
