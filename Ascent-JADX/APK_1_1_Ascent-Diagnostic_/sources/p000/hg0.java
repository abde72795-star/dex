package p000;

import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hg0 implements xi0 {

    /* JADX INFO: renamed from: a */
    public String f35165a;

    /* JADX INFO: renamed from: b */
    public icm f35166b;

    @Override // p000.xi0
    /* JADX INFO: renamed from: a */
    public final Object mo22209a(Function2 function2, Continuation continuation) {
        throw new UnsupportedOperationException();
    }

    @Override // p000.xi0
    public final void close() throws Exception {
        this.f35166b.close();
    }

    @Override // p000.xi0
    public final void execute() {
        boolean zMo20060G1 = true;
        while (zMo20060G1) {
            zMo20060G1 = this.f35166b.mo20060G1();
        }
    }

    @Override // p000.s2p
    /* JADX INFO: renamed from: l */
    public final void mo22210l(int i, String str) {
        icm icmVar = this.f35166b;
        int i2 = i + 1;
        if (str == null) {
            icmVar.mo20064q(i2);
        } else {
            icmVar.mo20061i2(i2, str);
        }
    }

    @Override // p000.s2p
    /* JADX INFO: renamed from: m */
    public final void mo22211m(int i, Boolean bool) {
        icm icmVar = this.f35166b;
        if (bool == null) {
            icmVar.mo20064q(i + 1);
        } else {
            icmVar.mo20062m(i + 1, bool.booleanValue() ? 1L : 0L);
        }
    }

    @Override // p000.s2p
    /* JADX INFO: renamed from: n */
    public final void mo22212n(Double d, int i) {
        icm icmVar = this.f35166b;
        int i2 = i + 1;
        if (d == null) {
            icmVar.mo20064q(i2);
        } else {
            icmVar.mo20065r(i2, d.doubleValue());
        }
    }

    @Override // p000.s2p
    /* JADX INFO: renamed from: o */
    public final void mo22213o(int i, Long l) {
        icm icmVar = this.f35166b;
        int i2 = i + 1;
        if (l == null) {
            icmVar.mo20064q(i2);
        } else {
            icmVar.mo20062m(i2, l.longValue());
        }
    }

    @Override // p000.s2p
    /* JADX INFO: renamed from: p */
    public final void mo22214p(int i, byte[] bArr) {
        icm icmVar = this.f35166b;
        int i2 = i + 1;
        if (bArr == null) {
            icmVar.mo20064q(i2);
        } else {
            icmVar.mo20063n(i2, bArr);
        }
    }

    @Override // p000.xi0
    public final void reset() {
        this.f35166b.reset();
    }

    public final String toString() {
        return this.f35165a;
    }
}
