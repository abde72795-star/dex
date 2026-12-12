package p000;

import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class c95 extends AbstractC8233i {

    /* JADX INFO: renamed from: e */
    public final List f8635e;

    /* JADX WARN: Illegal instructions before constructor call */
    public c95(akb akbVar, List list) {
        InterfaceC8127g interfaceC8127g = (InterfaceC8127g) CollectionsKt.firstOrNull(list);
        int i = interfaceC8127g != null ? ((AbstractC8233i) interfaceC8127g).f36801b : 0;
        InterfaceC8127g interfaceC8127g2 = (InterfaceC8127g) CollectionsKt.lastOrNull(list);
        super(akbVar, i, interfaceC8127g2 != null ? ((AbstractC8233i) interfaceC8127g2).f36802c : 0);
        this.f8635e = list;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            InterfaceC8127g interfaceC8127g3 = (InterfaceC8127g) it.next();
            if (interfaceC8127g3 instanceof AbstractC8233i) {
                ((AbstractC8233i) interfaceC8127g3).f36803d = this;
            }
        }
    }

    @Override // p000.InterfaceC8127g
    public final List getChildren() {
        return this.f8635e;
    }
}
