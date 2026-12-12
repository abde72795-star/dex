package p000;

import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class m3u {
    /* JADX INFO: renamed from: a */
    public static final wsd m29501a(View view) {
        while (view != null) {
            Object tag = view.getTag(dtk.view_tree_lifecycle_owner);
            wsd wsdVar = tag instanceof wsd ? (wsd) tag : null;
            if (wsdVar != null) {
                return wsdVar;
            }
            Object objM25930a = j3u.m25930a(view);
            view = objM25930a instanceof View ? (View) objM25930a : null;
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static final void m29502b(View view, wsd wsdVar) {
        view.setTag(dtk.view_tree_lifecycle_owner, wsdVar);
    }
}
