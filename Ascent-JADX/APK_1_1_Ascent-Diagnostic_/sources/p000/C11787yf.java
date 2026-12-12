package p000;

import android.os.Bundle;
import androidx.activity.result.ActivityResult;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: renamed from: yf */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C11787yf implements InterfaceC0173bf {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ String f117923a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ C0192cg f117924b;

    @Override // p000.InterfaceC0173bf
    /* JADX INFO: renamed from: a */
    public final void mo2744a(Object obj) {
        InterfaceC10966wf interfaceC10966wf;
        ActivityResult activityResult = (ActivityResult) obj;
        C0192cg c0192cg = this.f117924b;
        LinkedHashMap linkedHashMap = c0192cg.f9084f;
        String str = this.f117923a;
        String str2 = (String) linkedHashMap.remove(str);
        Bundle bundle = (Bundle) c0192cg.f9083e.remove(str);
        Iterator it = c0192cg.f9081c.keySet().iterator();
        do {
            if (!it.hasNext()) {
                interfaceC10966wf = null;
                break;
            }
            interfaceC10966wf = (InterfaceC10966wf) it.next();
        } while (!interfaceC10966wf.m38072b().equals(str2));
        if (interfaceC10966wf != null) {
            interfaceC10966wf.m38071a(activityResult, bundle);
        } else {
            List list = (List) c0192cg.f9085g.computeIfAbsent(str2, new C10981xf());
            C0009ag c0009ag = new C0009ag();
            c0009ag.f2229a = activityResult;
            c0009ag.f2230b = bundle;
            list.add(c0009ag);
        }
        c0192cg.m3890b(str);
    }
}
