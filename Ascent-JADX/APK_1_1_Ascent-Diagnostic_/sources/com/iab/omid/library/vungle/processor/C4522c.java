package com.iab.omid.library.vungle.processor;

import android.view.View;
import com.iab.omid.library.vungle.adsession.C4486a;
import com.iab.omid.library.vungle.internal.C4508c;
import com.iab.omid.library.vungle.utils.C4529c;
import com.iab.omid.library.vungle.utils.C4531e;
import com.iab.omid.library.vungle.utils.C4534h;
import java.util.ArrayList;
import java.util.Collection;
import java.util.IdentityHashMap;
import java.util.Iterator;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.vungle.processor.c */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class C4522c implements InterfaceC4520a {

    /* JADX INFO: renamed from: a */
    private final InterfaceC4520a f15562a;

    public C4522c(InterfaceC4520a interfaceC4520a) {
        this.f15562a = interfaceC4520a;
    }

    /* JADX INFO: renamed from: a */
    public ArrayList<View> m10123a() {
        View rootView;
        ArrayList<View> arrayList = new ArrayList<>();
        C4508c c4508cM10048c = C4508c.m10048c();
        if (c4508cM10048c != null) {
            Collection<C4486a> collectionM10049a = c4508cM10048c.m10049a();
            IdentityHashMap identityHashMap = new IdentityHashMap((collectionM10049a.size() * 2) + 3);
            Iterator<C4486a> it = collectionM10049a.iterator();
            while (it.hasNext()) {
                View viewM9979e = it.next().m9979e();
                if (viewM9979e != null && C4534h.m10232g(viewM9979e) && (rootView = viewM9979e.getRootView()) != null && !identityHashMap.containsKey(rootView)) {
                    identityHashMap.put(rootView, rootView);
                    float fM10229d = C4534h.m10229d(rootView);
                    int size = arrayList.size();
                    while (size > 0 && C4534h.m10229d(arrayList.get(size - 1)) > fM10229d) {
                        size--;
                    }
                    arrayList.add(size, rootView);
                }
            }
        }
        return arrayList;
    }

    @Override // com.iab.omid.library.vungle.processor.InterfaceC4520a
    /* JADX INFO: renamed from: a */
    public JSONObject mo10118a(View view) {
        JSONObject jSONObjectM10177a = C4529c.m10177a(0, 0, 0, 0);
        C4529c.m10180a(jSONObjectM10177a, C4531e.m10208a());
        return jSONObjectM10177a;
    }

    @Override // com.iab.omid.library.vungle.processor.InterfaceC4520a
    /* JADX INFO: renamed from: a */
    public void mo10119a(View view, JSONObject jSONObject, InterfaceC4520a.a aVar, boolean z, boolean z2) {
        Iterator<View> it = m10123a().iterator();
        while (it.hasNext()) {
            aVar.mo10120a(it.next(), this.f15562a, jSONObject, z2);
        }
    }
}
