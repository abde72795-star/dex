package yads;

import android.net.Uri;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class rr5 implements sr5 {

    /* JADX INFO: renamed from: a */
    public final sr5 f112246a;

    /* JADX INFO: renamed from: b */
    public final g90 f112247b;

    public rr5(sr5 sr5Var, g90 g90Var) {
        this.f112246a = sr5Var;
        this.f112247b = g90Var;
    }

    @Override // yads.sr5
    /* JADX INFO: renamed from: a */
    public final du0 mo44158a(String str, o12 o12Var, boolean z, Function1 function1) {
        return this.f112246a.mo44158a(str, o12Var, z, function1);
    }

    @Override // yads.sr5
    /* JADX INFO: renamed from: a */
    public final du0 mo44159a(ArrayList arrayList, Function1 function1) {
        return this.f112246a.mo44159a(arrayList, function1);
    }

    @Override // yads.sr5
    /* JADX INFO: renamed from: a */
    public final du0 mo44160a(List list, Function1 function1) {
        return du0.f102953a;
    }

    @Override // yads.sr5
    /* JADX INFO: renamed from: a */
    public final nr5 mo44161a(String str) {
        return this.f112246a.mo44161a(str);
    }

    @Override // yads.sr5
    /* JADX INFO: renamed from: a */
    public final void mo44162a() {
    }

    @Override // yads.sr5
    /* JADX INFO: renamed from: a */
    public final void mo44163a(nr5 nr5Var) {
        this.f112246a.mo44163a(nr5Var);
    }

    @Override // yads.sr5
    /* JADX INFO: renamed from: a */
    public final void mo44164a(w52 w52Var, Function1 function1) {
        this.f112246a.mo44164a(w52Var, function1);
    }

    @Override // yads.sr5
    /* JADX INFO: renamed from: c */
    public final void mo44165c() {
    }

    @Override // yads.es5
    public final Object get(String str) {
        Object xo5Var = this.f112247b.f104403a.get(str);
        if (xo5Var instanceof Uri) {
            xo5Var = new xo5(((Uri) xo5Var).toString());
        }
        return xo5Var == null ? this.f112246a.get(str) : xo5Var;
    }
}
