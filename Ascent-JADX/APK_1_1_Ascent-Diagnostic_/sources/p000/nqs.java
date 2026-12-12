package p000;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class nqs implements ViewTreeObserver.OnPreDrawListener, View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: c */
    public bqs f64127c;

    /* JADX INFO: renamed from: d */
    public ViewGroup f64128d;

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        bqs bqsVar = this.f64127c;
        ViewGroup viewGroup = this.f64128d;
        viewGroup.getViewTreeObserver().removeOnPreDrawListener(this);
        viewGroup.removeOnAttachStateChangeListener(this);
        if (!oqs.f68336c.remove(viewGroup)) {
            return true;
        }
        xa1 xa1VarM31729c = oqs.m31729c();
        ArrayList arrayList = (ArrayList) xa1VarM31729c.get(viewGroup);
        ArrayList arrayList2 = null;
        if (arrayList == null) {
            arrayList = new ArrayList();
            xa1VarM31729c.put(viewGroup, arrayList);
        } else if (arrayList.size() > 0) {
            arrayList2 = new ArrayList(arrayList);
        }
        arrayList.add(bqsVar);
        mqs mqsVar = new mqs();
        mqsVar.f61334e = this;
        mqsVar.f61333d = xa1VarM31729c;
        bqsVar.addListener(mqsVar);
        bqsVar.captureValues(viewGroup, false);
        if (arrayList2 != null) {
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                ((bqs) it.next()).resume(viewGroup);
            }
        }
        bqsVar.playTransition(viewGroup);
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        ViewGroup viewGroup = this.f64128d;
        viewGroup.getViewTreeObserver().removeOnPreDrawListener(this);
        viewGroup.removeOnAttachStateChangeListener(this);
        oqs.f68336c.remove(viewGroup);
        ArrayList arrayList = (ArrayList) oqs.m31729c().get(viewGroup);
        if (arrayList != null && arrayList.size() > 0) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((bqs) it.next()).resume(viewGroup);
            }
        }
        this.f64127c.clearValues(true);
    }
}
