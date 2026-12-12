package yads;

import android.view.View;
import java.util.WeakHashMap;
import kotlin.ranges.IntProgression;
import kotlin.ranges.RangesKt;
import p000.lyt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class h36 {
    /* JADX INFO: renamed from: a */
    public static final IntProgression m41274a(View view, int i, int i2) {
        int i3 = i2 + i;
        return m41276b(view) ? RangesKt.downTo(i3 - 1, i) : RangesKt.until(i, i3);
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m41275a(View view) {
        return view.getWidth() > 0 || view.getHeight() > 0;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m41276b(View view) {
        WeakHashMap weakHashMap = lyt.f59122a;
        return view.getLayoutDirection() == 1;
    }
}
