package p000;

import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wtg implements ti7 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f95800a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ ptg f95801b;

    @Override // p000.ti7
    public final void dispose() {
        aur aurVar;
        ztg ztgVar;
        switch (this.f95800a) {
            case 0:
                ptg ptgVar = this.f95801b;
                if (ptgVar.f73225e == null || ptgVar.f73224d.f122093a) {
                    Iterator it = ptgVar.f73229i.f4857c.values().iterator();
                    while (it.hasNext()) {
                        ytg.m46208b((ptg) it.next());
                    }
                }
                break;
            case 1:
                ptg ptgVar2 = this.f95801b;
                ptg ptgVar3 = ptgVar2.f73225e;
                if ((ptgVar3 == null || (ztgVar = ptgVar3.f73224d) == null || ztgVar.f122093a) && ptgVar3 != null && (aurVar = ptgVar3.f73229i) != null) {
                }
                break;
            default:
                ytg.m46211e(this.f95801b);
                break;
        }
    }
}
