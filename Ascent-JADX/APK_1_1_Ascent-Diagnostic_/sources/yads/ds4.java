package yads;

import java.util.ConcurrentModificationException;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ds4 {

    /* JADX INFO: renamed from: a */
    public final Function0 f102936a;

    /* JADX INFO: renamed from: b */
    public Object f102937b;

    public ds4(Function0 function0) {
        this.f102936a = function0;
    }

    /* JADX INFO: renamed from: a */
    public final Object m40631a() {
        Object objInvoke = this.f102937b;
        if (objInvoke == null) {
            objInvoke = this.f102936a.invoke();
            this.f102937b = objInvoke;
        }
        if (objInvoke != null) {
            return objInvoke;
        }
        throw new ConcurrentModificationException("Set to null by another thread");
    }
}
