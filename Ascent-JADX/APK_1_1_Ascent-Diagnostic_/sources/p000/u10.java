package p000;

import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class u10 extends C10274l3 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ c20 f87817f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ u5d f87818g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ c20 f87819h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ cf0 f87820i;

    public u10(c20 c20Var, u5d u5dVar, c20 c20Var2, cf0 cf0Var) {
        this.f87817f = c20Var;
        this.f87818g = u5dVar;
        this.f87819h = c20Var2;
        this.f87820i = cf0Var;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0046  */
    @Override // p000.C10274l3
    public final void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
        AccessibilityNodeInfo accessibilityNodeInfo = accessibilityNodeInfoCompat.f3265a;
        c20 c20Var = this.f87817f;
        o20 o20Var = c20Var.f8148z;
        if (o20Var.m31169p()) {
            accessibilityNodeInfoCompat.m1098K(false);
        }
        u5d u5dVar = this.f87818g;
        u5d u5dVarM36447v = u5dVar.m36447v();
        while (true) {
            if (u5dVarM36447v == null) {
                u5dVarM36447v = null;
                break;
            } else if (u5dVarM36447v.f88209H.m277c(8)) {
                break;
            } else {
                u5dVarM36447v = u5dVarM36447v.m36447v();
            }
        }
        Integer numValueOf = u5dVarM36447v != null ? Integer.valueOf(u5dVarM36447v.f88222d) : null;
        if (numValueOf != null) {
            if (numValueOf.intValue() == c20Var.f8146y.m20346a().f6143f) {
                numValueOf = -1;
            }
        } else {
            numValueOf = -1;
        }
        int iIntValue = numValueOf.intValue();
        accessibilityNodeInfoCompat.f3266b = iIntValue;
        c20 c20Var2 = this.f87819h;
        accessibilityNodeInfo.setParent(c20Var2, iIntValue);
        int i = u5dVar.f88222d;
        int iM33096b = o20Var.f65101B.m33096b(i, -1);
        cf0 cf0Var = this.f87820i;
        if (iM33096b != -1) {
            qzt qztVarM45870c = ycn.m45870c(cf0Var, iM33096b);
            if (qztVarM45870c != null) {
                accessibilityNodeInfo.setTraversalBefore(qztVarM45870c);
            } else {
                accessibilityNodeInfo.setTraversalBefore(c20Var2, iM33096b);
            }
            c20Var.m3483b(i, accessibilityNodeInfo, o20Var.f65103D);
        }
        int iM33096b2 = o20Var.f65102C.m33096b(i, -1);
        if (iM33096b2 != -1) {
            qzt qztVarM45870c2 = ycn.m45870c(cf0Var, iM33096b2);
            if (qztVarM45870c2 != null) {
                accessibilityNodeInfo.setTraversalAfter(qztVarM45870c2);
            } else {
                accessibilityNodeInfo.setTraversalAfter(c20Var2, iM33096b2);
            }
            c20Var.m3483b(i, accessibilityNodeInfo, o20Var.f65104E);
        }
    }
}
