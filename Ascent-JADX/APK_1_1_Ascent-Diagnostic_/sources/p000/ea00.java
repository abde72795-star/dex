package p000;

import android.content.Context;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ea00 implements i900 {

    /* JADX INFO: renamed from: a */
    public Context f26204a;

    /* JADX INFO: renamed from: b */
    public x550 f26205b;

    @Override // p000.i900
    /* JADX INFO: renamed from: a */
    public final void mo19136a(HashMap map) {
        String str;
        if (map.isEmpty() || (str = (String) map.get("gad_idless")) == null) {
            return;
        }
        x550 x550Var = this.f26205b;
        boolean z = Boolean.parseBoolean(str);
        x550Var.m38834s(z);
        if (z) {
            v3x.m37161a(this.f26204a);
        }
    }
}
