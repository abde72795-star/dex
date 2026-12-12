package p000;

import android.content.ComponentName;
import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.util.Log;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class l64 extends m64 {

    /* JADX INFO: renamed from: i */
    public final int f56716i;

    /* JADX INFO: renamed from: j */
    public final ab1 f56717j;

    /* JADX INFO: renamed from: k */
    public int f56718k;

    public l64(Handler handler, Runnable runnable, String str, String str2, String str3, int i, boolean z) {
        super(handler, runnable, str, str2, str3, z);
        this.f56717j = new ab1(0);
        this.f56716i = i;
    }

    @Override // p000.m64
    /* JADX INFO: renamed from: b */
    public final d74 mo22848b(Context context, Bundle bundle, h64 h64Var, int i) {
        d74 d74VarM28705d = m28705d(context, bundle);
        if (d74VarM28705d == null) {
            return null;
        }
        this.f56717j.add(d74VarM28705d);
        d74VarM28705d.m17987l(i, h64Var);
        return d74VarM28705d;
    }

    @Override // p000.m64
    /* JADX INFO: renamed from: c */
    public final void mo22849c(d74 d74Var) {
        this.f56717j.remove(d74Var);
    }

    /* JADX INFO: renamed from: d */
    public final d74 m28705d(Context context, Bundle bundle) {
        if (this.f56717j.f1829e >= this.f56716i) {
            Log.w("cr_ChildConnAllocator", "Ran out of UIDs to allocate.");
            return null;
        }
        String str = this.f59662e;
        String str2 = this.f59661d;
        ComponentName componentName = new ComponentName(str2, str);
        String str3 = this.f59663f;
        ComponentName componentName2 = str3 != null ? new ComponentName(str2, str3) : null;
        String strM33563p = pxh.m33563p("a", Integer.toString(this.f56718k));
        this.f56718k++;
        this.f59665h.getClass();
        return j64.m25990a(context, componentName, componentName2, bundle, strM33563p, false, this.f59664g);
    }
}
