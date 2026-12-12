package p000;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.List;
import org.chromium.mojo.system.MojoException;
import org.chromium.mojo.system.ResultAnd;
import org.chromium.mojo.system.impl.WatcherImpl;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tf5 implements xof, oxa {

    /* JADX INFO: renamed from: c */
    public rf5 f85978c;

    /* JADX INFO: renamed from: d */
    public sof f85979d;

    /* JADX INFO: renamed from: e */
    public WatcherImpl f85980e;

    /* JADX INFO: renamed from: f */
    public t9m f85981f;

    /* JADX INFO: renamed from: g */
    public wd5 f85982g;

    /* JADX INFO: renamed from: f */
    public static ResultAnd m35919f(sof sofVar, t9m t9mVar) {
        pof pofVar = pof.f72791b;
        ResultAnd resultAndMo31636J = sofVar.mo31636J();
        int i = resultAndMo31636J.f68866a;
        if (i != 0) {
            return new ResultAnd(i, Boolean.FALSE);
        }
        qof qofVar = (qof) resultAndMo31636J.f68867b;
        if (t9mVar == null) {
            return new ResultAnd(i, Boolean.FALSE);
        }
        return new ResultAnd(resultAndMo31636J.f68866a, Boolean.valueOf(t9mVar.mo28757K1(new rmf(ByteBuffer.wrap(qofVar.f75618a), qofVar.f75620c))));
    }

    @Override // p000.xof
    /* JADX INFO: renamed from: K1 */
    public final boolean mo28757K1(rmf rmfVar) throws IOException {
        try {
            sof sofVar = this.f85979d;
            ByteBuffer byteBuffer = rmfVar.f78352a;
            List list = rmfVar.f78353b;
            rof rofVar = rof.f78536b;
            sofVar.mo31637U1(byteBuffer, list);
            return true;
        } catch (MojoException e) {
            close();
            wd5 wd5Var = this.f85982g;
            if (wd5Var == null) {
                return false;
            }
            wd5Var.mo20290f(e);
            return false;
        }
    }

    @Override // p000.oxa
    /* JADX INFO: renamed from: Z */
    public final sof mo29073Z() {
        WatcherImpl watcherImpl = this.f85980e;
        long j = watcherImpl.f68869a;
        if (j != 0) {
            watcherImpl.f68870b = null;
            C0000N.m19VJ(486, j);
        }
        long j2 = watcherImpl.f68869a;
        if (j2 != 0) {
            C0000N.m19VJ(487, j2);
            watcherImpl.f68869a = 0L;
        }
        sof sofVarMo31639t0 = this.f85979d.mo31639t0();
        t9m t9mVar = this.f85981f;
        if (t9mVar != null) {
            t9mVar.close();
        }
        return sofVarMo31639t0;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        WatcherImpl watcherImpl = this.f85980e;
        long j = watcherImpl.f68869a;
        if (j != 0) {
            watcherImpl.f68870b = null;
            C0000N.m19VJ(486, j);
        }
        long j2 = watcherImpl.f68869a;
        if (j2 != 0) {
            C0000N.m19VJ(487, j2);
            watcherImpl.f68869a = 0L;
        }
        this.f85979d.close();
        t9m t9mVar = this.f85981f;
        if (t9mVar != null) {
            this.f85981f = null;
            t9mVar.close();
        }
    }
}
