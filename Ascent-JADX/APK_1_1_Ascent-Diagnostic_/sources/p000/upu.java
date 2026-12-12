package p000;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.WindowInsets;
import android.view.animation.Interpolator;
import com.unity3d.services.UnityAdsConstants;
import java.util.Objects;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class upu implements View.OnApplyWindowInsetsListener {

    /* JADX INFO: renamed from: c */
    public qpu f89791c;

    /* JADX INFO: renamed from: d */
    public squ f89792d;

    @Override // android.view.View.OnApplyWindowInsetsListener
    public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        Interpolator interpolator;
        if (!view.isLaidOut()) {
            this.f89792d = squ.m35471h(view, windowInsets);
            return vpu.m37441j(view, windowInsets);
        }
        squ squVarM35471h = squ.m35471h(view, windowInsets);
        pqu pquVar = squVarM35471h.f83711a;
        squ squVarM25828a = this.f89792d;
        if (squVarM25828a == null) {
            WeakHashMap weakHashMap = lyt.f59122a;
            squVarM25828a = iyt.m25828a(view);
            this.f89792d = squVarM25828a;
        }
        if (squVarM25828a == null) {
            this.f89792d = squVarM35471h;
            return vpu.m37441j(view, windowInsets);
        }
        qpu qpuVarM37442k = vpu.m37442k(view);
        if (qpuVarM37442k != null && Objects.equals(qpuVarM37442k.f75720c, squVarM35471h)) {
            return vpu.m37441j(view, windowInsets);
        }
        int[] iArr = new int[1];
        int[] iArr2 = new int[1];
        squ squVar = this.f89792d;
        int i = 1;
        while (i <= 512) {
            wdc wdcVarMo22467i = pquVar.mo22467i(i);
            wdc wdcVarMo22467i2 = squVar.f83711a.mo22467i(i);
            int i2 = wdcVarMo22467i.f94466a;
            int i3 = wdcVarMo22467i.f94469d;
            int i4 = wdcVarMo22467i.f94468c;
            int i5 = wdcVarMo22467i.f94467b;
            int i6 = wdcVarMo22467i2.f94466a;
            int i7 = wdcVarMo22467i2.f94469d;
            int i8 = wdcVarMo22467i2.f94468c;
            int i9 = wdcVarMo22467i2.f94467b;
            boolean z = i2 > i6 || i5 > i9 || i4 > i8 || i3 > i7;
            if (z != (i2 < i6 || i5 < i9 || i4 < i8 || i3 < i7)) {
                if (z) {
                    iArr[0] = iArr[0] | i;
                } else {
                    iArr2[0] = iArr2[0] | i;
                }
            }
            i <<= 1;
            iArr = iArr;
        }
        int i10 = iArr[0];
        int i11 = iArr2[0];
        int i12 = i10 | i11;
        if (i12 == 0) {
            this.f89792d = squVarM35471h;
            return vpu.m37441j(view, windowInsets);
        }
        squ squVar2 = this.f89792d;
        if ((i10 & 8) != 0) {
            interpolator = vpu.f92614e;
        } else if ((i11 & 8) != 0) {
            interpolator = vpu.f92615f;
        } else if ((i10 & 519) != 0) {
            interpolator = vpu.f92616g;
        } else {
            interpolator = (i11 & 519) != 0 ? vpu.f92617h : null;
        }
        zpu zpuVar = new zpu(i12, interpolator, (i12 & 8) != 0 ? 160L : 250L);
        zpuVar.f121745a.mo39143e(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        ValueAnimator duration = ValueAnimator.ofFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f).setDuration(zpuVar.f121745a.mo39140b());
        wdc wdcVarMo22467i3 = pquVar.mo22467i(i12);
        int i13 = wdcVarMo22467i3.f94466a;
        wdc wdcVarMo22467i4 = squVar2.f83711a.mo22467i(i12);
        int i14 = wdcVarMo22467i4.f94466a;
        int iMin = Math.min(i13, i14);
        int i15 = wdcVarMo22467i3.f94467b;
        int i16 = wdcVarMo22467i4.f94467b;
        int iMin2 = Math.min(i15, i16);
        int i17 = wdcVarMo22467i3.f94468c;
        int i18 = wdcVarMo22467i4.f94468c;
        int iMin3 = Math.min(i17, i18);
        int i19 = wdcVarMo22467i3.f94469d;
        int i20 = wdcVarMo22467i4.f94469d;
        ppu ppuVar = new ppu(wdc.m37957c(iMin, iMin2, iMin3, Math.min(i19, i20)), wdc.m37957c(Math.max(i13, i14), Math.max(i15, i16), Math.max(i17, i18), Math.max(i19, i20)));
        vpu.m37438g(view, zpuVar, squVarM35471h, false);
        rpu rpuVar = new rpu();
        rpuVar.f78629c = zpuVar;
        rpuVar.f78630d = squVarM35471h;
        rpuVar.f78631e = squVar2;
        rpuVar.f78632f = i12;
        rpuVar.f78633g = view;
        duration.addUpdateListener(rpuVar);
        duration.addListener(new spu(zpuVar, view));
        tpu tpuVar = new tpu();
        tpuVar.f86922c = view;
        tpuVar.f86923d = zpuVar;
        tpuVar.f86924e = ppuVar;
        tpuVar.f86925f = duration;
        fxh.m20913a(view, tpuVar);
        this.f89792d = squVarM35471h;
        return vpu.m37441j(view, windowInsets);
    }
}
