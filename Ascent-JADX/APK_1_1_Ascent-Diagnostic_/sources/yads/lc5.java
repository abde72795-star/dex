package yads;

import java.util.Iterator;
import kotlin.collections.IntIterator;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class lc5 {
    /* JADX INFO: renamed from: a */
    public static final String m42429a(m22 m22Var, i22 i22Var, int i, String str) {
        if (str.length() == 0 || i <= 0) {
            if (str.length() != 0) {
                return "";
            }
            m22Var.f108634c.m40705a(i22Var);
            return "";
        }
        StringBuilder sb = new StringBuilder(i);
        Iterator<Integer> it = RangesKt.until(0, i).iterator();
        while (it.hasNext()) {
            sb.append(str.charAt(((IntIterator) it).nextInt() % str.length()));
        }
        return sb.toString();
    }
}
