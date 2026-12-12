package p000;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zq50 implements jq50 {

    /* JADX INFO: renamed from: a */
    public ArrayList f121773a;

    @Override // p000.jq50
    /* JADX INFO: renamed from: a */
    public final void mo26548a(ds50 ds50Var) {
        Iterator it = this.f121773a.iterator();
        while (it.hasNext()) {
            ((jq50) it.next()).mo26548a(ds50Var);
        }
    }
}
