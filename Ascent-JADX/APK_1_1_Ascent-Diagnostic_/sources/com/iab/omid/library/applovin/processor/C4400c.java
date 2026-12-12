package com.iab.omid.library.applovin.processor;

import android.view.View;
import com.iab.omid.library.applovin.adsession.C4366a;
import com.iab.omid.library.applovin.internal.C4387c;
import com.iab.omid.library.applovin.utils.C4407c;
import com.iab.omid.library.applovin.utils.C4409e;
import com.iab.omid.library.applovin.utils.C4412h;
import java.util.ArrayList;
import java.util.Collection;
import java.util.IdentityHashMap;
import java.util.Iterator;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.processor.c */
/* JADX INFO: loaded from: classes3.dex */
public class C4400c implements InterfaceC4398a {

    /* JADX INFO: renamed from: a */
    private final InterfaceC4398a f15254a;

    public C4400c(InterfaceC4398a interfaceC4398a) {
        this.f15254a = interfaceC4398a;
    }

    /* JADX INFO: renamed from: a */
    public ArrayList<View> m9550a() {
        View rootView;
        ArrayList<View> arrayList = new ArrayList<>();
        C4387c c4387cM9478c = C4387c.m9478c();
        if (c4387cM9478c != null) {
            Collection<C4366a> collectionM9479a = c4387cM9478c.m9479a();
            IdentityHashMap identityHashMap = new IdentityHashMap((collectionM9479a.size() * 2) + 3);
            Iterator<C4366a> it = collectionM9479a.iterator();
            while (it.hasNext()) {
                View viewM9410e = it.next().m9410e();
                if (viewM9410e != null && C4412h.m9650g(viewM9410e) && (rootView = viewM9410e.getRootView()) != null && !identityHashMap.containsKey(rootView)) {
                    identityHashMap.put(rootView, rootView);
                    float fM9647d = C4412h.m9647d(rootView);
                    int size = arrayList.size();
                    while (size > 0 && C4412h.m9647d(arrayList.get(size - 1)) > fM9647d) {
                        size--;
                    }
                    arrayList.add(size, rootView);
                }
            }
        }
        return arrayList;
    }

    @Override // com.iab.omid.library.applovin.processor.InterfaceC4398a
    /* JADX INFO: renamed from: a */
    public JSONObject mo9545a(View view) {
        JSONObject jSONObjectM9600a = C4407c.m9600a(0, 0, 0, 0);
        C4407c.m9602a(jSONObjectM9600a, C4409e.m9626a());
        return jSONObjectM9600a;
    }

    @Override // com.iab.omid.library.applovin.processor.InterfaceC4398a
    /* JADX INFO: renamed from: a */
    public void mo9546a(View view, JSONObject jSONObject, InterfaceC4398a.a aVar, boolean z, boolean z2) {
        Iterator<View> it = m9550a().iterator();
        while (it.hasNext()) {
            aVar.mo9547a(it.next(), this.f15254a, jSONObject, z2);
        }
    }
}
