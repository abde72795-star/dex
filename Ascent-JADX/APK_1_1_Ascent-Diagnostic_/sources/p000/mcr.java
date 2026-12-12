package p000;

import org.chromium.mojo.bindings.DeserializationException;
import org.chromium.mojo.bindings.UnmarshalException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mcr implements xof {

    /* JADX INFO: renamed from: c */
    public ncr f60113c;

    @Override // p000.xof
    /* JADX INFO: renamed from: K1 */
    public final boolean mo28757K1(rmf rmfVar) throws UnmarshalException {
        try {
            kgn kgnVarMo27143a = rmfVar.mo27143a();
            iof iofVar = kgnVarMo27143a.f47675d;
            if (iofVar.f42783c == 0 && iofVar.m25609a(2)) {
                this.f60113c.m30590a(lcr.m28810d(kgnVarMo27143a.m27144b()).f57122b);
                return true;
            }
            return false;
        } catch (DeserializationException e) {
            pb3.m32942t(e);
            return false;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }
}
