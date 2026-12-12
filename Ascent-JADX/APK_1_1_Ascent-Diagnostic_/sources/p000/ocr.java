package p000;

import org.chromium.mojo.bindings.DeserializationException;
import org.chromium.mojo.bindings.InvalidHeaderException;
import org.chromium.mojo.bindings.UnknownMethodException;
import org.chromium.mojo.bindings.UnmarshalException;
import org.chromium.mojo.system.impl.CoreImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ocr extends kip {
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
                return ykc.m46080a(coreImpl, pcr.f71835a, kgnVarMo27143a, xofVar);
            }
            if (i != 0) {
                throw new UnknownMethodException("unknown method: " + i);
            }
            rmf rmfVarM27144b = kgnVarMo27143a.m27144b();
            wf6[] wf6VarArr = kcr.f47498c;
            fr6 fr6Var = new fr6(rmfVarM27144b);
            fr6Var.m20720b();
            try {
                fr6Var.m20721c(kcr.f47498c);
                kcr kcrVar = new kcr();
                kcrVar.f47500b = kq2.m28355d(fr6Var.m20736r(8, false));
                fr6Var.m20719a();
                fcr fcrVar = (fcr) this.f47804d;
                kq2 kq2Var = kcrVar.f47500b;
                long j = iofVar.f42785e;
                ncr ncrVar = new ncr();
                ncrVar.f63028a = coreImpl;
                ncrVar.f63029b = xofVar;
                ncrVar.f63030c = j;
                fcrVar.mo20354y0(kq2Var, ncrVar);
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
            if (iofVar.m25609a(i2)) {
                if (i == -2) {
                    return ykc.m46081b(pcr.f71835a, kgnVarMo27143a);
                }
                throw new UnknownMethodException("unknown method: " + i);
            }
            throw new InvalidHeaderException("expected flags: " + i2 + ", but got: " + iofVar.f42784d);
        } catch (DeserializationException e) {
            pb3.m32942t(e);
            return false;
        }
    }
}
