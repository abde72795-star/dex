package p000;

import android.view.View;
import android.view.inputmethod.InputMethodManager;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class unr implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ vnr f89588c;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v2, types: [T, java.lang.Boolean] */
    /* JADX WARN: Type inference failed for: r8v3, types: [T, java.lang.Boolean] */
    /* JADX WARN: Type inference failed for: r8v6, types: [T, java.lang.Boolean] */
    @Override // java.lang.Runnable
    public final void run() {
        View viewFindFocus;
        vnr vnrVar = this.f89588c;
        qcc qccVar = vnrVar.f92389b;
        if (vnrVar.f92402o == this) {
            vnrVar.f92402o = null;
            vnrVar.f92403p = false;
            ikg ikgVar = vnrVar.f92401n;
            c20 c20Var = vnrVar.f92388a;
            if (!c20Var.isFocused() && (viewFindFocus = c20Var.getRootView().findFocus()) != null && viewFindFocus.onCheckIsTextEditor()) {
                ikgVar.m23140g();
                return;
            }
            Ref.ObjectRef objectRef = new Ref.ObjectRef();
            Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
            Object[] objArr = ikgVar.f38276c;
            int i = ikgVar.f38278e;
            for (int i2 = 0; i2 < i; i2++) {
                snr snrVar = (snr) objArr[i2];
                int iOrdinal = snrVar.ordinal();
                if (iOrdinal == 0) {
                    ?? r8 = Boolean.TRUE;
                    objectRef.element = r8;
                    objectRef2.element = r8;
                } else if (iOrdinal == 1) {
                    ?? r9 = Boolean.FALSE;
                    objectRef.element = r9;
                    objectRef2.element = r9;
                } else if (iOrdinal != 2 && iOrdinal != 3) {
                    khv.m27169a();
                    return;
                } else if (!Intrinsics.areEqual(objectRef.element, Boolean.FALSE)) {
                    objectRef2.element = Boolean.valueOf(snrVar == snr.ShowKeyboard);
                }
            }
            ikgVar.m23140g();
            if (Intrinsics.areEqual(objectRef.element, Boolean.TRUE)) {
                ((InputMethodManager) qccVar.f74725b.getValue()).restartInput(qccVar.f74724a);
            }
            Boolean bool = (Boolean) objectRef2.element;
            if (bool != null) {
                boolean zBooleanValue = bool.booleanValue();
                hto htoVar = qccVar.f74726c;
                if (zBooleanValue) {
                    htoVar.f36251a.mo18674b();
                } else {
                    htoVar.f36251a.mo18673a();
                }
            }
            if (Intrinsics.areEqual(objectRef.element, Boolean.FALSE)) {
                ((InputMethodManager) qccVar.f74725b.getValue()).restartInput(qccVar.f74724a);
            }
        }
    }
}
