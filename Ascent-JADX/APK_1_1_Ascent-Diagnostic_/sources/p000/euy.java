package p000;

import android.provider.Settings;
import ezk.vyvylgk.dvson;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class euy extends pvy {
    public euy(sty styVar, ply plyVar, int i) {
        super(styVar, "2JfLKOCWe20PaEte0oViJ9E/+ELRHfLHNO4trOuu7IQ3kQ71vgp9bwF5/QP32+2T", "LVYC8EvnYnoIGxefzdW+bkgnD7TMgzMx712oMyZcYTg=", plyVar, i, 49);
    }

    @Override // p000.pvy
    /* JADX INFO: renamed from: a */
    public final void mo2128a() throws InvocationTargetException {
        ply plyVar = this.f73583f;
        plyVar.m36906c();
        ((pny) plyVar.f90105d).m33307q0(3);
        try {
            int i = 1;
            if (true == ((Boolean) dvson.invoke(this.f73584g, null, new Object[]{this.f73580c.f84183a})).booleanValue()) {
                i = 2;
            }
            plyVar.m36906c();
            ((pny) plyVar.f90105d).m33307q0(i);
        } catch (InvocationTargetException e) {
            if (!(e.getTargetException() instanceof Settings.SettingNotFoundException)) {
                throw e;
            }
        }
    }
}
