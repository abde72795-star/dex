package p000;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class st60 implements kt60 {

    /* JADX INFO: renamed from: a */
    public ArrayList f84135a;

    @Override // p000.kt60
    /* JADX INFO: renamed from: a */
    public final void mo28425a(aw60 aw60Var) {
        Iterator it = this.f84135a.iterator();
        while (it.hasNext()) {
            ((kt60) it.next()).mo28425a(aw60Var);
        }
    }
}
