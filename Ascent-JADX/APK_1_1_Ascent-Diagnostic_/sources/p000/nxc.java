package p000;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class nxc implements oxc {

    /* JADX INFO: renamed from: a */
    public bto f64742a;

    /* JADX INFO: renamed from: b */
    public pxc f64743b;

    /* JADX INFO: renamed from: c */
    public ox9 f64744c;

    /* JADX INFO: renamed from: a */
    public final pxc m31045a() {
        pxc pxcVar = this.f64743b;
        if (pxcVar != null) {
            return pxcVar;
        }
        Intrinsics.throwUninitializedPropertyAccessException("keyboardActions");
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0039  */
    /* JADX WARN: Code duplicated, block: B:25:0x003d  */
    /* JADX WARN: Code duplicated, block: B:27:0x0041  */
    /* JADX WARN: Code duplicated, block: B:29:0x0045  */
    /* JADX WARN: Code duplicated, block: B:31:0x004b  */
    /* JADX WARN: Code duplicated, block: B:33:0x004f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:34:0x0051  */
    /* JADX WARN: Code duplicated, block: B:36:0x0055  */
    /* JADX WARN: Code duplicated, block: B:38:0x005b  */
    /* JADX WARN: Code duplicated, block: B:40:0x005f  */
    /* JADX INFO: renamed from: b */
    public final boolean m31046b(int i) {
        Function1 function1;
        bto btoVar;
        ox9 ox9Var;
        ox9 ox9Var2;
        if (i != 7 && i != 2 && i != 6 && i != 5) {
            if (i == 3) {
                function1 = m31045a().f73671a;
            } else if (i == 4) {
                m31045a();
            } else if (i != 1 && i != 0) {
                guv.m21655B("invalid ImeAction");
                return false;
            }
            if (function1 != null) {
                function1.invoke(this);
                return true;
            }
            if (i == 6) {
                ox9Var2 = this.f64744c;
                if (ox9Var2 != null) {
                    ((tx9) ox9Var2).m36239h(1, true);
                    return true;
                }
                Intrinsics.throwUninitializedPropertyAccessException("focusManager");
                throw null;
            }
            if (i == 5) {
                if (i == 7 || (btoVar = this.f64742a) == null) {
                    return false;
                }
                ((k37) btoVar).m26879a();
                return true;
            }
            ox9Var = this.f64744c;
            if (ox9Var != null) {
                ((tx9) ox9Var).m36239h(2, true);
                return true;
            }
            Intrinsics.throwUninitializedPropertyAccessException("focusManager");
            throw null;
        }
        m31045a();
        function1 = null;
        if (function1 != null) {
            function1.invoke(this);
            return true;
        }
        if (i == 6) {
            ox9Var2 = this.f64744c;
            if (ox9Var2 != null) {
                ((tx9) ox9Var2).m36239h(1, true);
                return true;
            }
            Intrinsics.throwUninitializedPropertyAccessException("focusManager");
            throw null;
        }
        if (i == 5) {
            if (i == 7) {
            }
            return false;
        }
        ox9Var = this.f64744c;
        if (ox9Var != null) {
            ((tx9) ox9Var).m36239h(2, true);
            return true;
        }
        Intrinsics.throwUninitializedPropertyAccessException("focusManager");
        throw null;
    }
}
