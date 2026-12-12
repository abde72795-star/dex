package p000;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class l0h implements ComponentCallbacks2 {
    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        m0h m0hVar = m0h.f59258a;
        szg szgVar = m0h.f59265h;
        if (szgVar != null) {
            szgVar.f84623b = null;
        }
        m0h.f59274q = null;
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        zzg zzgVar;
        m0h m0hVar = m0h.f59258a;
        int iOrdinal = (i == 20 ? a0h.f31d : a0h.f30c).ordinal();
        if (iOrdinal == 0) {
            szg szgVar = m0h.f59265h;
            if (szgVar != null) {
                szgVar.f84623b = null;
            }
            m0h.f59274q = null;
        } else {
            if (iOrdinal != 1) {
                khv.m27169a();
                return;
            }
            yzg yzgVar = (yzg) m0h.f59270m.getValue();
            Function1 function1 = yzgVar.f119538b;
            xzg xzgVar = yzgVar.f119542f;
            function1.invoke(xzgVar);
            yzgVar.f119537a.invoke(xzgVar, Long.valueOf(yzgVar.f119541e));
        }
        if (i >= 40) {
            zzgVar = zzg.f122500c;
        } else {
            zzgVar = i == 20 ? zzg.f122501d : zzg.f122502e;
        }
        int iOrdinal2 = zzgVar.ordinal();
        if (iOrdinal2 == 0) {
            m0h.m29365h();
            return;
        }
        if (iOrdinal2 != 1) {
            if (iOrdinal2 == 2) {
                return;
            }
            khv.m27169a();
        } else {
            yzg yzgVar2 = (yzg) m0h.f59269l.getValue();
            Function1 function2 = yzgVar2.f119538b;
            xzg xzgVar2 = yzgVar2.f119542f;
            function2.invoke(xzgVar2);
            yzgVar2.f119537a.invoke(xzgVar2, Long.valueOf(yzgVar2.f119541e));
        }
    }
}
