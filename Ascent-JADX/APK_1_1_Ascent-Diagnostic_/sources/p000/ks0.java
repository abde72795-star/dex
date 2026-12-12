package p000;

import android.view.View;
import android.view.translation.ViewTranslationCallback;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ks0 implements ViewTranslationCallback {

    /* JADX INFO: renamed from: a */
    public static final ks0 f55526a = new ks0();

    public final boolean onClearTranslation(View view) {
        Function0 function0;
        i30 i30Var = ((c20) view).f8067A;
        i30Var.getClass();
        i30Var.f37147h = e30.f25696c;
        zhc zhcVarM22769c = i30Var.m22769c();
        Object[] objArr = zhcVarM22769c.f121076c;
        long[] jArr = zhcVarM22769c.f121074a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        wjg wjgVar = ((C0160ar) objArr[(i << 3) + i3]).f4595a.f6141d.f77592c;
                        Object objM35405e = wjgVar.m35405e(jcn.f44572F);
                        if (objM35405e == null) {
                            objM35405e = null;
                        }
                        if (objM35405e != null) {
                            Object objM35405e2 = wjgVar.m35405e(qbn.f74661n);
                            C8131g3 c8131g3 = (C8131g3) (objM35405e2 != null ? objM35405e2 : null);
                            if (c8131g3 != null && (function0 = (Function0) c8131g3.f31322b) != null) {
                            }
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return true;
                }
            }
            if (i == length) {
                return true;
            }
            i++;
        }
    }

    public final boolean onHideTranslation(View view) {
        Function1 function1;
        i30 i30Var = ((c20) view).f8067A;
        i30Var.getClass();
        i30Var.f37147h = e30.f25696c;
        zhc zhcVarM22769c = i30Var.m22769c();
        Object[] objArr = zhcVarM22769c.f121076c;
        long[] jArr = zhcVarM22769c.f121074a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        wjg wjgVar = ((C0160ar) objArr[(i << 3) + i3]).f4595a.f6141d.f77592c;
                        Object objM35405e = wjgVar.m35405e(jcn.f44572F);
                        if (objM35405e == null) {
                            objM35405e = null;
                        }
                        if (Intrinsics.areEqual(objM35405e, Boolean.TRUE)) {
                            Object objM35405e2 = wjgVar.m35405e(qbn.f74660m);
                            C8131g3 c8131g3 = (C8131g3) (objM35405e2 != null ? objM35405e2 : null);
                            if (c8131g3 != null && (function1 = (Function1) c8131g3.f31322b) != null) {
                            }
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return true;
                }
            }
            if (i == length) {
                return true;
            }
            i++;
        }
    }

    public final boolean onShowTranslation(View view) {
        Function1 function1;
        i30 i30Var = ((c20) view).f8067A;
        i30Var.getClass();
        i30Var.f37147h = e30.f25697d;
        zhc zhcVarM22769c = i30Var.m22769c();
        Object[] objArr = zhcVarM22769c.f121076c;
        long[] jArr = zhcVarM22769c.f121074a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        wjg wjgVar = ((C0160ar) objArr[(i << 3) + i3]).f4595a.f6141d.f77592c;
                        Object objM35405e = wjgVar.m35405e(jcn.f44572F);
                        if (objM35405e == null) {
                            objM35405e = null;
                        }
                        if (Intrinsics.areEqual(objM35405e, Boolean.FALSE)) {
                            Object objM35405e2 = wjgVar.m35405e(qbn.f74660m);
                            C8131g3 c8131g3 = (C8131g3) (objM35405e2 != null ? objM35405e2 : null);
                            if (c8131g3 != null && (function1 = (Function1) c8131g3.f31322b) != null) {
                            }
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return true;
                }
            }
            if (i == length) {
                return true;
            }
            i++;
        }
    }
}
