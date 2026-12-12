package org.chromium.components.policy;

import android.os.Handler;
import android.os.Looper;
import java.util.ArrayDeque;
import org.chromium.base.Callback;
import p000.pl8;
import p000.ul8;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class EnterpriseInfo {

    /* JADX INFO: renamed from: a */
    public static ul8 f68680a;

    /* JADX INFO: renamed from: b */
    public static EnterpriseInfo m31992b() {
        ul8 ul8Var = f68680a;
        if (ul8Var != null) {
            return ul8Var;
        }
        ul8 ul8Var2 = new ul8();
        ul8Var2.f89405d = new ArrayDeque();
        ul8Var2.f89403b = new Handler(Looper.myLooper());
        f68680a = ul8Var2;
        return ul8Var2;
    }

    public static void getManagedStateForNative() {
        m31992b().mo31993a(new pl8());
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo31993a(Callback callback);
}
