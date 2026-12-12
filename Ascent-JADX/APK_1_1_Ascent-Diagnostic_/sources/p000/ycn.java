package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ycn {
    /* JADX INFO: renamed from: a */
    public static final ctm m45868a(int i, ArrayList arrayList) {
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            if (((ctm) arrayList.get(i2)).f22098c == i) {
                return (ctm) arrayList.get(i2);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static final tor m45869b(rbn rbnVar) {
        Function1 function1;
        ArrayList arrayList = new ArrayList();
        rcn rcnVar = qbn.f74648a;
        C8131g3 c8131g3 = (C8131g3) sbn.m35207a(rbnVar, qbn.f74648a);
        if (c8131g3 == null || (function1 = (Function1) c8131g3.f31322b) == null || !((Boolean) function1.invoke(arrayList)).booleanValue()) {
            return null;
        }
        return (tor) CollectionsKt.firstOrNull((List) arrayList);
    }

    /* JADX INFO: renamed from: c */
    public static final qzt m45870c(cf0 cf0Var, int i) {
        Object next;
        Iterator it = cf0Var.f9025d.entrySet().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((u5d) ((Map.Entry) next).getKey()).f88222d != i);
        Map.Entry entry = (Map.Entry) next;
        if (entry != null) {
            return (qzt) entry.getValue();
        }
        return null;
    }

    /* JADX INFO: renamed from: d */
    public static final String m45871d(int i) {
        if (i == 0) {
            return "android.widget.Button";
        }
        if (i == 1) {
            return "android.widget.CheckBox";
        }
        if (i == 3) {
            return "android.widget.RadioButton";
        }
        if (i == 5) {
            return "android.widget.ImageView";
        }
        if (i == 6) {
            return "android.widget.Spinner";
        }
        if (i == 7) {
            return "android.widget.NumberPicker";
        }
        return null;
    }
}
