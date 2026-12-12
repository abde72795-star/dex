package p000;

import org.chromium.mojo.bindings.DeserializationException;
import org.chromium.mojo.bindings.InvalidHeaderException;
import org.chromium.mojo.bindings.UnknownMethodException;
import org.chromium.mojo.bindings.UnmarshalException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class l89 extends kip {
    @Override // p000.yof
    /* JADX INFO: renamed from: I3 */
    public final boolean mo28756I3(rmf rmfVar, xof xofVar) throws UnmarshalException, InvalidHeaderException, UnknownMethodException {
        try {
            kgn kgnVarMo27143a = rmfVar.mo27143a();
            iof iofVar = kgnVarMo27143a.f47675d;
            boolean zM25610b = iofVar.m25610b(4);
            int i = iofVar.f42783c;
            int i2 = zM25610b ? 5 : 1;
            if (iofVar.m25609a(i2)) {
                if (i == -1) {
                    return ykc.m46080a(this.f47803c, n89.f62790a, kgnVarMo27143a, xofVar);
                }
                throw new UnknownMethodException("unknown method: " + i);
            }
            throw new InvalidHeaderException("expected flags: " + i2 + ", but got: " + iofVar.f42784d);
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
                return ykc.m46081b(n89.f62790a, kgnVarMo27143a);
            }
            if (i == 0) {
                k89 k89VarM27005d = k89.m27005d(kgnVarMo27143a.m27144b());
                ((h89) this.f47804d).mo22010t2(k89VarM27005d.f47282b, k89VarM27005d.f47283c);
                return true;
            }
            throw new UnknownMethodException("unknown method: " + i);
        } catch (DeserializationException e) {
            pb3.m32942t(e);
            return false;
        }
    }
}
