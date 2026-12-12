package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.StateFlow;
import kotlinx.coroutines.flow.StateFlowKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rjm {

    /* JADX INFO: renamed from: a */
    public LinkedHashMap f78077a;

    /* JADX INFO: renamed from: b */
    public akm f78078b;

    /* JADX INFO: renamed from: a */
    public final Object m34602a(String str) {
        Object value;
        akm akmVar = this.f78078b;
        akmVar.getClass();
        LinkedHashMap linkedHashMap = akmVar.f2603a;
        LinkedHashMap linkedHashMap2 = akmVar.f2606d;
        try {
            MutableStateFlow mutableStateFlow = (MutableStateFlow) linkedHashMap2.get(str);
            if (mutableStateFlow != null && (value = mutableStateFlow.getValue()) != null) {
                return value;
            }
            return linkedHashMap.get(str);
        } catch (ClassCastException unused) {
            linkedHashMap.remove(str);
            akmVar.f2605c.remove(str);
            linkedHashMap2.remove(str);
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final StateFlow m34603b(String str, Boolean bool) {
        akm akmVar = this.f78078b;
        boolean zContainsKey = akmVar.f2606d.containsKey(str);
        LinkedHashMap linkedHashMap = akmVar.f2603a;
        if (zContainsKey) {
            LinkedHashMap linkedHashMap2 = akmVar.f2606d;
            Object objMutableStateFlow = linkedHashMap2.get(str);
            if (objMutableStateFlow == null) {
                if (!linkedHashMap.containsKey(str)) {
                    linkedHashMap.put(str, bool);
                }
                objMutableStateFlow = StateFlowKt.MutableStateFlow(linkedHashMap.get(str));
                linkedHashMap2.put(str, objMutableStateFlow);
            }
            return FlowKt.asStateFlow((MutableStateFlow) objMutableStateFlow);
        }
        LinkedHashMap linkedHashMap3 = akmVar.f2605c;
        Object objMutableStateFlow2 = linkedHashMap3.get(str);
        if (objMutableStateFlow2 == null) {
            if (!linkedHashMap.containsKey(str)) {
                linkedHashMap.put(str, bool);
            }
            objMutableStateFlow2 = StateFlowKt.MutableStateFlow(linkedHashMap.get(str));
            linkedHashMap3.put(str, objMutableStateFlow2);
        }
        return FlowKt.asStateFlow((MutableStateFlow) objMutableStateFlow2);
    }

    /* JADX INFO: renamed from: c */
    public final void m34604c(String str) {
        akm akmVar = this.f78078b;
        akmVar.f2603a.remove(str);
        akmVar.f2605c.remove(str);
        akmVar.f2606d.remove(str);
        if (this.f78077a.remove(str) == null) {
            return;
        }
        guv.m21682y();
    }

    /* JADX INFO: renamed from: d */
    public final void m34605d(Object obj, String str) {
        if (obj != null) {
            List list = bkm.f6710a;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                do {
                    if (it.hasNext()) {
                    }
                } while (!((Class) it.next()).isInstance(obj));
            }
            yhl.m46003u("Can't put value with type ", obj.getClass(), " into saved state");
            return;
        }
        List list2 = bkm.f6710a;
        Object obj2 = this.f78077a.get(str);
        yig yigVar = obj2 instanceof yig ? (yig) obj2 : null;
        if (yigVar != null) {
            yigVar.m25915j(obj);
        }
        this.f78078b.m834a(obj, str);
    }
}
