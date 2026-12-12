package p000;

import android.content.Context;
import android.os.Bundle;
import org.chromium.base.TraceEvent;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class i64 extends m64 {

    /* JADX INFO: renamed from: i */
    public l64 f37382i;

    /* JADX INFO: renamed from: j */
    public l64 f37383j;

    @Override // p000.m64
    /* JADX INFO: renamed from: b */
    public final d74 mo22848b(Context context, Bundle bundle, h64 h64Var, int i) {
        l64 l64Var = this.f37382i;
        d74 d74VarM28705d = l64Var.m28705d(context, bundle);
        if (d74VarM28705d == null) {
            d74VarM28705d = null;
        } else {
            try {
                TraceEvent.m31912f("ChildProcessConnection.tryStart", null);
                if (d74VarM28705d.m17979d(i)) {
                    d74VarM28705d.f23323g = h64Var;
                    TraceEvent.m31913g("ChildProcessConnection.tryStart");
                    l64Var.f56717j.add(d74VarM28705d);
                } else {
                    TraceEvent.m31913g("ChildProcessConnection.tryStart");
                    d74VarM28705d = null;
                }
            } catch (Throwable th) {
                TraceEvent.m31913g("ChildProcessConnection.tryStart");
                throw th;
            }
        }
        return d74VarM28705d != null ? d74VarM28705d : this.f37383j.mo22848b(context, bundle, h64Var, i);
    }

    @Override // p000.m64
    /* JADX INFO: renamed from: c */
    public final void mo22849c(d74 d74Var) {
        l64 l64Var = this.f37383j;
        l64 l64Var2 = this.f37382i;
        if (l64Var2.f56717j.contains(d74Var)) {
            l64Var2.mo22849c(d74Var);
        } else if (l64Var.f56717j.contains(d74Var)) {
            l64Var.mo22849c(d74Var);
        }
    }
}
