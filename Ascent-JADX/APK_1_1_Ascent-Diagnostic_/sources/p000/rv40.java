package p000;

import java.util.ArrayDeque;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class rv40 {
    /* JADX INFO: renamed from: a */
    public static final void m34797a(ys40 ys40Var, ArrayDeque arrayDeque) {
        if (!ys40Var.mo36188y()) {
            if (!(ys40Var instanceof tv40)) {
                khv.m27192x("Has a new type of ByteString been created? Found ".concat(String.valueOf(ys40Var.getClass())));
                return;
            }
            tv40 tv40Var = (tv40) ys40Var;
            m34797a(tv40Var.f87364f, arrayDeque);
            m34797a(tv40Var.f87365g, arrayDeque);
            return;
        }
        int iBinarySearch = Arrays.binarySearch(tv40.f87362j, ys40Var.mo36179e());
        if (iBinarySearch < 0) {
            iBinarySearch = (-(iBinarySearch + 1)) - 1;
        }
        int iM36176H = tv40.m36176H(iBinarySearch + 1);
        if (arrayDeque.isEmpty() || ((ys40) arrayDeque.peek()).mo36179e() >= iM36176H) {
            arrayDeque.push(ys40Var);
            return;
        }
        int iM36176H2 = tv40.m36176H(iBinarySearch);
        ys40 tv40Var2 = (ys40) arrayDeque.pop();
        while (!arrayDeque.isEmpty() && ((ys40) arrayDeque.peek()).mo36179e() < iM36176H2) {
            tv40Var2 = new tv40((ys40) arrayDeque.pop(), tv40Var2);
        }
        tv40 tv40Var3 = new tv40(tv40Var2, ys40Var);
        while (!arrayDeque.isEmpty()) {
            int iBinarySearch2 = Arrays.binarySearch(tv40.f87362j, tv40Var3.f87363e);
            if (iBinarySearch2 < 0) {
                iBinarySearch2 = (-(iBinarySearch2 + 1)) - 1;
            }
            if (((ys40) arrayDeque.peek()).mo36179e() >= tv40.m36176H(iBinarySearch2 + 1)) {
                break;
            } else {
                tv40Var3 = new tv40((ys40) arrayDeque.pop(), tv40Var3);
            }
        }
        arrayDeque.push(tv40Var3);
    }
}
