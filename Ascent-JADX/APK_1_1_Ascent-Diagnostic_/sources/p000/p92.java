package p000;

import org.chromium.mojo.bindings.DeserializationException;
import org.chromium.mojo.bindings.InvalidHeaderException;
import org.chromium.mojo.bindings.UnknownMethodException;
import org.chromium.mojo.bindings.UnmarshalException;
import org.chromium.mojo.system.impl.CoreImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class p92 extends kip {
    @Override // p000.yof
    /* JADX INFO: renamed from: I3 */
    public final boolean mo28756I3(rmf rmfVar, xof xofVar) throws UnmarshalException, InvalidHeaderException, UnknownMethodException {
        try {
            kgn kgnVarMo27143a = rmfVar.mo27143a();
            iof iofVar = kgnVarMo27143a.f47675d;
            boolean zM25610b = iofVar.m25610b(4);
            int i = iofVar.f42783c;
            int i2 = zM25610b ? 5 : 1;
            if (!iofVar.m25609a(i2)) {
                throw new InvalidHeaderException("expected flags: " + i2 + ", but got: " + iofVar.f42784d);
            }
            CoreImpl coreImpl = this.f47803c;
            if (i == -1) {
                return ykc.m46080a(coreImpl, r92.f77390a, kgnVarMo27143a, xofVar);
            }
            if (i != 1) {
                throw new UnknownMethodException("unknown method: " + i);
            }
            rmf rmfVarM27144b = kgnVarMo27143a.m27144b();
            wf6[] wf6VarArr = l92.f56970b;
            fr6 fr6Var = new fr6(rmfVarM27144b);
            fr6Var.m20720b();
            try {
                fr6Var.m20721c(l92.f56970b);
                fr6Var.m20719a();
                h92 h92Var = (h92) this.f47804d;
                long j = iofVar.f42785e;
                o92 o92Var = new o92();
                o92Var.f65718a = coreImpl;
                o92Var.f65719b = xofVar;
                o92Var.f65720c = j;
                h92Var.mo22030J0(o92Var);
                return true;
            } catch (Throwable th) {
                fr6Var.m20719a();
                throw th;
            }
        } catch (DeserializationException e) {
            pb3.m32942t(e);
            return false;
        }
    }

    @Override // p000.xof
    /* JADX INFO: renamed from: K1 */
    public final boolean mo28757K1(rmf rmfVar) throws UnmarshalException, InvalidHeaderException, UnknownMethodException {
        try {
            kgn kgnVarMo27143a = rmfVar.mo27143a();
            iof iofVar = kgnVarMo27143a.f47675d;
            boolean zM25610b = iofVar.m25610b(4);
            int i = iofVar.f42783c;
            int i2 = zM25610b ? 4 : 0;
            if (!iofVar.m25609a(i2)) {
                throw new InvalidHeaderException("expected flags: " + i2 + ", but got: " + iofVar.f42784d);
            }
            if (i == -2) {
                return ykc.m46081b(r92.f77390a, kgnVarMo27143a);
            }
            if (i == 0) {
                k92 k92VarM27025d = k92.m27025d(kgnVarMo27143a.m27144b());
                ((h92) this.f47804d).mo22031N(k92VarM27025d.f47311b, k92VarM27025d.f47312c);
                return true;
            }
            throw new UnknownMethodException("unknown method: " + i);
        } catch (DeserializationException e) {
            pb3.m32942t(e);
            return false;
        }
    }
}
