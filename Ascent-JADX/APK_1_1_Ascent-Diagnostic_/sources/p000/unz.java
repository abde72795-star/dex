package p000;

import android.os.Bundle;
import android.os.Looper;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class unz {

    /* JADX INFO: renamed from: a */
    public final Map f89599a = Collections.synchronizedMap(new xa1(0));

    /* JADX INFO: renamed from: b */
    public byte f89600b = 0;

    /* JADX INFO: renamed from: c */
    public Bundle f89601c;

    /* JADX INFO: renamed from: a */
    public final void m36800a(String str, esd esdVar) {
        Map map = this.f89599a;
        if (map.containsKey(str)) {
            khv.m27192x(AbstractC8043d2.m17802i(new StringBuilder(str.length() + 59), "LifecycleCallback with tag ", str, " already added to this fragment."));
            return;
        }
        map.put(str, esdVar);
        if (this.f89600b > 0) {
            wu30 wu30Var = new wu30(Looper.getMainLooper());
            dpy dpyVar = new dpy();
            dpyVar.f24610c = esdVar;
            dpyVar.f24611d = str;
            dpyVar.f24612e = this;
            wu30Var.post(dpyVar);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m36801b(Bundle bundle) {
        this.f89600b = (byte) 1;
        this.f89601c = bundle;
        for (Map.Entry entry : this.f89599a.entrySet()) {
            ((esd) entry.getValue()).onCreate(bundle != null ? bundle.getBundle((String) entry.getKey()) : null);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m36802c(Bundle bundle) {
        if (bundle == null) {
            return;
        }
        for (Map.Entry entry : this.f89599a.entrySet()) {
            Bundle bundle2 = new Bundle();
            ((esd) entry.getValue()).onSaveInstanceState(bundle2);
            bundle.putBundle((String) entry.getKey(), bundle2);
        }
    }
}
