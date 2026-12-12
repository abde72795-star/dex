package p000;

import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ax9 {
    /* JADX INFO: renamed from: a */
    public static final View m2165a(p4g p4gVar) {
        qzt qztVar = t27.m35717g(p4gVar.getNode()).f88235q;
        View view = qztVar != null ? qztVar.f76660d : null;
        if (view != null) {
            return view;
        }
        guv.m21655B("Could not fetch interop view");
        return null;
    }
}
