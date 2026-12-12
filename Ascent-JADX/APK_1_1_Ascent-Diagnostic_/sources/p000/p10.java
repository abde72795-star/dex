package p000;

import android.os.Build;
import android.os.DeadObjectException;
import android.view.SoundEffectConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class p10 implements Function2 {

    /* JADX INFO: renamed from: c */
    public c20 f70591c;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        int i = ((yw9) obj).f119356a;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        Integer numM28502c = kx9.m28502c(i);
        if (numM28502c != null) {
            int iIntValue = numM28502c.intValue();
            try {
                this.f70591c.playSoundEffect(Build.VERSION.SDK_INT >= 31 ? ls0.m29174b(iIntValue, zBooleanValue) : SoundEffectConstants.getContantForFocusDirection(iIntValue));
            } catch (DeadObjectException unused) {
            }
        }
        return Unit.INSTANCE;
    }
}
