package p000;

import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.StateFlow;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ywe {

    /* JADX INFO: renamed from: a */
    public hbc f119371a;

    /* JADX INFO: renamed from: b */
    public MutableStateFlow f119372b;

    /* JADX INFO: renamed from: c */
    public StateFlow f119373c;

    /* JADX INFO: renamed from: d */
    public MutableStateFlow f119374d;

    /* JADX INFO: renamed from: e */
    public StateFlow f119375e;

    /* JADX INFO: renamed from: a */
    public final d7p m46321a() {
        d7p d7pVar;
        try {
            hbc hbcVar = this.f119371a;
            InterfaceC8127g interfaceC8127g = hbcVar.f34894c.m36227a(hbcVar.f34892a).f79373a;
            this.f119371a.getClass();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            p29.m32689c(linkedHashMap, interfaceC8127g, this.f119371a.f34892a, true, 16);
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                String str = (String) entry.getKey();
                this.f119371a.f34895d.f85876a.put(str.toLowerCase(Locale.ROOT), (String) entry.getValue());
            }
            this.f119374d.setValue(linkedHashMap);
            hbc hbcVar2 = this.f119371a;
            String str2 = hbcVar2.f34892a;
            tcl tclVar = hbcVar2.f34895d;
            b7p b7pVar = new b7p();
            b7pVar.f5787a = interfaceC8127g;
            b7pVar.f5788b = str2;
            b7pVar.f5789c = true;
            b7pVar.f5790d = tclVar;
            d7pVar = b7pVar;
        } catch (Throwable th) {
            tcl tclVar2 = this.f119371a.f34895d;
            z6p z6pVar = new z6p();
            z6pVar.f120197a = th;
            z6pVar.f120198b = tclVar2;
            d7pVar = z6pVar;
        }
        this.f119372b.setValue(d7pVar);
        return d7pVar;
    }
}
