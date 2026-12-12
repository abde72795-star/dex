package com.iab.omid.library.applovin.processor;

import android.view.View;
import android.view.ViewGroup;
import com.iab.omid.library.applovin.utils.C4407c;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.processor.d */
/* JADX INFO: loaded from: classes3.dex */
public class C4401d implements InterfaceC4398a {

    /* JADX INFO: renamed from: a */
    private final int[] f15255a = new int[2];

    /* JADX INFO: renamed from: a */
    private void m9551a(ViewGroup viewGroup, JSONObject jSONObject, InterfaceC4398a.a aVar, boolean z) {
        for (int i = 0; i < viewGroup.getChildCount(); i++) {
            aVar.mo9547a(viewGroup.getChildAt(i), this, jSONObject, z);
        }
    }

    /* JADX INFO: renamed from: b */
    private void m9552b(ViewGroup viewGroup, JSONObject jSONObject, InterfaceC4398a.a aVar, boolean z) {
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
                aVar.mo9547a((View) it2.next(), this, jSONObject, z);
            }
        }
    }

    @Override // com.iab.omid.library.applovin.processor.InterfaceC4398a
    /* JADX INFO: renamed from: a */
    public JSONObject mo9545a(View view) {
        if (view == null) {
            return C4407c.m9600a(0, 0, 0, 0);
        }
        int width = view.getWidth();
        int height = view.getHeight();
        view.getLocationOnScreen(this.f15255a);
        int[] iArr = this.f15255a;
        return C4407c.m9600a(iArr[0], iArr[1], width, height);
    }

    @Override // com.iab.omid.library.applovin.processor.InterfaceC4398a
    /* JADX INFO: renamed from: a */
    public void mo9546a(View view, JSONObject jSONObject, InterfaceC4398a.a aVar, boolean z, boolean z2) {
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            if (z) {
                m9552b(viewGroup, jSONObject, aVar, z2);
            } else {
                m9551a(viewGroup, jSONObject, aVar, z2);
            }
        }
    }
}
