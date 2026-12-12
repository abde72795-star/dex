package p000;

import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class r75 {

    /* JADX INFO: renamed from: a */
    public final ArrayList f77255a = new ArrayList();

    /* JADX INFO: renamed from: a */
    public final boolean m34390a(int i, afa afaVar, Object obj) {
        ArrayList arrayListM695d = afaVar.m695d();
        boolean z = false;
        if (arrayListM695d != null) {
            int size = arrayListM695d.size();
            for (int i2 = 0; i2 < size; i2++) {
                Object obj2 = arrayListM695d.get(i2);
                if (!(obj2 instanceof lea)) {
                    if (!(obj2 instanceof afa)) {
                        guv.m21655B(dm4.m18426C(obj2, "Unexpected child source info "));
                        break;
                    }
                    if (m34390a(i, (afa) obj2, obj)) {
                        m34391b(afaVar.m696e(), afaVar, obj2);
                        return true;
                    }
                } else if (Intrinsics.areEqual(obj2, obj)) {
                    m34391b(afaVar.m696e(), afaVar, obj2);
                    return true;
                }
            }
        } else {
            if (!afaVar.m692a()) {
                m34391b(i, afaVar, null);
                return true;
            }
            int iM694c = afaVar.m694c();
            int iM693b = afaVar.m693b();
            if (obj instanceof Integer) {
                Number number = (Number) obj;
                int iIntValue = number.intValue();
                if ((iM694c <= iIntValue && iIntValue < iM693b) || (iM694c == iM693b && iM694c == number.intValue())) {
                    z = true;
                }
                if (z) {
                    m34391b(afaVar.m696e(), afaVar, null);
                }
                return z;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public final void m34391b(int i, afa afaVar, Object obj) {
        this.f77255a.add(new t75(i, null, null));
    }

    /* JADX INFO: renamed from: c */
    public abstract int mo2304c(lea leaVar);

    /* JADX INFO: renamed from: d */
    public final void m34392d(int i, Object obj, afa afaVar, Object obj2) {
        if (Intrinsics.areEqual(obj, x85.f97140a)) {
            m34391b(i, afaVar, null);
        }
    }

    /* JADX INFO: renamed from: e */
    public abstract afa mo2305e(lea leaVar);

    /* JADX INFO: renamed from: f */
    public final afa m34393f(Object obj) {
        if (obj instanceof lea) {
            return mo2305e((lea) obj);
        }
        if (obj instanceof afa) {
            return (afa) obj;
        }
        guv.m21655B(dm4.m18426C(obj, "Unexpected child source info "));
        return null;
    }
}
