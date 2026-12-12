package yads;

import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class bc6 {

    /* JADX INFO: renamed from: a */
    public final int[] f101190a = new int[2];

    /* JADX INFO: renamed from: a */
    public final JSONObject m39933a(View view) {
        if (view == null) {
            return ub6.m44841a(0, 0, 0, 0);
        }
        int width = view.getWidth();
        int height = view.getHeight();
        view.getLocationOnScreen(this.f101190a);
        int[] iArr = this.f101190a;
        return ub6.m44841a(iArr[0], iArr[1], width, height);
    }

    /* JADX INFO: renamed from: a */
    public final void m39934a(View view, JSONObject jSONObject, gm5 gm5Var, boolean z, boolean z2) {
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            if (!z) {
                for (int i = 0; i < viewGroup.getChildCount(); i++) {
                    gm5Var.m41159a(viewGroup.getChildAt(i), this, jSONObject, z2);
                }
                return;
            }
            HashMap map = new HashMap();
            for (int i2 = 0; i2 < viewGroup.getChildCount(); i2++) {
                View childAt = viewGroup.getChildAt(i2);
                ArrayList arrayList = (ArrayList) map.get(Float.valueOf(childAt.getZ()));
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    map.put(Float.valueOf(childAt.getZ()), arrayList);
                }
                arrayList.add(childAt);
            }
            ArrayList arrayList2 = new ArrayList(map.keySet());
            Collections.sort(arrayList2);
            int size = arrayList2.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList2.get(i3);
                i3++;
                ArrayList arrayList3 = (ArrayList) map.get((Float) obj);
                int size2 = arrayList3.size();
                int i4 = 0;
                while (i4 < size2) {
                    Object obj2 = arrayList3.get(i4);
                    i4++;
                    gm5Var.m41159a((View) obj2, this, jSONObject, z2);
                }
            }
        }
    }
}
