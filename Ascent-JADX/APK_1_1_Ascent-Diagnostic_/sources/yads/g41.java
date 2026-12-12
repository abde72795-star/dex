package yads;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import p000.y1e;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class g41 implements y1e {

    /* JADX INFO: renamed from: a */
    public final ArrayList f104289a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ h41 f104290b;

    public g41(h41 h41Var, ArrayList arrayList) {
        this.f104290b = h41Var;
        this.f104289a = arrayList;
    }

    @Override // p000.y1e
    public final void onChanged(int i, int i2, Object obj) {
    }

    @Override // p000.y1e
    public final void onInserted(int i, int i2) {
        int i3;
        int size = i + i2 > this.f104289a.size() ? this.f104289a.size() - i2 : i;
        h41 h41Var = this.f104290b;
        List listSubList = this.f104289a.subList(size, i2 + size);
        h41Var.f104982a.addAll(i, listSubList);
        List list = h41Var.f104984c;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listSubList, 10));
        Iterator it = listSubList.iterator();
        while (true) {
            i3 = 0;
            boolean z = false;
            if (!it.hasNext()) {
                break;
            }
            ke1 ke1Var = (ke1) it.next();
            if (((pw1) ke1Var.f107503a.m41928a().getVisibility().mo43527a(ke1Var.f107504b)) == pw1.VISIBLE) {
                z = true;
            }
            arrayList.add(Boolean.valueOf(z));
        }
        list.addAll(i, arrayList);
        h41Var.f104985d = false;
        for (Object obj : listSubList) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            ke1 ke1Var2 = (ke1) obj;
            if (((pw1) ke1Var2.f107503a.m41928a().getVisibility().mo43527a(ke1Var2.f107504b)) == pw1.VISIBLE) {
                h41Var.mo41281a(h41Var.m41283c(i3 + i));
            }
            i3 = i4;
        }
    }

    @Override // p000.y1e
    public final void onMoved(int i, int i2) {
        onRemoved(i, 1);
        onInserted(i2, 1);
    }

    @Override // p000.y1e
    public final void onRemoved(int i, int i2) {
        for (int i3 = 0; i3 < i2; i3++) {
            h41 h41Var = this.f104290b;
            h41Var.f104982a.remove(i);
            boolean zBooleanValue = ((Boolean) h41Var.f104984c.remove(i)).booleanValue();
            h41Var.f104985d = false;
            if (zBooleanValue) {
                h41Var.mo41282b(h41Var.m41283c(i));
            }
        }
    }
}
