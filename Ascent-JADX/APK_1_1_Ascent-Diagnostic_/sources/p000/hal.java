package p000;

import android.os.Bundle;
import java.lang.reflect.Constructor;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hal implements qsd {

    /* JADX INFO: renamed from: c */
    public okm f34867c;

    @Override // p000.qsd
    public final void onStateChanged(wsd wsdVar, zrd zrdVar) {
        okm okmVar = this.f34867c;
        if (zrdVar != zrd.ON_CREATE) {
            khv.m27190v("Next event must be ON_CREATE");
            return;
        }
        wsdVar.getLifecycle().mo2074b(this);
        Bundle bundleM30732b = okmVar.getSavedStateRegistry().f32683a.m30732b("androidx.savedstate.Restarter");
        if (bundleM30732b == null) {
            return;
        }
        ArrayList<String> stringArrayList = bundleM30732b.getStringArrayList("classes_to_restore");
        if (stringArrayList == null) {
            guv.m21655B("SavedState with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\"");
            return;
        }
        for (String str : stringArrayList) {
            try {
                Class<? extends U> clsAsSubclass = Class.forName(str, false, hal.class.getClassLoader()).asSubclass(ekm.class);
                try {
                    Constructor declaredConstructor = clsAsSubclass.getDeclaredConstructor(null);
                    declaredConstructor.setAccessible(true);
                    try {
                        if (!(okmVar instanceof a1u)) {
                            guv.m21665h(okmVar, "Internal error: OnRecreation should be registered only on components that implement ViewModelStoreOwner. Received owner: ");
                            return;
                        } else {
                            ujm.m36733a(okmVar, (a1u) okmVar);
                            yjm.m46073a(okmVar);
                        }
                    } catch (Exception e) {
                        yhl.m45997o(pxh.m33563p("Failed to instantiate ", str), e);
                        return;
                    }
                } catch (NoSuchMethodException e2) {
                    khv.m27180l(pxh.m33565r("Class ", clsAsSubclass.getSimpleName(), " must have default constructor in order to be automatically recreated"), e2);
                    return;
                }
            } catch (ClassNotFoundException e3) {
                yhl.m45997o(pxh.m33565r("Class ", str, " wasn't found"), e3);
                return;
            }
        }
    }
}
