package com.iab.omid.library.inmobi.processor;

import android.view.View;
import com.iab.omid.library.inmobi.adsession.C4434a;
import com.iab.omid.library.inmobi.internal.C4444c;
import com.iab.omid.library.inmobi.utils.C4461c;
import com.iab.omid.library.inmobi.utils.C4463e;
import com.iab.omid.library.inmobi.utils.C4466h;
import java.util.ArrayList;
import java.util.Collection;
import java.util.IdentityHashMap;
import java.util.Iterator;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.processor.c */
/* JADX INFO: loaded from: classes3.dex */
public class C4454c implements InterfaceC4452a {

    /* JADX INFO: renamed from: a */
    private final InterfaceC4452a f15397a;

    public C4454c(InterfaceC4452a interfaceC4452a) {
        this.f15397a = interfaceC4452a;
    }

    /* JADX INFO: renamed from: a */
    public ArrayList<View> m9827a() {
        View rootView;
        ArrayList<View> arrayList = new ArrayList<>();
        C4444c c4444cM9763c = C4444c.m9763c();
        if (c4444cM9763c != null) {
            Collection<C4434a> collectionM9764a = c4444cM9763c.m9764a();
            IdentityHashMap identityHashMap = new IdentityHashMap((collectionM9764a.size() * 2) + 3);
            Iterator<C4434a> it = collectionM9764a.iterator();
            while (it.hasNext()) {
                View viewM9718e = it.next().m9718e();
                if (viewM9718e != null && C4466h.m9913g(viewM9718e) && (rootView = viewM9718e.getRootView()) != null && !identityHashMap.containsKey(rootView)) {
                    identityHashMap.put(rootView, rootView);
                    float fM9910d = C4466h.m9910d(rootView);
                    int size = arrayList.size();
                    while (size > 0 && C4466h.m9910d(arrayList.get(size - 1)) > fM9910d) {
                        size--;
                    }
                    arrayList.add(size, rootView);
                }
            }
        }
        return arrayList;
    }

    @Override // com.iab.omid.library.inmobi.processor.InterfaceC4452a
    /* JADX INFO: renamed from: a */
    public JSONObject mo9822a(View view) {
        JSONObject jSONObjectM9866a = C4461c.m9866a(0, 0, 0, 0);
        C4461c.m9868a(jSONObjectM9866a, C4463e.m9889a());
        return jSONObjectM9866a;
    }

    @Override // com.iab.omid.library.inmobi.processor.InterfaceC4452a
    /* JADX INFO: renamed from: a */
    public void mo9823a(View view, JSONObject jSONObject, InterfaceC4452a.a aVar, boolean z, boolean z2) {
        Iterator<View> it = m9827a().iterator();
        while (it.hasNext()) {
            aVar.mo9824a(it.next(), this.f15397a, jSONObject, z2);
        }
    }
}
