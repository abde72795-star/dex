package yads;

import android.content.Context;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class dw4 {

    /* JADX INFO: renamed from: a */
    public static final AtomicReference f103020a = new AtomicReference();

    /* JADX INFO: renamed from: a */
    public static final fw4 m40679a(Context context) {
        AtomicReference atomicReference = f103020a;
        fw4 fw4Var = (fw4) atomicReference.get();
        if (fw4Var != null) {
            return fw4Var;
        }
        fw4 fw4Var2 = new fw4(context);
        while (!atomicReference.compareAndSet(null, fw4Var2)) {
            if (atomicReference.get() != null) {
                return (fw4) atomicReference.get();
            }
        }
        return fw4Var2;
    }
}
