package p000;

import java.nio.ByteBuffer;
import org.chromium.mojo.bindings.DeserializationException;
import org.chromium.mojo.system.impl.CoreImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class fip {

    /* JADX INFO: renamed from: a */
    public final short f29538a;

    /* JADX WARN: Multi-variable type inference failed */
    public fip(int i) {
        this.f29538a = i;
    }

    /* JADX INFO: renamed from: a */
    public void mo2395a(ki8 ki8Var) {
        ki8Var.m27237s(l92.f56971c);
    }

    /* JADX INFO: renamed from: b */
    public final ByteBuffer m20534b() {
        ki8 ki8Var = new ki8(null, this.f29538a);
        mo2395a(ki8Var);
        ji8 ji8Var = ki8Var.f47794b;
        ji8Var.f45023b.position(0);
        ji8Var.f45023b.limit(ji8Var.f45025d);
        ByteBuffer byteBuffer = ji8Var.f45023b;
        if (ji8Var.f45024c.isEmpty()) {
            return byteBuffer;
        }
        khv.m27178j("Handles are discarded.");
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final kgn m20535c(CoreImpl coreImpl, iof iofVar) {
        wf6 wf6Var = iofVar.f42781a;
        ki8 ki8Var = new ki8(coreImpl, this.f29538a + wf6Var.f94615a);
        ki8Var.m27226h(wf6Var);
        ki8Var.m27220b(iofVar.f42782b, 8);
        ki8Var.m27220b(iofVar.f42783c, 12);
        int i = iofVar.f42784d;
        ki8Var.m27220b(i, 16);
        if ((i & 3) != 0) {
            ki8Var.m27224f(24, iofVar.f42785e);
        }
        mo2395a(ki8Var);
        try {
            ji8 ji8Var = ki8Var.f47794b;
            ji8Var.f45023b.position(0);
            ji8Var.f45023b.limit(ji8Var.f45025d);
            return new kgn(new rmf(ji8Var.f45023b, ji8Var.f45024c), iofVar);
        } catch (DeserializationException e) {
            pb3.m32941s(e);
            return null;
        }
    }
}
