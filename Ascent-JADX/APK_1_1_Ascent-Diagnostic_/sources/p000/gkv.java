package p000;

import android.view.View;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class gkv {

    /* JADX INFO: renamed from: a */
    public int[] f32705a;

    /* JADX INFO: renamed from: a */
    public final JSONObject m21455a(View view) {
        int[] iArr = this.f32705a;
        if (view == null) {
            return civ.m3968a(0, 0, 0, 0);
        }
        int width = view.getWidth();
        int height = view.getHeight();
        view.getLocationOnScreen(iArr);
        return civ.m3968a(iArr[0], iArr[1], width, height);
    }
}
