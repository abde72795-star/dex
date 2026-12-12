package yads;

import android.view.View;
import java.util.WeakHashMap;
import p000.lyt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class xv1 {

    /* JADX INFO: renamed from: a */
    public final p000.xa1 f116121a = new p000.xa1(0);

    /* JADX INFO: renamed from: a */
    public final int m45503a(String str) {
        if (str == null) {
            return -1;
        }
        p000.xa1 xa1Var = this.f116121a;
        Object objValueOf = xa1Var.get(str);
        if (objValueOf == null) {
            WeakHashMap weakHashMap = lyt.f59122a;
            objValueOf = Integer.valueOf(View.generateViewId());
            xa1Var.put(str, objValueOf);
        }
        return ((Number) objValueOf).intValue();
    }
}
