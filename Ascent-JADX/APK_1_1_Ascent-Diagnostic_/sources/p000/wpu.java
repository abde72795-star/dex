package p000;

import android.view.WindowInsets;
import android.view.WindowInsetsAnimation;
import android.view.WindowInsetsAnimation$Callback;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wpu extends WindowInsetsAnimation$Callback {

    /* JADX INFO: renamed from: a */
    public final qpu f95499a;

    /* JADX INFO: renamed from: b */
    public List f95500b;

    /* JADX INFO: renamed from: c */
    public ArrayList f95501c;

    /* JADX INFO: renamed from: d */
    public final HashMap f95502d;

    public wpu(qpu qpuVar) {
        super(qpuVar.f75721d);
        this.f95502d = new HashMap();
        this.f95499a = qpuVar;
    }

    /* JADX INFO: renamed from: a */
    public final zpu m38492a(WindowInsetsAnimation windowInsetsAnimation) {
        HashMap map = this.f95502d;
        zpu zpuVar = (zpu) map.get(windowInsetsAnimation);
        if (zpuVar != null) {
            return zpuVar;
        }
        zpu zpuVar2 = new zpu(0, null, 0L);
        zpuVar2.f121745a = new xpu(windowInsetsAnimation);
        map.put(windowInsetsAnimation, zpuVar2);
        return zpuVar2;
    }

    public final void onEnd(WindowInsetsAnimation windowInsetsAnimation) {
        this.f95499a.mo642a(m38492a(windowInsetsAnimation));
        this.f95502d.remove(windowInsetsAnimation);
    }

    public final void onPrepare(WindowInsetsAnimation windowInsetsAnimation) {
        this.f95499a.mo643b(m38492a(windowInsetsAnimation));
    }

    public final WindowInsets onProgress(WindowInsets windowInsets, List list) {
        ArrayList arrayList = this.f95501c;
        if (arrayList == null) {
            ArrayList arrayList2 = new ArrayList(list.size());
            this.f95501c = arrayList2;
            this.f95500b = Collections.unmodifiableList(arrayList2);
        } else {
            arrayList.clear();
        }
        for (int size = list.size() - 1; size >= 0; size--) {
            WindowInsetsAnimation windowInsetsAnimationM19753j = eto.m19753j(list.get(size));
            zpu zpuVarM38492a = m38492a(windowInsetsAnimationM19753j);
            zpuVarM38492a.f121745a.mo39143e(windowInsetsAnimationM19753j.getFraction());
            this.f95501c.add(zpuVarM38492a);
        }
        return this.f95499a.mo483c(squ.m35471h(null, windowInsets), this.f95500b).m35477g();
    }

    public final WindowInsetsAnimation.Bounds onStart(WindowInsetsAnimation windowInsetsAnimation, WindowInsetsAnimation.Bounds bounds) {
        zpu zpuVarM38492a = m38492a(windowInsetsAnimation);
        ppu ppuVar = new ppu();
        ppuVar.f72912a = wdc.m37959e(bounds.getLowerBound());
        ppuVar.f72913b = wdc.m37959e(bounds.getUpperBound());
        ppu ppuVarMo484d = this.f95499a.mo484d(zpuVarM38492a, ppuVar);
        ppuVarMo484d.getClass();
        eto.m19755l();
        return eto.m19751h(ppuVarMo484d.f72912a.m37960f(), ppuVarMo484d.f72913b.m37960f());
    }
}
