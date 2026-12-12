package yads;

import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class b75 extends i75 {
    @Override // yads.g75
    /* JADX INFO: renamed from: b */
    public final float mo39866b(int i, View view, ViewGroup viewGroup) {
        float translationY = view.getTranslationY();
        c75 c75Var = j75.f106419e;
        int height = viewGroup.getHeight() - view.getTop();
        if (i == -1) {
            i = height;
        }
        return translationY + i;
    }
}
