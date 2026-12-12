package p000;

import androidx.recyclerview.widget.RecyclerView;
import java.util.Comparator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class efa implements Comparator {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        ffa ffaVar = (ffa) obj;
        ffa ffaVar2 = (ffa) obj2;
        RecyclerView recyclerView = ffaVar.f29323d;
        if ((recyclerView == null) == (ffaVar2.f29323d == null)) {
            boolean z = ffaVar.f29320a;
            if (z == ffaVar2.f29320a) {
                int i = ffaVar2.f29321b - ffaVar.f29321b;
                if (i != 0) {
                    return i;
                }
                int i2 = ffaVar.f29322c - ffaVar2.f29322c;
                if (i2 != 0) {
                    return i2;
                }
                return 0;
            }
            if (z) {
                return -1;
            }
        } else if (recyclerView != null) {
            return -1;
        }
        return 1;
    }
}
