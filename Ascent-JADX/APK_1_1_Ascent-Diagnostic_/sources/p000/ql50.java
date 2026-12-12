package p000;

import android.text.TextUtils;
import android.util.Log;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ql50 implements gmp {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ArrayList f75362c;

    @Override // p000.gmp
    public final Object get() {
        Object obj = dl50.f24218j;
        ArrayList<yp60> arrayList = this.f75362c;
        fl60 fl60Var = new fl60();
        fl60Var.f29775a = new HashMap();
        fl60Var.f29776b = new HashMap();
        fl60Var.f29777c = new ArrayList();
        for (yp60 yp60Var : arrayList) {
            if (TextUtils.isEmpty(yp60Var.mo4169h())) {
                Log.w("MobStore.FileStorage", "Cannot register backend, name empty");
            } else {
                yp60 yp60Var2 = (yp60) fl60Var.f29775a.put(yp60Var.mo4169h(), yp60Var);
                if (yp60Var2 != null) {
                    String canonicalName = yp60Var2.getClass().getCanonicalName();
                    String canonicalName2 = yp60Var.getClass().getCanonicalName();
                    khv.m27192x(dm4.m18442o(new StringBuilder(String.valueOf(canonicalName).length() + 30 + String.valueOf(canonicalName2).length()), "Cannot override Backend ", canonicalName, " with ", canonicalName2));
                    return null;
                }
            }
        }
        List list = Collections.EMPTY_LIST;
        Iterator it = list.iterator();
        if (it.hasNext()) {
            throw u3a.m36340c(it);
        }
        fl60Var.f29777c.addAll(list);
        return fl60Var;
    }
}
