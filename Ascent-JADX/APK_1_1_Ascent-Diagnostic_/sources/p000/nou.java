package p000;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.text.Regex;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class nou {

    /* JADX INFO: renamed from: b */
    public static final Regex f63961b = new Regex("[0-9]+(ST|ND|RD|TH)");

    /* JADX INFO: renamed from: a */
    public mou f63962a;

    /* JADX INFO: renamed from: b */
    public static boolean m30849b(kou kouVar, int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        int i7 = kouVar.f55294c;
        int iMin = Math.min(i7, i3);
        int i8 = kouVar.f55292a;
        int iMax = iMin - Math.max(i8, i);
        int i9 = kouVar.f55295d;
        int iMin2 = Math.min(i9, i4);
        int i10 = kouVar.f55293b;
        int iMax2 = iMin2 - Math.max(i10, i2);
        if (iMax <= 0 || iMax2 <= 0) {
            return false;
        }
        int i11 = i3 - i;
        int i12 = i4 - i2;
        if (((long) iMax) * ((long) iMax2) < Math.min(((long) (i7 - i8)) * ((long) (i9 - i10)), ((long) i11) * ((long) i12)) * 0.6f || (i5 = kouVar.f55294c - kouVar.f55292a) <= 0 || i11 <= 0) {
            return false;
        }
        float f = i5;
        float f2 = i11;
        if (f > f2 * 1.2f || f2 > f * 1.2f || (i6 = kouVar.f55295d - kouVar.f55293b) <= 0 || i12 <= 0) {
            return false;
        }
        float f3 = i6;
        float f4 = i12;
        return f3 <= f4 * 1.2f && f4 <= f3 * 1.2f;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized kou m30850a(String str, String str2, int i, int i2, int i3, int i4, String str3) {
        Object next;
        try {
            List list = (List) this.f63962a.get(str + WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR + str2);
            Object obj = null;
            if (list == null) {
                return null;
            }
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                kou kouVar = (kou) next;
                if (m30849b(kouVar, i, i2, i3, i4) && lou.m29129h(kouVar.f55296e, str3)) {
                    break;
                }
            }
            kou kouVar2 = (kou) next;
            if (kouVar2 == null) {
                for (Object obj2 : list) {
                    kou kouVar3 = (kou) obj2;
                    if (m30849b(kouVar3, i, i2, i3, i4) && lou.m29127f(kouVar3.f55296e, str3)) {
                        obj = obj2;
                        break;
                    }
                }
                kouVar2 = (kou) obj;
            }
            return kouVar2;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m30851c(String str, String str2, kou kouVar) {
        try {
            mou mouVar = this.f63962a;
            String str3 = str + WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR + str2;
            Object arrayList = mouVar.get(str3);
            if (arrayList == null) {
                arrayList = new ArrayList();
                mouVar.put(str3, arrayList);
            }
            List list = (List) arrayList;
            List<kou> list2 = list;
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                for (kou kouVar2 : list2) {
                    if (m30849b(kouVar2, kouVar.f55292a, kouVar.f55293b, kouVar.f55294c, kouVar.f55295d) && lou.m29129h(kouVar2.f55296e, kouVar.f55296e)) {
                        return;
                    }
                }
            }
            list.add(kouVar);
            if (list.size() > 48) {
                list.remove(0);
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
