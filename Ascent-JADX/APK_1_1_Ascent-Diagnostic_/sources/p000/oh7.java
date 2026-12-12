package p000;

import android.hardware.display.DisplayManager;
import android.os.Build;
import android.util.SparseArray;
import android.view.Display;
import org.chromium.p044ui.display.DisplayAndroidManager;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class oh7 implements DisplayManager.DisplayListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ DisplayAndroidManager f66260c;

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayAdded(int i) {
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayChanged(int i) {
        tlj tljVar = (tlj) this.f66260c.f69039c.get(i);
        Display display = ((DisplayManager) xo5.f98446a.getSystemService("display")).getDisplay(i);
        if (tljVar == null || display == null) {
            return;
        }
        tljVar.m36032h(display);
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayRemoved(int i) {
        tlj tljVar;
        qlj qljVar;
        if (DisplayAndroidManager.isDisplayTopologyAvailable()) {
            return;
        }
        DisplayAndroidManager displayAndroidManager = this.f66260c;
        SparseArray sparseArray = displayAndroidManager.f69039c;
        if (DisplayAndroidManager.isDisplayTopologyAvailable()) {
            displayAndroidManager.f69040d.remove(Integer.valueOf(i));
        }
        if (i == displayAndroidManager.f69038b || (tljVar = (tlj) sparseArray.get(i)) == null) {
            return;
        }
        if (tlj.f86574M) {
            tljVar.f86588x.unregisterComponentCallbacks(tljVar.f86590z);
        }
        if (Build.VERSION.SDK_INT >= 34 && (qljVar = tljVar.f86577B) != null) {
            tljVar.f86576A.unregisterHdrSdrRatioChangedListener(qljVar);
            tljVar.f86577B = null;
        }
        long j = displayAndroidManager.f69037a;
        if (j != 0) {
            C0000N.VIJ(108, i, j);
        }
        sparseArray.remove(i);
    }
}
