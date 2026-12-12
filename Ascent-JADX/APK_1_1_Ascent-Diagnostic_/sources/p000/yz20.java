package p000;

import android.view.View;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yz20 {

    /* JADX INFO: renamed from: a */
    public int[] f119517a;

    /* JADX INFO: renamed from: a */
    public final JSONObject m46381a(View view) {
        if (view == null) {
            return n030.m30331a(0, 0, 0, 0);
        }
        int[] iArr = this.f119517a;
        int width = view.getWidth();
        int height = view.getHeight();
        view.getLocationOnScreen(iArr);
        return n030.m30331a(iArr[0], iArr[1], width, height);
    }
}
