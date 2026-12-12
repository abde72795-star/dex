package p000;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class va40 implements Iterable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ List f91406c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ List f91407d;

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        List list = this.f91407d;
        Iterator it = this.f91406c.iterator();
        Iterator it2 = list.iterator();
        wa40 wa40Var = new wa40();
        wa40Var.f94237c = it;
        wa40Var.f94238d = it2;
        return wa40Var;
    }
}
