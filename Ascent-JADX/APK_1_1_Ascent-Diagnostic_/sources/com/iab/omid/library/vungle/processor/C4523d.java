package com.iab.omid.library.vungle.processor;

import android.view.View;
import android.view.ViewGroup;
import com.iab.omid.library.vungle.utils.C4529c;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.vungle.processor.d */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class C4523d implements InterfaceC4520a {

    /* JADX INFO: renamed from: a */
    private final int[] f15563a = new int[2];

    /* JADX INFO: renamed from: a */
    private void m10124a(ViewGroup viewGroup, JSONObject jSONObject, InterfaceC4520a.a aVar, boolean z) {
        for (int i = 0; i < viewGroup.getChildCount(); i++) {
            aVar.mo10120a(viewGroup.getChildAt(i), this, jSONObject, z);
        }
    }

    /* JADX INFO: renamed from: b */
    private void m10125b(ViewGroup viewGroup, JSONObject jSONObject, InterfaceC4520a.a aVar, boolean z) {
        HashMap map = new HashMap();
        for (int i = 0; i < viewGroup.getChildCount(); i++) {
            View childAt = viewGroup.getChildAt(i);
            ArrayList arrayList = (ArrayList) map.get(Float.valueOf(childAt.getZ()));
            if (arrayList == null) {
                arrayList = new ArrayList();
                map.put(Float.valueOf(childAt.getZ()), arrayList);
            }
            arrayList.add(childAt);
        }
        ArrayList arrayList2 = new ArrayList(map.keySet());
        Collections.sort(arrayList2);
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            Iterator it2 = ((ArrayList) map.get((Float) it.next())).iterator();
            while (it2.hasNext()) {
                aVar.mo10120a((View) it2.next(), this, jSONObject, z);
            }
        }
    }

    @Override // com.iab.omid.library.vungle.processor.InterfaceC4520a
    /* JADX INFO: renamed from: a */
    public JSONObject mo10118a(View view) {
        if (view == null) {
            return C4529c.m10177a(0, 0, 0, 0);
        }
        int width = view.getWidth();
        int height = view.getHeight();
        view.getLocationOnScreen(this.f15563a);
        int[] iArr = this.f15563a;
        return C4529c.m10177a(iArr[0], iArr[1], width, height);
    }

    @Override // com.iab.omid.library.vungle.processor.InterfaceC4520a
    /* JADX INFO: renamed from: a */
    public void mo10119a(View view, JSONObject jSONObject, InterfaceC4520a.a aVar, boolean z, boolean z2) {
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            if (z) {
                m10125b(viewGroup, jSONObject, aVar, z2);
            } else {
                m10124a(viewGroup, jSONObject, aVar, z2);
            }
        }
    }
}
