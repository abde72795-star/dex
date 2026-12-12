package p000;

import androidx.work.impl.WorkDatabase_Impl;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public interface xxu {
    /* JADX INFO: renamed from: a */
    default void m39306a(String str, Set set) {
        Iterator it = set.iterator();
        while (it.hasNext()) {
            String str2 = (String) it.next();
            wxu wxuVar = new wxu();
            wxuVar.f96152a = str2;
            wxuVar.f96153b = str;
            byu byuVar = (byu) this;
            WorkDatabase_Impl workDatabase_Impl = byuVar.f7789a;
            ayu ayuVar = new ayu();
            ayuVar.f5115c = byuVar;
            ayuVar.f5116d = wxuVar;
            ge6.m21325b(workDatabase_Impl, false, true, ayuVar);
        }
    }
}
