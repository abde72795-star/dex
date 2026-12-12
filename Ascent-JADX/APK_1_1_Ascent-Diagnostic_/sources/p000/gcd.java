package p000;

import androidx.compose.foundation.lazy.layout.DefaultLazyKey;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class gcd {
    /* JADX INFO: renamed from: f */
    public final Object m21284f(int i) {
        vmc vmcVarM38145b = mo21183g().m38145b(i);
        return vmcVarM38145b.f92271c.getType().invoke(Integer.valueOf(i - vmcVarM38145b.f92269a));
    }

    /* JADX INFO: renamed from: g */
    public abstract wig mo21183g();

    /* JADX INFO: renamed from: h */
    public final Object m21285h(int i) {
        Object objInvoke;
        vmc vmcVarM38145b = mo21183g().m38145b(i);
        int i2 = i - vmcVarM38145b.f92269a;
        Function1 key = vmcVarM38145b.f92271c.getKey();
        return (key == null || (objInvoke = key.invoke(Integer.valueOf(i2))) == null) ? new DefaultLazyKey(i) : objInvoke;
    }
}
