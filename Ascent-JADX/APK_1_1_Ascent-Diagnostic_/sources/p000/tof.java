package p000;

import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.chromium.mojo.system.MojoException;
import org.chromium.mojo.system.ResultAnd;
import org.chromium.mojo.system.impl.CoreImpl;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tof extends hxa implements sof {
    @Override // p000.sof
    /* JADX INFO: renamed from: J */
    public final ResultAnd mo31636J() {
        pof pofVar = pof.f72791b;
        CoreImpl coreImpl = this.f36527d;
        coreImpl.getClass();
        ResultAnd resultAnd = (ResultAnd) C0000N.OIJ(13, pofVar.f92649a, this.f36526c);
        int i = resultAnd.f68866a;
        if (i != 0 && i != 17) {
            throw new MojoException(i);
        }
        qof qofVar = (qof) resultAnd.f68867b;
        long[] jArr = qofVar.f75619b;
        if (jArr == null || jArr.length == 0) {
            qofVar.f75620c = new ArrayList(0);
            return resultAnd;
        }
        qofVar.f75620c = new ArrayList(jArr.length);
        for (long j : jArr) {
            qofVar.f75620c.add(new l8t(coreImpl, j));
        }
        return resultAnd;
    }

    @Override // p000.sof
    /* JADX INFO: renamed from: U1 */
    public final void mo31637U1(ByteBuffer byteBuffer, List list) {
        ByteBuffer byteBufferM32068a;
        rof rofVar = rof.f78536b;
        CoreImpl coreImpl = this.f36527d;
        coreImpl.getClass();
        if (list == null || list.isEmpty()) {
            byteBufferM32068a = null;
        } else {
            byteBufferM32068a = coreImpl.m32068a(list.size() * 8);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                byteBufferM32068a.putLong(((fxa) it.next()).mo20910D2());
            }
            byteBufferM32068a.position(0);
        }
        ByteBuffer byteBuffer2 = byteBufferM32068a;
        int iIIIJOO = C0000N.IIIJOO(byteBuffer != null ? byteBuffer.limit() : 0, rofVar.f92649a, this.f36526c, byteBuffer, byteBuffer2);
        if (iIIIJOO != 0) {
            throw new MojoException(iIIIJOO);
        }
    }

    @Override // p000.sof
    /* JADX INFO: renamed from: t0 */
    public final sof mo31639t0() {
        return new tof(this);
    }
}
