package yads;

import android.net.Uri;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ra2 implements wb4 {

    /* JADX INFO: renamed from: a */
    public final hg0 f111940a;

    /* JADX INFO: renamed from: b */
    public final List f111941b;

    public ra2(hg0 hg0Var, List list) {
        this.f111940a = hg0Var;
        this.f111941b = list;
    }

    @Override // yads.wb4
    /* JADX INFO: renamed from: a */
    public final Object mo12406a(Uri uri, ug0 ug0Var) {
        fg0 fg0Var = (fg0) this.f111940a.mo12406a(uri, ug0Var);
        List list = this.f111941b;
        return (list == null || list.isEmpty()) ? fg0Var : fg0Var.m40973a(this.f111941b);
    }
}
