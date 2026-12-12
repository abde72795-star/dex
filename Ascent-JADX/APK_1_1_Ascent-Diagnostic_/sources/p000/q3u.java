package p000;

import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class q3u {
    /* JADX INFO: renamed from: a */
    public static final a1u m33694a(View view) {
        while (view != null) {
            Object tag = view.getTag(dtk.view_tree_view_model_store_owner);
            a1u a1uVar = tag instanceof a1u ? (a1u) tag : null;
            if (a1uVar != null) {
                return a1uVar;
            }
            Object objM25930a = j3u.m25930a(view);
            view = objM25930a instanceof View ? (View) objM25930a : null;
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static final void m33695b(View view, a1u a1uVar) {
        view.setTag(dtk.view_tree_view_model_store_owner, a1uVar);
    }
}
