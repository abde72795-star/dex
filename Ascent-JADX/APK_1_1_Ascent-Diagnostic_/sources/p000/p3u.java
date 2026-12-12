package p000;

import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class p3u {
    /* JADX INFO: renamed from: a */
    public static final okm m32709a(View view) {
        while (view != null) {
            Object tag = view.getTag(dtk.view_tree_saved_state_registry_owner);
            okm okmVar = tag instanceof okm ? (okm) tag : null;
            if (okmVar != null) {
                return okmVar;
            }
            Object objM25930a = j3u.m25930a(view);
            view = objM25930a instanceof View ? (View) objM25930a : null;
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static final void m32710b(View view, okm okmVar) {
        view.setTag(dtk.view_tree_saved_state_registry_owner, okmVar);
    }
}
