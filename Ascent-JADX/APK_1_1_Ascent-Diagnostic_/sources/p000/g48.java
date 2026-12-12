package p000;

import android.os.Build;
import ezk.vyvylgk.dvson;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class g48 implements h48 {

    /* JADX INFO: renamed from: a */
    public Long f31484a;

    @Override // p000.h48
    public final boolean isSupported() {
        Long l = this.f31484a;
        if (l == null) {
            try {
                Method declaredMethod = Build.class.getDeclaredMethod("getLong", String.class);
                declaredMethod.setAccessible(true);
                l = (Long) dvson.invoke(declaredMethod, null, new Object[]{"ro.build.version.oneui"});
                l.longValue();
                this.f31484a = l;
            } catch (Exception unused) {
                l = -1L;
                this.f31484a = l;
            }
        }
        return l.longValue() >= 40100;
    }
}
