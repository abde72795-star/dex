package p000;

import android.os.Handler;
import android.util.Log;
import android.view.View;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.WeakHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class hvs implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f36414c;

    public /* synthetic */ hvs(byte b) {
        this.f36414c = b;
    }

    /* JADX WARN: Code duplicated, block: B:147:0x00f3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:148:0x00d8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:149:0x00ef A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:150:0x00ea A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:37:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:39:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:42:0x00dd  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        HashSet hashSet;
        ivs ivsVar;
        Iterator it;
        ivs ivsVar2;
        Boolean bool;
        HashSet hashSet2;
        View view;
        String str;
        String strM20685a;
        switch (this.f36414c) {
            case 0:
                String str2 = "OMIDLIB";
                ivs ivsVar3 = ivs.f43354f;
                ivsVar3.getClass();
                ivsVar3.f43360b.clear();
                Iterator it2 = Collections.unmodifiableCollection(xhv.f97870c.f97872b).iterator();
                while (it2.hasNext()) {
                    ((wdv) it2.next()).getClass();
                }
                System.nanoTime();
                lgv lgvVar = ivsVar3.f43361c;
                ngv ngvVar = ivsVar3.f43363e;
                gev gevVar = ivsVar3.f43362d;
                HashMap map = gevVar.f32355g;
                HashMap map2 = gevVar.f32349a;
                HashSet hashSet3 = gevVar.f32352d;
                HashMap map3 = gevVar.f32351c;
                HashSet hashSet4 = gevVar.f32353e;
                HashSet<String> hashSet5 = gevVar.f32354f;
                xhv xhvVar = xhv.f97870c;
                if (xhvVar != null) {
                    Iterator it3 = Collections.unmodifiableCollection(xhvVar.f97872b).iterator();
                    while (it3.hasNext()) {
                        wdv wdvVar = (wdv) it3.next();
                        View view2 = (View) wdvVar.f94490d.get();
                        if (!wdvVar.f94492f || wdvVar.f94493g) {
                            it = it3;
                            ivsVar2 = ivsVar3;
                            gevVar = gevVar;
                            gevVar = gevVar;
                            it3 = it;
                            ivsVar3 = ivsVar2;
                        } else {
                            String str3 = wdvVar.f94494h;
                            if (view2 != null) {
                                if (view2.isAttachedToWindow()) {
                                    boolean zHasWindowFocus = view2.hasWindowFocus();
                                    it = it3;
                                    WeakHashMap weakHashMap = gevVar.f32356h;
                                    if (zHasWindowFocus) {
                                        weakHashMap.remove(view2);
                                        bool = Boolean.FALSE;
                                    } else {
                                        if (weakHashMap.containsKey(view2)) {
                                            bool = (Boolean) weakHashMap.get(view2);
                                        } else {
                                            Boolean bool2 = Boolean.FALSE;
                                            weakHashMap.put(view2, bool2);
                                            bool = bool2;
                                        }
                                        if (bool.booleanValue()) {
                                            ivsVar2 = ivsVar3;
                                            str = "noWindowFocus";
                                        } else {
                                            hashSet2 = new HashSet();
                                            view = view2;
                                            while (true) {
                                                if (view == null) {
                                                    ivsVar2 = ivsVar3;
                                                    hashSet3.addAll(hashSet2);
                                                    str = null;
                                                } else {
                                                    strM20685a = fqv.m20685a(view);
                                                    if (strM20685a != null) {
                                                        str = strM20685a;
                                                        ivsVar2 = ivsVar3;
                                                    } else {
                                                        hashSet2.add(view);
                                                        Object parent = view.getParent();
                                                        ivsVar3 = ivsVar3;
                                                        view = parent instanceof View ? (View) parent : null;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    if (bool.booleanValue()) {
                                        ivsVar2 = ivsVar3;
                                        str = "noWindowFocus";
                                    } else {
                                        hashSet2 = new HashSet();
                                        view = view2;
                                        while (true) {
                                            if (view == null) {
                                                ivsVar2 = ivsVar3;
                                                hashSet3.addAll(hashSet2);
                                                str = null;
                                            } else {
                                                strM20685a = fqv.m20685a(view);
                                                if (strM20685a != null) {
                                                    str = strM20685a;
                                                    ivsVar2 = ivsVar3;
                                                } else {
                                                    hashSet2.add(view);
                                                    Object parent2 = view.getParent();
                                                    ivsVar3 = ivsVar3;
                                                    if (parent2 instanceof View) {
                                                    }
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    it = it3;
                                    ivsVar2 = ivsVar3;
                                    str = "notAttached";
                                    gevVar = gevVar;
                                }
                                if (str == null) {
                                    hashSet4.add(str3);
                                    map2.put(view2, str3);
                                    Iterator it4 = wdvVar.f94489c.iterator();
                                    if (it4.hasNext()) {
                                        throw u3a.m36340c(it4);
                                    }
                                } else if (str != "noWindowFocus") {
                                    hashSet5.add(str3);
                                    map3.put(str3, view2);
                                    map.put(str3, str);
                                }
                                gevVar = gevVar;
                                it3 = it;
                                ivsVar3 = ivsVar2;
                            } else {
                                hashSet5.add(str3);
                                map.put(str3, "noAdView");
                                it3 = it3;
                            }
                        }
                    }
                }
                ivs ivsVar4 = ivsVar3;
                gev gevVar2 = gevVar;
                long jNanoTime = System.nanoTime();
                biv bivVar = lgvVar.f57744b;
                if (hashSet5.size() > 0) {
                    for (String str4 : hashSet5) {
                        HashSet hashSet6 = hashSet5;
                        JSONObject jSONObjectM2912a = bivVar.m2912a(null);
                        View view3 = (View) map3.get(str4);
                        gkv gkvVar = lgvVar.f57743a;
                        lgv lgvVar2 = lgvVar;
                        String str5 = (String) map.get(str4);
                        if (str5 != null) {
                            JSONObject jSONObjectM21455a = gkvVar.m21455a(view3);
                            try {
                                jSONObjectM21455a.put("adSessionId", str4);
                            } catch (JSONException e) {
                                Log.e(str2, "Error with setting ad session id", e);
                            }
                            try {
                                jSONObjectM21455a.put("notVisibleReason", str5);
                            } catch (JSONException e2) {
                                Log.e(str2, "Error with setting not visible reason", e2);
                            }
                            civ.m3970c(jSONObjectM2912a, jSONObjectM21455a);
                        } else {
                            jNanoTime = jNanoTime;
                        }
                        civ.m3971d(jSONObjectM2912a);
                        HashSet hashSet7 = new HashSet();
                        hashSet7.add(str4);
                        div divVar = ngvVar.f63282b;
                        String str6 = str2;
                        jNanoTime = jNanoTime;
                        ylv ylvVar = new ylv(ngvVar, hashSet7, jSONObjectM2912a, jNanoTime);
                        ylvVar.f66228a = divVar;
                        divVar.f24024b.add(ylvVar);
                        if (divVar.f24025c == null) {
                            divVar.m18310a();
                        }
                        hashSet5 = hashSet6;
                        str2 = str6;
                        lgvVar = lgvVar2;
                        break;
                    }
                }
                HashSet hashSet8 = hashSet5;
                if (hashSet4.size() > 0) {
                    JSONObject jSONObjectM2912a2 = bivVar.m2912a(null);
                    ArrayList arrayList = new ArrayList();
                    xhv xhvVar2 = xhv.f97870c;
                    if (xhvVar2 != null) {
                        Collection collectionUnmodifiableCollection = Collections.unmodifiableCollection(xhvVar2.f97872b);
                        IdentityHashMap identityHashMap = new IdentityHashMap((collectionUnmodifiableCollection.size() * 2) + 3);
                        Iterator it5 = collectionUnmodifiableCollection.iterator();
                        while (it5.hasNext()) {
                            View view4 = (View) ((wdv) it5.next()).f94490d.get();
                            if (view4 != null && view4.isAttachedToWindow() && view4.isShown()) {
                                View view5 = view4;
                                while (true) {
                                    if (view5 == null) {
                                        View rootView = view4.getRootView();
                                        if (rootView != null && !identityHashMap.containsKey(rootView)) {
                                            identityHashMap.put(rootView, rootView);
                                            float z = rootView.getZ();
                                            int size = arrayList.size();
                                            while (size > 0) {
                                                float f = z;
                                                if (((View) arrayList.get(size - 1)).getZ() > f) {
                                                    size--;
                                                    z = f;
                                                } else {
                                                    arrayList.add(size, rootView);
                                                }
                                            }
                                            arrayList.add(size, rootView);
                                        }
                                    }
                                    if (view5.getAlpha() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                    }
                                    Object parent3 = view5.getParent();
                                    view5 = parent3 instanceof View ? (View) parent3 : null;
                                    break;
                                    break;
                                }
                            }
                        }
                    }
                    Iterator it6 = arrayList.iterator();
                    while (it6.hasNext()) {
                        ivsVar4.m25777a((View) it6.next(), bivVar.f6539a, jSONObjectM2912a2, false);
                    }
                    ivsVar = ivsVar4;
                    civ.m3971d(jSONObjectM2912a2);
                    div divVar2 = ngvVar.f63282b;
                    hashSet = hashSet4;
                    jnv jnvVar = new jnv(ngvVar, hashSet, jSONObjectM2912a2, jNanoTime);
                    jnvVar.f66228a = divVar2;
                    divVar2.f24024b.add(jnvVar);
                    if (divVar2.f24025c == null) {
                        divVar2.m18310a();
                    }
                } else {
                    hashSet = hashSet4;
                    ivsVar = ivsVar4;
                    div divVar3 = ngvVar.f63282b;
                    hkv hkvVar = new hkv(ngvVar);
                    hkvVar.f66228a = divVar3;
                    divVar3.f24024b.add(hkvVar);
                    if (divVar3.f24025c == null) {
                        divVar3.m18310a();
                    }
                }
                map2.clear();
                gevVar2.f32350b.clear();
                map3.clear();
                hashSet3.clear();
                hashSet.clear();
                hashSet8.clear();
                map.clear();
                gevVar2.f32357i = false;
                System.nanoTime();
                ArrayList arrayList2 = ivsVar.f43359a;
                if (arrayList2.size() > 0) {
                    Iterator it7 = arrayList2.iterator();
                    if (it7.hasNext()) {
                        throw u3a.m36340c(it7);
                    }
                    return;
                }
                return;
            default:
                Handler handler = ivs.f43356h;
                if (handler != null) {
                    handler.post(ivs.f43357i);
                    ivs.f43356h.postDelayed(ivs.f43358j, 200L);
                    return;
                }
                return;
        }
    }
}
