package yads;

import android.view.View;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class h70 implements InterfaceC11647vf {

    /* JADX INFO: renamed from: a */
    public final List f105072a;

    public h70(List list) {
        this.f105072a = list;
    }

    @Override // yads.InterfaceC11647vf
    /* JADX INFO: renamed from: a */
    public final void mo41351a(View view) {
        Iterator it = this.f105072a.iterator();
        while (it.hasNext()) {
            ((InterfaceC11647vf) it.next()).mo41351a(view);
        }
    }

    @Override // yads.InterfaceC11647vf
    public final void cancel() {
        Iterator it = this.f105072a.iterator();
        while (it.hasNext()) {
            ((InterfaceC11647vf) it.next()).cancel();
        }
    }
}
