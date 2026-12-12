package yads;

import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class d75 extends f75 {
    @Override // yads.g75
    /* JADX INFO: renamed from: a */
    public final float mo40156a(int i, View view, ViewGroup viewGroup) {
        float translationX = view.getTranslationX();
        c75 c75Var = j75.f106419e;
        int width = viewGroup.getWidth() - view.getLeft();
        if (i == -1) {
            i = width;
        }
        return translationX + i;
    }
}
