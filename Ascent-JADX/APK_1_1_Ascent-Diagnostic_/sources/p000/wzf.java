package p000;

import android.graphics.Point;
import android.graphics.Rect;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class wzf {
    /* JADX INFO: renamed from: a */
    public static ArrayList m38704a(ArrayList arrayList) {
        Point[] pointArr;
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            gyk gykVar = (gyk) it.next();
            String str = gykVar.f34017a;
            int[] iArr = gykVar.f34018b;
            Rect rect = iArr != null ? new Rect(iArr[0], iArr[1], iArr[2], iArr[3]) : null;
            float f = gykVar.f34019c;
            float f2 = gykVar.f34020d;
            int[] iArr2 = gykVar.f34021e;
            if (iArr2 != null) {
                int length = iArr2.length / 2;
                Point[] pointArr2 = new Point[length];
                for (int i = 0; i < length; i++) {
                    int i2 = i * 2;
                    pointArr2[i] = new Point(iArr2[i2], iArr2[i2 + 1]);
                }
                pointArr = pointArr2;
            } else {
                pointArr = null;
            }
            arrayList2.add(new zxk(str, rect, f, f2, pointArr, gykVar.f34022f));
        }
        return arrayList2;
    }

    /* JADX INFO: renamed from: b */
    public static float m38705b(g9r g9rVar) {
        AbstractList<f9r> abstractList;
        List<h9r> list;
        try {
            synchronized (g9rVar) {
                abstractList = g9rVar.f31966e;
            }
            float f = Float.NaN;
            for (f9r f9rVar : abstractList) {
                synchronized (f9rVar) {
                    list = f9rVar.f28940e;
                }
                for (h9r h9rVar : list) {
                    String str = h9rVar.f37601a;
                    if (str == null) {
                        str = "";
                    }
                    for (int i = 0; i < str.length(); i++) {
                        if (Character.isLetterOrDigit(str.charAt(i))) {
                            float f2 = h9rVar.f34774e;
                            if (!Float.isNaN(f) && f2 >= f) {
                                break;
                            }
                            f = f2;
                            break;
                        }
                    }
                }
            }
            return f;
        } catch (RuntimeException unused) {
            return Float.NaN;
        }
    }

    /* JADX INFO: renamed from: c */
    public static ArrayList m38706c(k9r k9rVar) {
        AbstractList abstractList;
        List<j9r> listUnmodifiableList = Collections.unmodifiableList(k9rVar.f47346a);
        ArrayList<g9r> arrayList = new ArrayList();
        for (j9r j9rVar : listUnmodifiableList) {
            synchronized (j9rVar) {
                abstractList = j9rVar.f44366e;
            }
            CollectionsKt__MutableCollectionsKt.addAll(arrayList, abstractList);
        }
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
        for (g9r g9rVar : arrayList) {
            String str = g9rVar.f37601a;
            if (str == null) {
                str = "";
            }
            String str2 = str;
            Rect rect = g9rVar.f37602b;
            int[] iArr = {rect.left, rect.top, rect.right, rect.bottom};
            float f = g9rVar.f31968g;
            float f2 = g9rVar.f31967f;
            Point[] pointArr = g9rVar.f37603c;
            int length = pointArr.length * 2;
            int[] iArr2 = new int[length];
            for (int i = 0; i < length; i++) {
                iArr2[i] = i % 2 == 0 ? pointArr[i / 2].x : pointArr[i / 2].y;
            }
            arrayList2.add(new gyk(str2, iArr, f, f2, iArr2, m38705b(g9rVar)));
        }
        return arrayList2;
    }
}
