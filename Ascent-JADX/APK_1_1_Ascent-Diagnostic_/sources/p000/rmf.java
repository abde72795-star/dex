package p000;

import java.nio.ByteBuffer;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class rmf {

    /* JADX INFO: renamed from: a */
    public final ByteBuffer f78352a;

    /* JADX INFO: renamed from: b */
    public final List f78353b;

    /* JADX INFO: renamed from: c */
    public kgn f78354c;

    public rmf(ByteBuffer byteBuffer, List list) {
        this.f78352a = byteBuffer;
        this.f78353b = list;
    }

    /* JADX INFO: renamed from: a */
    public kgn mo27143a() {
        kgn kgnVar = this.f78354c;
        if (kgnVar != null) {
            return kgnVar;
        }
        iof iofVar = new iof();
        fr6 fr6Var = new fr6(this);
        wf6 wf6VarM20724f = fr6Var.m20724f();
        int i = wf6VarM20724f.f94615a;
        iofVar.f42781a = wf6VarM20724f;
        int i2 = wf6VarM20724f.f94616b;
        if (i2 < 0) {
            pb3.m32932j(pxh.m33557j(i2, "Incorrect number of fields, expecting at least 0, but got: "));
            return null;
        }
        if (i < 24) {
            pb3.m32932j(pxh.m33557j(i, "Incorrect message size, expecting at least 24, but got: "));
            return null;
        }
        if (i2 == 0 && i != 24) {
            pb3.m32932j(pxh.m33557j(i, "Incorrect message size for a message with 0 fields, expecting 24, but got: "));
            return null;
        }
        if (i2 == 1 && i != 32) {
            pb3.m32932j(pxh.m33557j(i, "Incorrect message size for a message with 1 fields, expecting 32, but got: "));
            return null;
        }
        int iM20732n = fr6Var.m20732n(8);
        iofVar.f42782b = iM20732n;
        if (iM20732n != 0) {
            pb3.m32932j("Non-zero interface ID, expecting zero since associated interfaces are not yet supported.");
            return null;
        }
        iofVar.f42783c = fr6Var.m20732n(12);
        int iM20732n2 = fr6Var.m20732n(16);
        iofVar.f42784d = iM20732n2;
        if ((iM20732n2 & 3) == 0) {
            iofVar.f42785e = 0L;
        } else {
            if (i < 32) {
                pb3.m32932j(pxh.m33557j(i, "Incorrect message size, expecting at least 32 for a message with a request identifier, but got: "));
                return null;
            }
            iofVar.f42785e = fr6Var.m20735q(24);
        }
        kgn kgnVar2 = new kgn(this, iofVar);
        this.f78354c = kgnVar2;
        return kgnVar2;
    }
}
