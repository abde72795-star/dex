package p000;

import android.os.Build;
import android.view.Display;
import java.util.function.Consumer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qlj implements Consumer {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ tlj f75393a;

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        tlj tljVar = this.f75393a;
        Display display = tljVar.f86576A;
        int i = Build.VERSION.SDK_INT;
        tljVar.m30667d(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, Boolean.valueOf(i >= 34 && display.isHdr() && display.isHdrSdrRatioAvailable()), i < 34 ? null : Float.valueOf(display.getHdrSdrRatio()), null, null);
    }
}
