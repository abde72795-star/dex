package p000;

import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class o3u {
    /* JADX INFO: renamed from: a */
    public static final gvh m31207a(View view) {
        while (view != null) {
            Object tag = view.getTag(dtk.view_tree_on_back_pressed_dispatcher_owner);
            gvh gvhVar = tag instanceof gvh ? (gvh) tag : null;
            if (gvhVar != null) {
                return gvhVar;
            }
            Object objM25930a = j3u.m25930a(view);
            view = objM25930a instanceof View ? (View) objM25930a : null;
        }
        return null;
    }
}
