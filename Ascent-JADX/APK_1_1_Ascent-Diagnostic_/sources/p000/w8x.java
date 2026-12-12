package p000;

import com.google.android.gms.internal.measurement.zzaeh;
import com.google.android.gms.internal.measurement.zzafy;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class w8x implements pex {

    /* JADX INFO: renamed from: a */
    public final b9x f94178a;

    static {
        t7x t7xVar = t7x.f85602b;
        int i = o4x.f65358a;
    }

    public w8x(b9x b9xVar) {
        this.f94178a = b9xVar;
    }

    /* JADX INFO: renamed from: a */
    public final b9x m37889a(InputStream inputStream, t7x t7xVar) throws zzaeh {
        b6x b6xVarM2501h = b6x.m2501h(inputStream, 4096);
        int i = b9x.zzd;
        b9x b9xVarM2620h = this.f94178a.m2620h();
        try {
            gfx gfxVarM37286a = vex.f91718c.m37286a(b9xVarM2620h.getClass());
            gfxVarM37286a.mo20412d(b9xVarM2620h, e6x.m19024x(b6xVarM2501h), t7xVar);
            gfxVarM37286a.mo20411c(b9xVarM2620h);
            b6xVarM2501h.mo2521m(0);
            if (b9x.m2614r(b9xVarM2620h, true)) {
                return b9xVarM2620h;
            }
            throw new zzafy().m8909a();
        } catch (zzaeh e) {
            if (e.f14029c) {
                throw new zzaeh(e.getMessage(), e);
            }
            throw e;
        } catch (zzafy e2) {
            throw e2.m8909a();
        } catch (IOException e3) {
            if (e3.getCause() instanceof zzaeh) {
                throw ((zzaeh) e3.getCause());
            }
            throw new zzaeh(e3.getMessage(), e3);
        } catch (RuntimeException e4) {
            if (e4.getCause() instanceof zzaeh) {
                throw ((zzaeh) e4.getCause());
            }
            throw e4;
        }
    }
}
